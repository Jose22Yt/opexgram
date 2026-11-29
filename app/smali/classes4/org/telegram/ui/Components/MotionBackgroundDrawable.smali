.class public Lorg/telegram/ui/Components/MotionBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field private static final useLegacyBitmap:Z

.field private static final useSoftLight:Z


# instance fields
.field private alpha:I

.field private animationProgressProvider:Lorg/telegram/messenger/GenericProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/GenericProvider<",
            "Lorg/telegram/ui/Components/MotionBackgroundDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private backgroundAlpha:F

.field private bitmapHeight:I

.field private bitmapShader:Landroid/graphics/BitmapShader;

.field private bitmapWidth:I

.field private final colors:[I

.field private currentBitmap:Landroid/graphics/Bitmap;

.field private disableGradientShaderScaling:Z

.field private fastAnimation:Z

.field private final giftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

.field private giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private giftPatternPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;",
            ">;"
        }
    .end annotation
.end field

.field private giftPosition:I

.field private gradientCanvas:Landroid/graphics/Canvas;

.field private gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private gradientFromBitmap:Landroid/graphics/Bitmap;

.field private gradientFromCanvas:Landroid/graphics/Canvas;

.field private gradientShader:Landroid/graphics/BitmapShader;

.field private final gradientToBitmap:[Landroid/graphics/Bitmap;

.field private ignoreInterpolator:Z

.field private indeterminateSpeedScale:F

.field private intensity:I

.field private final interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public isAttached:Z

.field private isIndeterminateAnimation:Z

.field public isPreview:Z

.field private lastUpdateTime:J

.field private matrix:Landroid/graphics/Matrix;

.field private motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

.field private final paint:Landroid/graphics/Paint;

.field private final paint2:Landroid/graphics/Paint;

.field private final paint3:Landroid/graphics/Paint;

.field private parentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private patternAlpha:F

.field private patternAlphaInverted:Landroid/graphics/Bitmap;

.field private patternBitmap:Landroid/graphics/Bitmap;

.field private final patternChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

.field private patternColor:I

.field private patternColorFilter:Landroid/graphics/ColorFilter;

.field private patternGiftBitmap:Landroid/graphics/Bitmap;

.field private patternInvertedLastAlpha:I

.field private patternInvertedLastPosition:I

.field private patternWithGiftBitmap:Landroid/graphics/Bitmap;

.field private patternWithGiftCanvas:Landroid/graphics/Canvas;

.field private final patternWithGiftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

.field private patternWithGiftPaint:Landroid/graphics/Paint;

.field private phase:I

.field public posAnimationProgress:F

.field private postInvalidateParent:Z

.field private final rect:Landroid/graphics/RectF;

.field private rotatingPreview:Z

.field private rotationBack:Z

.field private roundRadius:I

.field private translationY:I

.field private final updateAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sput-boolean v1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useLegacyBitmap:Z

    .line 14
    const/16 v1, 0x1d

    .line 16
    if-lt v0, v1, :cond_1

    .line 18
    move v2, v3

    .line 19
    :cond_1
    sput-boolean v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useSoftLight:Z

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, -0x785d7c

    const v1, -0x20936

    const v2, -0xbd92a9

    const v3, -0x81b75

    .line 2
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L

    const-wide v2, 0x3fd51eb851eb851fL

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Landroid/graphics/Bitmap;

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint3:Landroid/graphics/Paint;

    const/16 v1, 0x64

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 11
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    new-instance v1, Lorg/telegram/ui/Components/di;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/di;-><init>(Lorg/telegram/ui/Components/MotionBackgroundDrawable;I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimationRunnable:Ljava/lang/Runnable;

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    const/16 v1, 0xff

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 16
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->indeterminateSpeedScale:F

    const/16 v0, 0x3c

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    const/16 v0, 0x50

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    const/high16 v0, -0x1000000

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColor:I

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 22
    new-instance v0, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->init()V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 26
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 10

    .line 27
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, -0x785d7c

    const v1, -0x20936

    const v2, -0xbd92a9

    const v3, -0x81b75

    .line 28
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 29
    new-instance v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L

    const-wide v2, 0x3fd51eb851eb851fL

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Landroid/graphics/Bitmap;

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 33
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 34
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint3:Landroid/graphics/Paint;

    const/16 v1, 0x64

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 37
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/di;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/di;-><init>(Lorg/telegram/ui/Components/MotionBackgroundDrawable;I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimationRunnable:Ljava/lang/Runnable;

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    const/16 v1, 0xff

    .line 41
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->indeterminateSpeedScale:F

    const/16 v0, 0x3c

    .line 43
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    const/16 v0, 0x50

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    const/4 v1, -0x1

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    const/high16 v1, -0x1000000

    .line 46
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColor:I

    .line 47
    new-instance v1, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 48
    new-instance v1, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 49
    new-instance v1, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    if-eqz p7, :cond_0

    .line 50
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    .line 51
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    :cond_0
    move/from16 v0, p6

    .line 52
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isPreview:Z

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 53
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setColors(IIIIIZ)V

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->init()V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 25
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZ)V

    return-void
.end method

.method private checkLegacyForNegativeIntensity(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getOrBuildPatternWithGiftBitmap()Landroid/graphics/Bitmap;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->isInvalidated(Landroid/graphics/Bitmap;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternInvertedLastAlpha:I

    .line 24
    if-eq v1, p1, :cond_4

    .line 26
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    move-result v2

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternInvertedLastAlpha:I

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    move-result v3

    .line 48
    if-ne v3, v1, :cond_2

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v3

    .line 56
    if-eq v3, v2, :cond_3

    .line 58
    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 66
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 68
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/Utilities;->applyAlphaInvert(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    .line 71
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 73
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->set(Landroid/graphics/Bitmap;)V

    .line 76
    return-void
.end method

.method private drawGiftImage(Landroid/graphics/Canvas;IFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34
    iget-object p3, p2, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->matrix:Landroid/graphics/Matrix;

    .line 36
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 39
    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    iget-object p2, p2, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 43
    invoke-virtual {p3, p2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    :cond_0
    return-void
.end method

.method private drawGiftImageForLegacyNegativeIntensity(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImageForPositiveIntensity(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 4
    return-void
.end method

.method private drawGiftImageForNegativeIntensity(Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 3
    move v6, p4

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImage(Landroid/graphics/Canvas;IFFFF)V

    .line 12
    return-void
.end method

.method private drawGiftImageForPositiveIntensity(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    div-float v7, v0, v1

    .line 22
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    div-float v8, v0, v1

    .line 35
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 37
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImage(Landroid/graphics/Canvas;IFFFF)V

    .line 45
    :cond_0
    return-void
.end method

.method private drawGiftPatterns(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    if-ne v0, p3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    iget-object v2, v1, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->matrix:Landroid/graphics/Matrix;

    .line 34
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v1, v1, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {p1, v2, v3, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private getOrBuildPatternWithGiftBitmap()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 9
    if-nez v1, :cond_1

    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->isInvalidated(Landroid/graphics/Bitmap;)Z

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->isInvalidated(Landroid/graphics/Bitmap;)Z

    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternInvertedLastPosition:I

    .line 28
    iget v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v2, v3, :cond_2

    .line 34
    move v2, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v2, v4

    .line 37
    :goto_0
    if-nez v0, :cond_3

    .line 39
    if-nez v1, :cond_3

    .line 41
    if-eqz v2, :cond_4

    .line 43
    :cond_3
    move v4, v5

    .line 44
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 46
    if-eqz v0, :cond_5

    .line 48
    if-nez v4, :cond_5

    .line 50
    return-object v0

    .line 51
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 65
    if-eqz v2, :cond_6

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    move-result v2

    .line 71
    if-ne v2, v0, :cond_6

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    move-result v2

    .line 79
    if-eq v2, v1, :cond_7

    .line 81
    :cond_6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 89
    new-instance v0, Landroid/graphics/Canvas;

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 93
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftCanvas:Landroid/graphics/Canvas;

    .line 98
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    if-ne v0, v1, :cond_8

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 112
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->copyBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 118
    if-ne v0, v1, :cond_9

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 124
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->expandAlphaToBlack(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 127
    :cond_9
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftPaint:Landroid/graphics/Paint;

    .line 129
    if-nez v0, :cond_a

    .line 131
    new-instance v0, Landroid/graphics/Paint;

    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftPaint:Landroid/graphics/Paint;

    .line 139
    const/16 v1, 0xcc

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftCanvas:Landroid/graphics/Canvas;

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftPaint:Landroid/graphics/Paint;

    .line 148
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 150
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftPatterns(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 153
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 155
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternInvertedLastPosition:I

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 159
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 161
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->set(Landroid/graphics/Bitmap;)V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftChangeTracker:Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 168
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/utils/BitmapChangeTracker;->set(Landroid/graphics/Bitmap;)V

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternWithGiftBitmap:Landroid/graphics/Bitmap;

    .line 173
    return-object v0
.end method

.method public static getPatternColor(IIII)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isDark(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-boolean p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useSoftLight:Z

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 3
    :cond_1
    sget-boolean v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useSoftLight:Z

    if-nez v0, :cond_3

    .line 4
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    move-result p0

    invoke-static {p2, p0}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    move-result p0

    if-eqz p3, :cond_2

    .line 5
    invoke-static {p3, p0}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    move-result p0

    :cond_2
    const/4 p1, 0x1

    .line 6
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(IZ)I

    move-result p0

    const p1, 0xffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x64000000

    or-int/2addr p0, p1

    return p0

    :cond_3
    const/high16 p0, -0x1000000

    return p0
.end method

.method private init()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 17
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x3

    .line 19
    if-ge v0, v2, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    .line 25
    iget v4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    .line 27
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v2, v0

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 37
    aget-object v2, v2, v0

    .line 39
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 49
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientCanvas:Landroid/graphics/Canvas;

    .line 54
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapWidth:I

    .line 56
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapHeight:I

    .line 58
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromBitmap:Landroid/graphics/Bitmap;

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 69
    new-instance v0, Landroid/graphics/Canvas;

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromBitmap:Landroid/graphics/Bitmap;

    .line 73
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromCanvas:Landroid/graphics/Canvas;

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 80
    iget v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 84
    iget v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 86
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 92
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 95
    sget-boolean v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useSoftLight:Z

    .line 97
    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 101
    invoke-static {}, Lorg/telegram/ui/Cells/i0;->a()Landroid/graphics/BlendMode;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 108
    :cond_1
    return-void
.end method

.method private invalidateParent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->postInvalidateParent:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 32
    move-result-object v0

    .line 33
    sget v1, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimation()V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimationRunnable:Ljava/lang/Runnable;

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimationRunnable:Ljava/lang/Runnable;

    .line 51
    const-wide/16 v1, 0x10

    .line 53
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 56
    :cond_1
    return-void
.end method

.method public static isDark(IIII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 4
    move-result p0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-static {p0, p2}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 10
    move-result p0

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    invoke-static {p0, p3}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 16
    move-result p0

    .line 17
    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result p1

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    move-result p0

    .line 29
    invoke-static {p1, p2, p0}, Lorg/telegram/messenger/AndroidUtilities;->RGBtoHSB(III)[F

    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x2

    .line 34
    aget p0, p0, p1

    .line 36
    const p1, 0x3e99999a    # 0.3f

    .line 39
    cmpg-float p0, p0, p1

    .line 41
    if-gez p0, :cond_2

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getOrBuildPatternWithGiftBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_0

    .line 18
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 20
    :goto_0
    int-to-float v3, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->translationY:I

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 27
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v4

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v6

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    int-to-float v4, v4

    .line 48
    div-float v9, v7, v4

    .line 50
    int-to-float v6, v6

    .line 51
    div-float v10, v8, v6

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 56
    move-result v9

    .line 57
    mul-float/2addr v4, v9

    .line 58
    mul-float/2addr v6, v9

    .line 59
    sub-float v9, v7, v4

    .line 61
    const/high16 v10, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v9, v10

    .line 64
    sub-float v11, v8, v6

    .line 66
    div-float/2addr v11, v10

    .line 67
    iget-boolean v12, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isPreview:Z

    .line 69
    if-eqz v12, :cond_1

    .line 71
    iget v12, v2, Landroid/graphics/Rect;->left:I

    .line 73
    int-to-float v13, v12

    .line 74
    add-float/2addr v9, v13

    .line 75
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 77
    int-to-float v14, v13

    .line 78
    add-float/2addr v11, v14

    .line 79
    iget v14, v2, Landroid/graphics/Rect;->right:I

    .line 81
    iget v15, v2, Landroid/graphics/Rect;->bottom:I

    .line 83
    invoke-virtual {v1, v12, v13, v14, v15}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 86
    :cond_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v13, 0x1c

    .line 90
    if-lt v12, v13, :cond_2

    .line 92
    iget-object v12, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 94
    if-eqz v12, :cond_2

    .line 96
    iget-object v12, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 98
    if-eqz v12, :cond_2

    .line 100
    if-eqz v5, :cond_2

    .line 102
    const/4 v12, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v12, 0x0

    .line 105
    :goto_2
    iget v13, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 107
    const v14, 0x3f4ccccd

    .line 110
    const/high16 v15, 0x42c80000

    .line 112
    const/high16 v16, 0x3f800000

    .line 114
    move/from16 v17, v10

    .line 116
    const/4 v10, 0x0

    .line 117
    if-gez v13, :cond_b

    .line 119
    const/high16 v4, -0x1000000

    .line 121
    if-nez v12, :cond_4

    .line 123
    sget-boolean v6, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useLegacyBitmap:Z

    .line 125
    if-eqz v6, :cond_3

    .line 127
    if-nez v5, :cond_4

    .line 129
    :cond_3
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 131
    int-to-float v6, v6

    .line 132
    iget v13, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    .line 134
    mul-float/2addr v6, v13

    .line 135
    float-to-int v6, v6

    .line 136
    invoke-static {v4, v6}, Lh0/a;->o(II)I

    .line 139
    move-result v6

    .line 140
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 143
    :cond_4
    if-eqz v5, :cond_11

    .line 145
    sget-boolean v6, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useLegacyBitmap:Z

    .line 147
    if-eqz v6, :cond_6

    .line 149
    iget v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 151
    int-to-float v2, v2

    .line 152
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 154
    mul-float/2addr v2, v3

    .line 155
    float-to-int v2, v2

    .line 156
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 158
    neg-int v3, v3

    .line 159
    mul-int/2addr v2, v3

    .line 160
    div-int/lit8 v2, v2, 0x64

    .line 162
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->checkLegacyForNegativeIntensity(I)V

    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 168
    move-result v2

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    move-result v3

    .line 173
    int-to-float v2, v2

    .line 174
    div-float v5, v7, v2

    .line 176
    int-to-float v3, v3

    .line 177
    div-float v6, v8, v3

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 182
    move-result v5

    .line 183
    mul-float/2addr v2, v5

    .line 184
    mul-float/2addr v3, v5

    .line 185
    sub-float/2addr v7, v2

    .line 186
    div-float v7, v7, v17

    .line 188
    sub-float/2addr v8, v3

    .line 189
    div-float v8, v8, v17

    .line 191
    iget-object v5, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 193
    add-float/2addr v2, v7

    .line 194
    add-float/2addr v3, v8

    .line 195
    invoke-virtual {v5, v7, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 198
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 200
    if-eqz v2, :cond_5

    .line 202
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 204
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 206
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 208
    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 211
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlphaInverted:Landroid/graphics/Bitmap;

    .line 213
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 215
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 217
    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    iget v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 223
    int-to-float v2, v2

    .line 224
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    .line 226
    mul-float/2addr v2, v3

    .line 227
    float-to-int v2, v2

    .line 228
    invoke-static {v4, v2}, Lh0/a;->o(II)I

    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 235
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 237
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 239
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImageForLegacyNegativeIntensity(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 242
    goto/16 :goto_9

    .line 244
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 246
    if-nez v4, :cond_7

    .line 248
    new-instance v4, Landroid/graphics/Matrix;

    .line 250
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 253
    iput-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 255
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 257
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 260
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 262
    add-float/2addr v11, v3

    .line 263
    invoke-virtual {v4, v9, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 266
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 268
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 276
    move-result v6

    .line 277
    int-to-float v6, v6

    .line 278
    div-float/2addr v4, v6

    .line 279
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 281
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 284
    move-result v6

    .line 285
    int-to-float v6, v6

    .line 286
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 289
    move-result v9

    .line 290
    int-to-float v9, v9

    .line 291
    div-float/2addr v6, v9

    .line 292
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 295
    move-result v4

    .line 296
    div-float v4, v16, v4

    .line 298
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 300
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 303
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 305
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 307
    invoke-virtual {v4, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 312
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 315
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    move-result v4

    .line 319
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 322
    move-result v6

    .line 323
    int-to-float v4, v4

    .line 324
    div-float v9, v7, v4

    .line 326
    int-to-float v6, v6

    .line 327
    div-float v11, v8, v6

    .line 329
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 332
    move-result v9

    .line 333
    mul-float/2addr v4, v9

    .line 334
    mul-float/2addr v6, v9

    .line 335
    sub-float/2addr v7, v4

    .line 336
    div-float v11, v7, v17

    .line 338
    sub-float/2addr v8, v6

    .line 339
    div-float v8, v8, v17

    .line 341
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 343
    float-to-int v6, v11

    .line 344
    int-to-float v6, v6

    .line 345
    add-float v13, v8, v3

    .line 347
    float-to-int v3, v13

    .line 348
    int-to-float v3, v3

    .line 349
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 352
    iget-boolean v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->disableGradientShaderScaling:Z

    .line 354
    if-eqz v3, :cond_9

    .line 356
    const v3, 0x3fb33333    # 1.4f

    .line 359
    cmpl-float v3, v9, v3

    .line 361
    if-gtz v3, :cond_9

    .line 363
    cmpg-float v3, v9, v14

    .line 365
    if-gez v3, :cond_8

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move/from16 v14, v16

    .line 370
    goto :goto_5

    .line 371
    :cond_9
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 373
    invoke-virtual {v3, v9, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 376
    move v14, v9

    .line 377
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientShader:Landroid/graphics/BitmapShader;

    .line 379
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 381
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 386
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 389
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 391
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 393
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 396
    move-result v4

    .line 397
    int-to-float v4, v4

    .line 398
    div-float/2addr v4, v15

    .line 399
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 401
    int-to-float v6, v6

    .line 402
    mul-float/2addr v4, v6

    .line 403
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 405
    mul-float/2addr v4, v6

    .line 406
    float-to-int v4, v4

    .line 407
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 410
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 412
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 414
    int-to-float v4, v4

    .line 415
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 417
    int-to-float v6, v6

    .line 418
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 420
    int-to-float v7, v7

    .line 421
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 423
    int-to-float v2, v2

    .line 424
    invoke-virtual {v3, v4, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    if-eqz v12, :cond_a

    .line 429
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 431
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 433
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColor:I

    .line 435
    iget v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 437
    int-to-float v2, v2

    .line 438
    iget v7, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 440
    mul-float/2addr v2, v7

    .line 441
    float-to-int v7, v2

    .line 442
    iget v8, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 447
    move-result v9

    .line 448
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->getPaint(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Paint;

    .line 451
    move-result-object v2

    .line 452
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 454
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 456
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->applyPatternMatrix(Landroid/graphics/Matrix;)V

    .line 459
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 461
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 463
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->applyGradientMatrix(Landroid/graphics/RectF;)V

    .line 466
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 468
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->roundRadius:I

    .line 470
    int-to-float v5, v4

    .line 471
    int-to-float v4, v4

    .line 472
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 475
    goto :goto_6

    .line 476
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 478
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->roundRadius:I

    .line 480
    int-to-float v4, v3

    .line 481
    int-to-float v3, v3

    .line 482
    iget-object v5, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 484
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 487
    :goto_6
    invoke-direct {v0, v1, v11, v13, v14}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImageForNegativeIntensity(Landroid/graphics/Canvas;FFF)V

    .line 490
    goto/16 :goto_9

    .line 492
    :cond_b
    iget v13, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->roundRadius:I

    .line 494
    if-eqz v13, :cond_c

    .line 496
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 498
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 501
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 503
    invoke-virtual {v3, v9, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 506
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 508
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 511
    move-result v3

    .line 512
    int-to-float v3, v3

    .line 513
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 516
    move-result v4

    .line 517
    int-to-float v4, v4

    .line 518
    div-float/2addr v3, v4

    .line 519
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 521
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 524
    move-result v4

    .line 525
    int-to-float v4, v4

    .line 526
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 529
    move-result v6

    .line 530
    int-to-float v6, v6

    .line 531
    div-float/2addr v4, v6

    .line 532
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 535
    move-result v3

    .line 536
    div-float v3, v16, v3

    .line 538
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 540
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 543
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 545
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 547
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 550
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 552
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 554
    int-to-float v4, v4

    .line 555
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 557
    int-to-float v6, v6

    .line 558
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 560
    int-to-float v9, v9

    .line 561
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 563
    int-to-float v2, v2

    .line 564
    invoke-virtual {v3, v4, v6, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 567
    if-nez v12, :cond_f

    .line 569
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 571
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->roundRadius:I

    .line 573
    int-to-float v4, v3

    .line 574
    int-to-float v3, v3

    .line 575
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 577
    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 580
    goto :goto_7

    .line 581
    :cond_c
    const/4 v2, 0x0

    .line 582
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 585
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 587
    if-eqz v2, :cond_d

    .line 589
    float-to-int v3, v9

    .line 590
    float-to-int v13, v11

    .line 591
    add-float/2addr v9, v4

    .line 592
    float-to-int v4, v9

    .line 593
    add-float/2addr v11, v6

    .line 594
    float-to-int v6, v11

    .line 595
    invoke-virtual {v2, v3, v13, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 598
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 600
    const/high16 v3, 0x437f0000

    .line 602
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    .line 604
    mul-float/2addr v4, v3

    .line 605
    float-to-int v3, v4

    .line 606
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 609
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 611
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 614
    goto :goto_7

    .line 615
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 617
    add-float/2addr v4, v9

    .line 618
    add-float/2addr v6, v11

    .line 619
    invoke-virtual {v2, v9, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 622
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 624
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 627
    move-result v3

    .line 628
    int-to-float v4, v3

    .line 629
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->backgroundAlpha:F

    .line 631
    mul-float/2addr v4, v6

    .line 632
    float-to-int v4, v4

    .line 633
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 636
    if-nez v12, :cond_e

    .line 638
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 640
    iget-object v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 642
    invoke-virtual {v1, v4, v10, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 645
    :cond_e
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 648
    :cond_f
    :goto_7
    if-eqz v5, :cond_11

    .line 650
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 653
    move-result v2

    .line 654
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 657
    move-result v3

    .line 658
    int-to-float v2, v2

    .line 659
    div-float v4, v7, v2

    .line 661
    int-to-float v3, v3

    .line 662
    div-float v6, v8, v3

    .line 664
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 667
    move-result v4

    .line 668
    mul-float/2addr v2, v4

    .line 669
    mul-float/2addr v3, v4

    .line 670
    sub-float/2addr v7, v2

    .line 671
    div-float v7, v7, v17

    .line 673
    sub-float/2addr v8, v3

    .line 674
    div-float v8, v8, v17

    .line 676
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 678
    add-float/2addr v2, v7

    .line 679
    add-float/2addr v3, v8

    .line 680
    invoke-virtual {v4, v7, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 683
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 685
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColorFilter:Landroid/graphics/ColorFilter;

    .line 687
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 690
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 692
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 694
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 697
    move-result v3

    .line 698
    int-to-float v3, v3

    .line 699
    div-float/2addr v3, v15

    .line 700
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 702
    int-to-float v4, v4

    .line 703
    mul-float/2addr v3, v4

    .line 704
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 706
    mul-float/2addr v3, v4

    .line 707
    float-to-int v3, v3

    .line 708
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 711
    if-eqz v12, :cond_10

    .line 713
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 715
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 717
    iget v6, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColor:I

    .line 719
    iget v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 721
    int-to-float v2, v2

    .line 722
    iget v7, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 724
    mul-float/2addr v2, v7

    .line 725
    float-to-int v7, v2

    .line 726
    iget v8, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 728
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 731
    move-result v9

    .line 732
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->getPaint(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Paint;

    .line 735
    move-result-object v2

    .line 736
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 738
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 740
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->applyPatternMatrix(Landroid/graphics/RectF;)V

    .line 743
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 745
    iget-object v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 747
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/MotionBackgroundPaint;->applyGradientMatrix(Landroid/graphics/RectF;)V

    .line 750
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 752
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 755
    goto :goto_8

    .line 756
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 760
    invoke-virtual {v1, v5, v10, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 763
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 765
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 767
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 770
    move-result v3

    .line 771
    int-to-float v3, v3

    .line 772
    div-float/2addr v3, v15

    .line 773
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 775
    int-to-float v4, v4

    .line 776
    mul-float/2addr v3, v4

    .line 777
    iget v4, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 779
    mul-float/2addr v3, v4

    .line 780
    mul-float/2addr v3, v14

    .line 781
    float-to-int v3, v3

    .line 782
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 785
    iget-object v2, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 787
    iget v3, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 789
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->drawGiftImageForPositiveIntensity(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 792
    :cond_11
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 795
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimation()V

    .line 798
    return-void
.end method

.method public generateNextGradient()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 7
    int-to-float v2, v1

    .line 8
    const/high16 v3, 0x40400000    # 3.0f

    .line 10
    div-float/2addr v2, v3

    .line 11
    if-gez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromBitmap:Landroid/graphics/Bitmap;

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 18
    aget-object v0, v3, v0

    .line 20
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 24
    invoke-static {v0, v3, v2, v4}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public getBitmapShader()Landroid/graphics/BitmapShader;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 3
    return-object v0
.end method

.method public getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 3
    return-object v0
.end method

.method public getIntensity()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getPatternBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public getPatternColor()I
    .locals 5

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor(IIII)I

    move-result v0

    return v0
.end method

.method public getPhase()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 3
    return v0
.end method

.method public getPosAnimationProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 3
    return v0
.end method

.method public hasPattern()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isIndeterminateAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isIndeterminateAnimation:Z

    .line 3
    return v0
.end method

.method public isOneColor()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 9
    if-ne v2, v4, :cond_0

    .line 11
    const/4 v4, 0x2

    .line 12
    aget v4, v0, v4

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    const/4 v4, 0x3

    .line 17
    aget v0, v0, v4

    .line 19
    if-ne v2, v0, :cond_0

    .line 21
    return v3

    .line 22
    :cond_0
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isAttached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isAttached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    :cond_0
    return-void
.end method

.method public rotatePreview(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatingPreview:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 21
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->alpha:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    return-void
.end method

.method public setAnimationProgressProvider(Lorg/telegram/messenger/GenericProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/GenericProvider<",
            "Lorg/telegram/ui/Components/MotionBackgroundDrawable;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->animationProgressProvider:Lorg/telegram/messenger/GenericProvider;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimation()V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setColors(IIII)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setColors(IIIIIZ)V

    return-void
.end method

.method public setColors(IIIIIZ)V
    .locals 5

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isPreview:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    .line 8
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p5}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object p5

    filled-new-array {p1, p2}, [I

    move-result-object v1

    invoke-direct {v0, p5, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    :goto_0
    iget-object p5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    const/4 v0, 0x0

    aget v1, p5, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, p1, :cond_1

    aget v1, p5, v4

    if-ne v1, p2, :cond_1

    aget v1, p5, v3

    if-ne v1, p3, :cond_1

    aget v1, p5, v2

    if-ne v1, p4, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    aput p1, p5, v0

    .line 12
    aput p2, p5, v4

    .line 13
    aput p3, p5, v3

    .line 14
    aput p4, p5, v2

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 16
    iget p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget p4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result p3

    iget-object p4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    invoke-static {p1, p2, p3, p4}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    if-eqz p6, :cond_2

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setColors(IIIILandroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 3
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 4
    aput p3, v0, p1

    const/4 p1, 0x3

    .line 5
    aput p4, v0, p1

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result p2

    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    invoke-static {p5, p1, p2, p3}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    return-void
.end method

.method public setFastRenderAllowed()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 17
    invoke-direct {v0}, Lorg/telegram/ui/Components/MotionBackgroundPaint;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->motionBackgroundPaint:Lorg/telegram/ui/Components/MotionBackgroundPaint;

    .line 22
    :cond_0
    return-void
.end method

.method public setGiftDrawable(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    const/high16 v1, 0x3f000000

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 32
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isAttached:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 41
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 46
    move-result-object v2

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string v3, "80_80"

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 67
    return-void
.end method

.method public setGiftPatternBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternGiftBitmap:Landroid/graphics/Bitmap;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 6
    return-void
.end method

.method public setGiftPatternRandomSeed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 7
    invoke-direct {v0, p1, p2}, Ljava/util/Random;-><init>(J)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPosition:I

    .line 22
    :cond_0
    return-void
.end method

.method public setIndeterminateAnimation(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isIndeterminateAnimation:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 9
    const/high16 v1, 0x3e000000    # 0.125f

    .line 11
    div-float v2, v0, v1

    .line 13
    float-to-int v2, v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, v1

    .line 16
    sub-float/2addr v0, v2

    .line 17
    div-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    sub-float/2addr v1, v0

    .line 21
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 26
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isIndeterminateAnimation:Z

    .line 28
    return-void
.end method

.method public setIndeterminateSpeedScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->indeterminateSpeedScale:F

    .line 3
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 15
    :cond_0
    return-void
.end method

.method public setPatternAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternAlpha:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 6
    return-void
.end method

.method public setPatternBitmap(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public setPatternBitmap(ILandroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public setPatternBitmap(ILandroid/graphics/Bitmap;Z)V
    .locals 2

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->intensity:I

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-boolean p2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useSoftLight:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-ltz p1, :cond_1

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    invoke-static {}, Lorg/telegram/ui/Cells/i0;->a()Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :cond_2
    :goto_0
    if-gez p1, :cond_4

    .line 8
    sget-boolean p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useLegacyBitmap:Z

    if-nez p1, :cond_3

    .line 9
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 10
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object p2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternBitmap:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientShader:Landroid/graphics/BitmapShader;

    .line 11
    iput-boolean p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->disableGradientShaderScaling:Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/ComposeShader;

    iget-object p3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientShader:Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3, v0, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 14
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    return-void

    .line 15
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    .line 16
    :cond_4
    sget-boolean p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->useLegacyBitmap:Z

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_5
    :goto_1
    return-void
.end method

.method public setPatternColorFilter(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColor:I

    .line 3
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->patternColorFilter:Landroid/graphics/ColorFilter;

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 15
    return-void
.end method

.method public setPatternGiftPositions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->giftPatternPositions:Ljava/util/List;

    .line 3
    return-void
.end method

.method public setPhase(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 3
    if-gez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    if-le p1, v0, :cond_1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 20
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 22
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 28
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 31
    return-void
.end method

.method public setPosAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->updateAnimation()V

    .line 6
    return-void
.end method

.method public setPostInvalidateParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->postInvalidateParent:Z

    .line 3
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->roundRadius:I

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->matrix:Landroid/graphics/Matrix;

    .line 10
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 14
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16
    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 29
    return-void
.end method

.method public setTranslationY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->translationY:I

    .line 3
    return-void
.end method

.method public switchToNextPosition()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition(Z)V

    return-void
.end method

.method public switchToNextPosition(Z)V
    .locals 3

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatingPreview:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->fastAnimation:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    if-gez v0, :cond_1

    const/4 v0, 0x7

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 9
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->generateNextGradient()V

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    return-void
.end method

.method public switchToPrevPosition(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatingPreview:Z

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->fastAnimation:Z

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromBitmap:Landroid/graphics/Bitmap;

    .line 26
    iget v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 30
    invoke-static {v0, v1, p1, v2}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->generateNextGradient()V

    .line 36
    return-void
.end method

.method public updateAnimation()V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    const-wide/16 v4, 0x14

    .line 11
    cmp-long v4, v2, v4

    .line 13
    if-lez v4, :cond_0

    .line 15
    const-wide/16 v2, 0x11

    .line 17
    :cond_0
    iput-wide v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->lastUpdateTime:J

    .line 19
    const-wide/16 v0, 0x1

    .line 21
    cmp-long v0, v2, v0

    .line 23
    if-gtz v0, :cond_1

    .line 25
    goto/16 :goto_11

    .line 27
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->isIndeterminateAnimation:Z

    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v4, 0x3f800000

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget v5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 36
    cmpl-float v5, v5, v4

    .line 38
    if-nez v5, :cond_2

    .line 40
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 42
    :cond_2
    iget v5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 44
    cmpg-float v6, v5, v4

    .line 46
    if-gez v6, :cond_25

    .line 48
    iget-boolean v6, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->postInvalidateParent:Z

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-nez v6, :cond_4

    .line 54
    iget-boolean v6, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatingPreview:Z

    .line 56
    if-eqz v6, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v6, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    move v6, v8

    .line 62
    :goto_1
    const/4 v9, 0x2

    .line 63
    if-eqz v0, :cond_6

    .line 65
    long-to-float v0, v2

    .line 66
    const v2, 0x463b8000    # 12000.0f

    .line 69
    div-float/2addr v0, v2

    .line 70
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->indeterminateSpeedScale:F

    .line 72
    mul-float/2addr v0, v2

    .line 73
    add-float/2addr v0, v5

    .line 74
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 76
    cmpl-float v0, v0, v4

    .line 78
    if-ltz v0, :cond_5

    .line 80
    iput v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 82
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 84
    const/high16 v2, 0x3e000000    # 0.125f

    .line 86
    div-float v3, v0, v2

    .line 88
    float-to-int v3, v3

    .line 89
    iput v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v3, v2

    .line 93
    sub-float/2addr v0, v3

    .line 94
    div-float/2addr v0, v2

    .line 95
    sub-float v0, v4, v0

    .line 97
    goto/16 :goto_e

    .line 99
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotatingPreview:Z

    .line 101
    const/4 v10, 0x7

    .line 102
    if-eqz v0, :cond_1a

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 106
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 109
    move-result v0

    .line 110
    const/high16 v5, 0x3e800000    # 0.25f

    .line 112
    cmpg-float v11, v0, v5

    .line 114
    const/high16 v12, 0x3f400000

    .line 116
    const/high16 v13, 0x3f000000

    .line 118
    if-gtz v11, :cond_7

    .line 120
    move v0, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    cmpg-float v11, v0, v13

    .line 124
    if-gtz v11, :cond_8

    .line 126
    move v0, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    cmpg-float v0, v0, v12

    .line 130
    if-gtz v0, :cond_9

    .line 132
    move v0, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    const/4 v0, 0x3

    .line 135
    :goto_2
    iget-object v11, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->animationProgressProvider:Lorg/telegram/messenger/GenericProvider;

    .line 137
    if-eqz v11, :cond_a

    .line 139
    invoke-interface {v11, p0}, Lorg/telegram/messenger/GenericProvider;->provide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Float;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result v2

    .line 149
    iput v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    iget v11, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 154
    long-to-float v2, v2

    .line 155
    iget-boolean v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 157
    if-eqz v3, :cond_b

    .line 159
    const/high16 v3, 0x447a0000

    .line 161
    goto :goto_3

    .line 162
    :cond_b
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 164
    :goto_3
    div-float/2addr v2, v3

    .line 165
    add-float/2addr v2, v11

    .line 166
    iput v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 168
    :goto_4
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 170
    cmpl-float v2, v2, v4

    .line 172
    if-lez v2, :cond_c

    .line 174
    iput v4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 176
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->animationProgressProvider:Lorg/telegram/messenger/GenericProvider;

    .line 178
    if-nez v2, :cond_d

    .line 180
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 182
    if-nez v2, :cond_d

    .line 184
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 186
    iget v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 188
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 191
    move-result v2

    .line 192
    goto :goto_5

    .line 193
    :cond_d
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 195
    :goto_5
    iget-boolean v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 197
    if-eqz v3, :cond_f

    .line 199
    cmpl-float v3, v2, v1

    .line 201
    if-eqz v3, :cond_e

    .line 203
    cmpl-float v3, v2, v4

    .line 205
    if-nez v3, :cond_f

    .line 207
    :cond_e
    iput-boolean v7, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 209
    :cond_f
    if-nez v0, :cond_10

    .line 211
    cmpl-float v3, v2, v5

    .line 213
    if-gtz v3, :cond_12

    .line 215
    :cond_10
    if-ne v0, v8, :cond_11

    .line 217
    cmpl-float v3, v2, v13

    .line 219
    if-gtz v3, :cond_12

    .line 221
    :cond_11
    if-ne v0, v9, :cond_14

    .line 223
    cmpl-float v0, v2, v12

    .line 225
    if-lez v0, :cond_14

    .line 227
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 229
    if-eqz v0, :cond_13

    .line 231
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 233
    add-int/2addr v0, v8

    .line 234
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 236
    if-le v0, v10, :cond_14

    .line 238
    iput v7, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 240
    goto :goto_6

    .line 241
    :cond_13
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 243
    sub-int/2addr v0, v8

    .line 244
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 246
    if-gez v0, :cond_14

    .line 248
    iput v10, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 250
    :cond_14
    :goto_6
    cmpg-float v0, v2, v5

    .line 252
    if-gtz v0, :cond_15

    .line 254
    :goto_7
    div-float/2addr v2, v5

    .line 255
    goto :goto_8

    .line 256
    :cond_15
    cmpg-float v0, v2, v13

    .line 258
    if-gtz v0, :cond_16

    .line 260
    sub-float/2addr v2, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_16
    cmpg-float v0, v2, v12

    .line 264
    if-gtz v0, :cond_17

    .line 266
    sub-float/2addr v2, v13

    .line 267
    goto :goto_7

    .line 268
    :cond_17
    sub-float/2addr v2, v12

    .line 269
    goto :goto_7

    .line 270
    :goto_8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 272
    if-eqz v0, :cond_18

    .line 274
    sub-float v0, v4, v2

    .line 276
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 278
    cmpl-float v2, v2, v4

    .line 280
    if-ltz v2, :cond_19

    .line 282
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 284
    add-int/2addr v0, v8

    .line 285
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 287
    if-le v0, v10, :cond_21

    .line 289
    iput v7, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 291
    goto :goto_d

    .line 292
    :cond_18
    move v0, v2

    .line 293
    :cond_19
    :goto_9
    move v8, v6

    .line 294
    goto :goto_e

    .line 295
    :cond_1a
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->animationProgressProvider:Lorg/telegram/messenger/GenericProvider;

    .line 297
    if-eqz v0, :cond_1b

    .line 299
    invoke-interface {v0, p0}, Lorg/telegram/messenger/GenericProvider;->provide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Float;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 308
    move-result v0

    .line 309
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 311
    goto :goto_b

    .line 312
    :cond_1b
    long-to-float v0, v2

    .line 313
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->fastAnimation:Z

    .line 315
    if-eqz v2, :cond_1c

    .line 317
    const/high16 v2, 0x43960000

    .line 319
    goto :goto_a

    .line 320
    :cond_1c
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 322
    :goto_a
    div-float/2addr v0, v2

    .line 323
    add-float/2addr v0, v5

    .line 324
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 326
    :goto_b
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 328
    cmpl-float v0, v0, v4

    .line 330
    if-lez v0, :cond_1d

    .line 332
    iput v4, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 334
    :cond_1d
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->animationProgressProvider:Lorg/telegram/messenger/GenericProvider;

    .line 336
    if-nez v0, :cond_1e

    .line 338
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 340
    if-nez v0, :cond_1e

    .line 342
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 344
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 346
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 349
    move-result v0

    .line 350
    goto :goto_c

    .line 351
    :cond_1e
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 353
    :goto_c
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 355
    if-eqz v2, :cond_20

    .line 357
    cmpl-float v2, v0, v1

    .line 359
    if-eqz v2, :cond_1f

    .line 361
    cmpl-float v2, v0, v4

    .line 363
    if-nez v2, :cond_20

    .line 365
    :cond_1f
    iput-boolean v7, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->ignoreInterpolator:Z

    .line 367
    :cond_20
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->rotationBack:Z

    .line 369
    if-eqz v2, :cond_19

    .line 371
    sub-float v0, v4, v0

    .line 373
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->posAnimationProgress:F

    .line 375
    cmpl-float v2, v2, v4

    .line 377
    if-ltz v2, :cond_19

    .line 379
    iget v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 381
    add-int/2addr v0, v8

    .line 382
    iput v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 384
    if-le v0, v10, :cond_21

    .line 386
    iput v7, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 388
    :cond_21
    :goto_d
    move v0, v4

    .line 389
    goto :goto_9

    .line 390
    :goto_e
    if-eqz v8, :cond_22

    .line 392
    iget-object v1, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 394
    iget v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->phase:I

    .line 396
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->colors:[I

    .line 398
    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 401
    goto :goto_10

    .line 402
    :cond_22
    cmpl-float v2, v0, v4

    .line 404
    if-eqz v2, :cond_24

    .line 406
    const v2, 0x3eaaaaab    # 0.33333334f

    .line 409
    div-float v3, v0, v2

    .line 411
    float-to-int v3, v3

    .line 412
    const/4 v4, 0x0

    .line 413
    if-nez v3, :cond_23

    .line 415
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientCanvas:Landroid/graphics/Canvas;

    .line 417
    iget-object v6, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientFromBitmap:Landroid/graphics/Bitmap;

    .line 419
    invoke-virtual {v5, v6, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 422
    goto :goto_f

    .line 423
    :cond_23
    iget-object v5, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientCanvas:Landroid/graphics/Canvas;

    .line 425
    iget-object v6, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 427
    add-int/lit8 v7, v3, -0x1

    .line 429
    aget-object v6, v6, v7

    .line 431
    invoke-virtual {v5, v6, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 434
    :goto_f
    int-to-float v4, v3

    .line 435
    invoke-static {v4, v2, v0, v2}, Ld2/o0;->v(FFFF)F

    .line 438
    move-result v0

    .line 439
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint3:Landroid/graphics/Paint;

    .line 441
    const/high16 v4, 0x437f0000    # 255.0f

    .line 443
    mul-float/2addr v0, v4

    .line 444
    float-to-int v0, v0

    .line 445
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 448
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientCanvas:Landroid/graphics/Canvas;

    .line 450
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 452
    aget-object v2, v2, v3

    .line 454
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint3:Landroid/graphics/Paint;

    .line 456
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 459
    goto :goto_10

    .line 460
    :cond_24
    iget-object v0, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientCanvas:Landroid/graphics/Canvas;

    .line 462
    iget-object v2, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->gradientToBitmap:[Landroid/graphics/Bitmap;

    .line 464
    aget-object v2, v2, v9

    .line 466
    iget-object v3, p0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->paint3:Landroid/graphics/Paint;

    .line 468
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 471
    :goto_10
    invoke-direct {p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->invalidateParent()V

    .line 474
    :cond_25
    :goto_11
    return-void
.end method
