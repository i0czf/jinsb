// Themes: icon themes in the format of SnowBoard, Anemone and WinterBoard (<theme>/IconBundles/<bundle identifier>.png),
// the icon masks of SnowBoard's Icon Masks extension
// (<theme>/Bundles/com.apple.mobileicons.framework/AppIconMask*.png), and the icon effects of SnowBoard / Anemone
// (<theme>/AnemoneEffects/iPhoneOverlay*.png).
// Written for jinsb; no code of those programs is in here. A theme is a folder in jinsb's Documents/Themes (Files app).
// Its picture is laid over the icon's own one: nothing in SpringBoard's icon cache changes, a respring takes it all away.
// A mask is put on the layer of the icon's image view, so it shapes themed and stock icons alike; the overlay above it
// is a subview and is cut to the same shape. The original mask is kept and put back when the mask is turned off.
// The icon shadow is a transparent picture with the shadow outside the icon's shape, under the icon's image view.
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#include <dirent.h>
#include <sys/stat.h>
#include <limits.h>
#include <mach-o/dyld.h>
#define TH "Themes"
#define TH_TAG 0x54484D
#define TH_FX_TAG 0x54484658

@interface UIView (Themes)
- (id)icon; - (UIView *)_iconImageView;
@end
@interface NSObject (Themes)
- (NSString *)applicationBundleID; - (BOOL)isApplicationIcon;
@end

static NSDictionary<NSString *, NSString *> *thFiles;       // bundle identifier (lower case) -> picture
static NSCache *thImages; static BOOL thMask = YES;
static UIImage *thMaskImage;                                 // the theme's icon mask, nil = none
static UIImage *thOverlayImage;                              // AnemoneEffects/iPhoneOverlay*.png, nil = none
static UIImage *thShadowImage;                               // transparent icon-shadow-<blur>@3x.png, nil = none
static NSCache *thShadowImages;                              // name -> shadow image
static char thOrigMaskKey, thOwnMaskKey;                    // on the icon image view: its mask before ours, and ours
static BOOL thShowShadow;
static double thShadowOpacity = 0.35, thShadowBlur = 6.0, thShadowY = 3.0;
static char thShadowKey;                                     // on SBIconView: the dark view behind the icon
static NSString *thFolder(void) { return [NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject stringByAppendingPathComponent:@"Themes"]; }
// A picture in this app's bundle (the tweak runs in the app; SpringBoard reads the file through the bridge).
static NSString *thAppResource(NSString *name) {
    char path[PATH_MAX]; uint32_t size = sizeof(path);
    if (_NSGetExecutablePath(path, &size) != 0) return nil;
    return [[@(path) stringByDeletingLastPathComponent] stringByAppendingPathComponent:name];
}

// com.apple.mobilesafari-large@3x~iphone.png -> com.apple.mobilesafari
static NSString *thName(NSString *file) {
    NSString *n = file.stringByDeletingPathExtension;
    for (NSString *end in @[ @"~iphone", @"~ipad", @"@3x", @"@2x", @"-large" ]) if ([n.lowercaseString hasSuffix:end]) n = [n substringToIndex:n.length - end.length];
    return n.lowercaseString;
}
static UIImage *thReadImage(NSString *base, NSArray<NSString *> *names, NSString *__autoreleasing *found) {
    for (NSString *name in names) {
        NSString *path = [base stringByAppendingPathComponent:name]; struct stat st;
        if (stat(path.fileSystemRepresentation, &st) || !S_ISREG(st.st_mode)) continue;
        UIImage *image = [UIImage imageWithContentsOfFile:path];
        if (image) { if (found) *found = name; return image; }
    }
    return nil;
}
// The mask of a theme: SnowBoard's Icon Masks extension keeps it in Bundles/com.apple.mobileicons.framework. A few
// themes made for other engines have it at the top of the theme folder instead, with the same names.
static UIImage *thReadMask(NSString *base) {
    NSString *name = nil;
    UIImage *image = thReadImage(base, @[
        @"Bundles/com.apple.mobileicons.framework/AppIconMask@3x.png",
        @"Bundles/com.apple.mobileicons.framework/AppIconMask@2x.png",
        @"Bundles/com.apple.mobileicons.framework/AppIconMask.png",
        @"AppIconMask@3x.png", @"AppIconMask@2x.png", @"AppIconMask.png",
    ], &name);
    if (image) NSLog(@"[Themes] icon mask: %@", name);
    return image;
}
// Anemone's icon effects (SnowBoard's Icon Effects extension reads the same files): a picture laid over every icon,
// above the icon theme's own picture. iPhoneOverlay is the transparent 3D / glass layer a theme adds.
static UIImage *thReadOverlay(NSString *base) {
    NSString *name = nil;
    UIImage *image = thReadImage(base, @[
        @"AnemoneEffects/iPhoneOverlay@3x.png",
        @"AnemoneEffects/iPhoneOverlay@2x.png",
        @"AnemoneEffects/iPhoneOverlay.png",
    ], &name);
    if (image) NSLog(@"[Themes] icon effect: %@", name);
    return image;
}
static void thRead(void) {
    id shadowPref = rl_pref(TH, "iconShadow"); thShowShadow = shadowPref ? [shadowPref boolValue] : YES;
    id opacityPref = rl_pref(TH, "shadowOpacity"); thShadowOpacity = (opacityPref ? [opacityPref doubleValue] : 35.0) / 100.0;
    id blurPref = rl_pref(TH, "shadowBlur"); thShadowBlur = blurPref ? [blurPref doubleValue] : 6.0;
    id yPref = rl_pref(TH, "shadowY"); thShadowY = yPref ? [yPref doubleValue] : 3.0;
    if (thShadowOpacity < 0.0) thShadowOpacity = 0.0; if (thShadowOpacity > 1.0) thShadowOpacity = 1.0;
    if (thShadowBlur < 0.0) thShadowBlur = 0.0;
    int shadowBlur = (int)(thShadowBlur + 0.5); if (shadowBlur < 2) shadowBlur = 2; if (shadowBlur > 20) shadowBlur = 20; if (shadowBlur & 1) shadowBlur = shadowBlur < 19 ? shadowBlur + 1 : 20;
    thShadowImage = nil;
    if (thShowShadow && thShadowOpacity > 0.0) {
        NSString *name = [NSString stringWithFormat:@"icon-shadow-%d@3x.png", shadowBlur];
        NSString *path = thAppResource(name);
        if (path) { thShadowImage = [thShadowImages objectForKey:name]; if (!thShadowImage) { thShadowImage = [UIImage imageWithContentsOfFile:path]; if (thShadowImage) [thShadowImages setObject:thShadowImage forKey:name]; } }
        if (!thShadowImage) NSLog(@"[Themes] shadow image missing: %@", name);
    }
    if (thShowShadow) NSLog(@"[Themes] icon shadow: %.0f%%, blur %d pt, down %.1f pt", thShadowOpacity * 100.0, shadowBlur, thShadowY);
    NSMutableDictionary *files = [NSMutableDictionary dictionary], *sizes = [NSMutableDictionary dictionary]; thMask = YES; thMaskImage = nil; thOverlayImage = nil;
    NSString *theme = rl_pref_string(TH, "theme"); if (!theme.length || [theme isEqualToString:@"None"]) { thFiles = nil; return; }
    NSString *base = [thFolder() stringByAppendingPathComponent:theme.lastPathComponent];
    id mask = [NSDictionary dictionaryWithContentsOfFile:[base stringByAppendingPathComponent:@"Info.plist"]][@"IB-MaskIcons"]; if (mask) thMask = [mask boolValue];
    id masks = rl_pref(TH, "iconMasks"); if (!masks || [masks boolValue]) thMaskImage = thReadMask(base);
    id effects = rl_pref(TH, "iconEffects"); if (!effects || [effects boolValue]) thOverlayImage = thReadOverlay(base);
    NSString *icons = [base stringByAppendingPathComponent:@"IconBundles"];
    DIR *d = opendir(icons.fileSystemRepresentation); struct dirent *e;
    while (d && (e = readdir(d))) {
        NSString *f = @(e->d_name); if (!f || [f hasPrefix:@"."] || ![f.pathExtension.lowercaseString isEqualToString:@"png"]) continue;
        NSString *path = [icons stringByAppendingPathComponent:f], *name = thName(f); struct stat st; if (stat(path.fileSystemRepresentation, &st)) continue; unsigned long long size = st.st_size;
        if (size > [sizes[name] unsignedLongLongValue]) { files[name] = path; sizes[name] = @(size); }       // several sizes: the largest file
    }
    if (d) closedir(d);
    thFiles = files; [thImages removeAllObjects];
    NSMutableString *extra = [NSMutableString string];
    if (thMaskImage) [extra appendString:@", icon mask"];
    if (thOverlayImage) [extra appendString:@", icon effect"];
    if (!extra.length && !thMask) [extra appendString:@", in their own shape"];
    NSLog(@"[Themes] %@: %lu icons%@", theme, (unsigned long)files.count, extra);
}
// A mask layer over the icon's image view. The overlay picture is a subview of that view, so it is clipped by the same
// mask. The image view may already have a mask of SpringBoard's own (the system icon shape): it is kept, and restored
// when the theme's mask goes away.
static void thMaskOn(UIView *under) {
    CALayer *layer = under.layer; if (!layer) return;
    CALayer *mine = (CALayer *)objc_getAssociatedObject(under, &thOwnMaskKey);
    if (thMaskImage) {
        CGImageRef cg = thMaskImage.CGImage; if (!cg) return;
        if (!mine) {
            objc_setAssociatedObject(under, &thOrigMaskKey, layer.mask, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            mine = [CALayer layer];
            objc_setAssociatedObject(under, &thOwnMaskKey, mine, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
        mine.frame = layer.bounds;
        mine.contents = rl_object_for_pointer((const void *)cg);
        layer.mask = mine;
    } else if (mine) {
        layer.mask = objc_getAssociatedObject(under, &thOrigMaskKey);
        objc_setAssociatedObject(under, &thOwnMaskKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        objc_setAssociatedObject(under, &thOrigMaskKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
}
static void thMaskFor(UIView *view) {
    @try { UIView *under = [view _iconImageView]; if (under) thMaskOn(under); } @catch (NSException *e) { NSLog(@"[Themes] mask: %@", e); }
}
// A transparent shadow picture, larger than the icon, below the icon's image view. The picture has no paint inside the
// icon's rounded square; only the soft shadow outside it, so transparent icons and folders show no dark fill.
static void thShadowOn(UIView *view, UIView *under) {
    UIImageView *shadow = (UIImageView *)objc_getAssociatedObject(view, &thShadowKey);
    if (!thShowShadow || !thShadowImage || thShadowOpacity <= 0.0) {
        if (shadow) { [shadow removeFromSuperview]; objc_setAssociatedObject(view, &thShadowKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC); }
        return;
    }
    UIView *parent = under.superview; if (!parent) return;
    if (!shadow) {
        shadow = [[UIImageView alloc] initWithFrame:under.frame];
        shadow.contentMode = UIViewContentModeScaleToFill; shadow.userInteractionEnabled = NO;
        shadow.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        objc_setAssociatedObject(view, &thShadowKey, shadow, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    // The picture is 384 px (128 pt at @3x) with the 180 px (60 pt) icon shape 102 px (34 pt) inside each edge.
    CGFloat pad = under.bounds.size.width * (102.0 / 180.0);
    CGRect f = CGRectInset(under.frame, -pad, -pad);
    f.origin.y += thShadowY;
    if (!CGRectEqualToRect(shadow.frame, f)) shadow.frame = f;
    if (shadow.superview != parent) { [shadow removeFromSuperview]; [parent insertSubview:shadow belowSubview:under]; }
    shadow.image = thShadowImage;
    shadow.alpha = (CGFloat)thShadowOpacity;
}
static void thShadowFor(UIView *view) {
    @try { UIView *under = [view _iconImageView]; if (under) thShadowOn(view, under); } @catch (NSException *e) { NSLog(@"[Themes] shadow: %@", e); }
}
// The AnemoneEffects overlay is the last subview of the icon's image view: above the stock icon and above the theme's
// own icon picture. Its transparency is the effect; it is not a shape mask.
static void thEffectOn(UIView *under) {
    UIImageView *fx = (UIImageView *)[under viewWithTag:TH_FX_TAG];
    if (thOverlayImage) {
        if (!fx) {
            CGRect b = under.bounds; fx = [[UIImageView alloc] initWithFrame:b]; fx.tag = TH_FX_TAG;
            fx.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
            fx.contentMode = UIViewContentModeScaleToFill; fx.userInteractionEnabled = NO;
            [under addSubview:fx];
        }
        fx.image = thOverlayImage;
        [under bringSubviewToFront:fx];
    } else if (fx) [fx removeFromSuperview];
}
static void thIcon(UIView *view) {
    @try {
        UIView *under = [view _iconImageView]; if (!under) return;
        thMaskOn(under);
        thShadowOn(view, under);
        UIImageView *over = (UIImageView *)[under viewWithTag:TH_TAG];
        id icon = [view icon]; NSString *bundle = thFiles.count && [icon isApplicationIcon] ? [icon applicationBundleID] : nil, *path = bundle.length ? thFiles[bundle.lowercaseString] : nil;
        UIImage *image = path ? [thImages objectForKey:path] : nil;
        if (path && !image) { image = [UIImage imageWithContentsOfFile:path]; if (image) [thImages setObject:image forKey:path]; }
        if (image) {
            if (!over) {
                CGRect b = under.bounds; over = [[UIImageView alloc] initWithFrame:b]; over.tag = TH_TAG; over.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight; over.contentMode = UIViewContentModeScaleToFill;
                [under addSubview:over];
            }
            // A mask of the theme gives the shape; the rounded corners of IB-MaskIcons are only the fallback.
            if (thMaskImage) { over.layer.cornerRadius = 0; over.clipsToBounds = NO; }
            else if (thMask) { over.layer.cornerRadius = under.bounds.size.width * 0.2637; over.layer.cornerCurve = kCACornerCurveContinuous; over.clipsToBounds = YES; }
            else { over.layer.cornerRadius = 0; over.clipsToBounds = NO; }
            over.image = image;
        } else if (over) [over removeFromSuperview];
        thEffectOn(under);
    } @catch (NSException *e) { NSLog(@"[Themes] icon: %@", e); }
}
static void thAll(void) { @try { for (UIView *v in rl_find_views("SBIconView")) thIcon(v); } @catch (NSException *e) { NSLog(@"[Themes] %@", e); } }

%hook SBIconView
- (void)setIcon:(id)icon {
    %orig; if (!thFiles.count && !thMaskImage && !thOverlayImage && !thShowShadow) return;
    UIView *me = (UIView *)self; dispatch_async(dispatch_get_main_queue(), ^{ thIcon(me); });
}
- (void)layoutSubviews {
    %orig; if (!thMaskImage && !thShowShadow) return;   // only the mask layer and the shadow need the view's new bounds
    UIView *me = (UIView *)self; dispatch_async(dispatch_get_main_queue(), ^{ thMaskFor(me); thShadowFor(me); });
}
%end

%ctor {
    thImages = [NSCache new]; thShadowImages = [NSCache new]; thRead();
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ if (thFiles.count || thMaskImage || thOverlayImage || thShowShadow) thAll(); });
    rl_pref_changed(TH, ^{ thRead(); thAll(); });
    %init;
}
