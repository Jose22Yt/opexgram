.class public abstract Lorg/telegram/ui/Components/CacheChart;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/CacheChart$Sector;,
        Lorg/telegram/ui/Components/CacheChart$SegmentSize;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLORS:[I

.field private static final DEFAULT_PARTICLES:[I

.field private static loadedStart:Ljava/lang/Long;

.field private static particlesStart:J

.field private static start:Ljava/lang/Long;


# instance fields
.field private final bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private chartBounds:Landroid/graphics/RectF;

.field private chartInnerBounds:Landroid/graphics/RectF;

.field private chartMeasureBounds:Landroid/graphics/RectF;

.field private final colorKeys:[I

.field private complete:Z

.field private completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

.field private completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field private completeGradient:Landroid/graphics/LinearGradient;

.field private completeGradientMatrix:Landroid/graphics/Matrix;

.field private completePaint:Landroid/graphics/Paint;

.field private completePaintStroke:Landroid/graphics/Paint;

.field private completePath:Landroid/graphics/Path;

.field private completePathBounds:Landroid/graphics/RectF;

.field private completeTextGradient:Landroid/graphics/LinearGradient;

.field private completeTextGradientMatrix:Landroid/graphics/Matrix;

.field private interceptTouch:Z

.field private isAttached:Z

.field private loading:Z

.field private loadingBackgroundPaint:Landroid/graphics/Paint;

.field public loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final particles:[I

.field private roundingRect:Landroid/graphics/RectF;

.field private final sectionsCount:I

.field private sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

.field private segmentsTmp:[F

.field private selectedIndex:I

.field private final svgParticles:Z

.field private tempFloat:[F

.field private tempPercents:[I

.field private final topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_lightblue:I

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_blue:I

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_green:I

    .line 7
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_purple:I

    .line 9
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_lightgreen:I

    .line 11
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_red:I

    .line 13
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_orange:I

    .line 15
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_cyan:I

    .line 17
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_golden:I

    .line 19
    move v8, v3

    .line 20
    move v10, v9

    .line 21
    filled-new-array/range {v0 .. v10}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/telegram/ui/Components/CacheChart;->DEFAULT_COLORS:[I

    .line 27
    sget v1, Lorg/telegram/messenger/R$raw;->cache_photos:I

    .line 29
    sget v2, Lorg/telegram/messenger/R$raw;->cache_videos:I

    .line 31
    sget v3, Lorg/telegram/messenger/R$raw;->cache_documents:I

    .line 33
    sget v4, Lorg/telegram/messenger/R$raw;->cache_music:I

    .line 35
    sget v7, Lorg/telegram/messenger/R$raw;->cache_stickers:I

    .line 37
    sget v8, Lorg/telegram/messenger/R$raw;->cache_profile_photos:I

    .line 39
    sget v9, Lorg/telegram/messenger/R$raw;->cache_other:I

    .line 41
    move v5, v2

    .line 42
    move v6, v4

    .line 43
    move v10, v9

    .line 44
    move v11, v3

    .line 45
    filled-new-array/range {v1 .. v11}, [I

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/telegram/ui/Components/CacheChart;->DEFAULT_PARTICLES:[I

    .line 51
    const-wide/16 v0, -0x1

    .line 53
    sput-wide v0, Lorg/telegram/ui/Components/CacheChart;->particlesStart:J

    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lorg/telegram/ui/Components/CacheChart;->DEFAULT_COLORS:[I

    const/4 v4, 0x0

    sget-object v5, Lorg/telegram/ui/Components/CacheChart;->DEFAULT_PARTICLES:[I

    const/16 v2, 0xb

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/CacheChart;-><init>(Landroid/content/Context;I[II[I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[II[I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 4
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 5
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->chartInnerBounds:Landroid/graphics/RectF;

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 7
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v6, 0x2ee

    invoke-direct {v5, v0, v6, v7, v12}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v5, 0x0

    .line 8
    iput-boolean v5, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 9
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v7, 0x28a

    invoke-direct {v6, v0, v7, v8, v12}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v13, 0x2

    .line 10
    new-array v6, v13, [F

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 11
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->roundingRect:Landroid/graphics/RectF;

    .line 12
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 14
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 15
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->completePaint:Landroid/graphics/Paint;

    .line 16
    new-instance v6, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v6, v5, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 17
    new-instance v14, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v14, v5, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v14, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 18
    new-instance v15, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v15, v5, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v15, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 19
    new-instance v7, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {v7, v5, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v7, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 20
    iput-boolean v4, v0, Lorg/telegram/ui/Components/CacheChart;->interceptTouch:Z

    const/4 v8, -0x1

    .line 21
    iput v8, v0, Lorg/telegram/ui/Components/CacheChart;->selectedIndex:I

    const/4 v8, 0x0

    .line 22
    invoke-virtual {v0, v13, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    iput v1, v0, Lorg/telegram/ui/Components/CacheChart;->sectionsCount:I

    .line 24
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->colorKeys:[I

    move-object/from16 v8, p5

    .line 25
    iput-object v8, v0, Lorg/telegram/ui/Components/CacheChart;->particles:[I

    .line 26
    iput v3, v0, Lorg/telegram/ui/Components/CacheChart;->type:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    .line 27
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Components/CacheChart;->svgParticles:Z

    .line 28
    new-array v1, v1, [Lorg/telegram/ui/Components/CacheChart$Sector;

    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    new-instance v16, Landroid/graphics/LinearGradient;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    const v8, 0x6ed556

    const v9, -0x912aaa

    const v10, -0xbe458f

    const v11, 0x41ba71

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v21

    move/from16 p1, v1

    const/4 v1, 0x4

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v31

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->completeGradient:Landroid/graphics/LinearGradient;

    .line 33
    new-instance v24, Landroid/graphics/LinearGradient;

    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v29

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v1

    move/from16 v28, v4

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradient:Landroid/graphics/LinearGradient;

    .line 34
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completeGradientMatrix:Landroid/graphics/Matrix;

    .line 35
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradientMatrix:Landroid/graphics/Matrix;

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->completeGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->completeGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x1c2

    move-object v1, v7

    const v7, 0x3e4ccccd

    .line 41
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    const v3, 0x3f19999a

    .line 42
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 43
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 44
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v4, 0x42000000    # 32.0f

    .line 45
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    const/16 v5, 0x11

    .line 46
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    const v7, 0x3f19999a

    move-object v6, v14

    .line 47
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 48
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 49
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    const/high16 v14, 0x41400000    # 12.0f

    .line 50
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 51
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    const v7, 0x3e4ccccd

    move-object v6, v15

    .line 52
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 53
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 54
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    iget-object v8, v0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 57
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    const-wide/16 v8, 0x0

    const v7, 0x3f19999a

    move-object v6, v1

    .line 58
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 59
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 63
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    const/4 v5, 0x0

    .line 64
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    array-length v3, v1

    if-ge v5, v3, :cond_1

    .line 65
    new-instance v3, Lorg/telegram/ui/Components/CacheChart$Sector;

    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/CacheChart$Sector;-><init>(Lorg/telegram/ui/Components/CacheChart;)V

    aput-object v3, v1, v5

    .line 66
    aget v1, v2, v5

    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v1

    const/high16 v4, 0x3000000

    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v1

    .line 67
    aget v4, v2, v5

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    const v6, 0x30ffffff

    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v4

    const/high16 v6, 0x42480000    # 50.0f

    .line 68
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    iput v6, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->gradientWidth:I

    .line 69
    new-instance v14, Landroid/graphics/RadialGradient;

    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    filled-new-array {v4, v1}, [I

    move-result-object v18

    new-array v1, v13, [F

    fill-array-data v1, :array_2

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move/from16 v17, v6

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->gradient:Landroid/graphics/RadialGradient;

    .line 70
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->gradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v14, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 71
    iget-object v1, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    iget-object v3, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->gradient:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/CacheChart$SegmentSize;Lorg/telegram/ui/Components/CacheChart$SegmentSize;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CacheChart;->lambda$setSegments$0(Lorg/telegram/ui/Components/CacheChart$SegmentSize;Lorg/telegram/ui/Components/CacheChart$SegmentSize;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CacheChart;->roundingRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/CacheChart;->toRad(F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Landroid/graphics/RectF;DDF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/CacheChart;->setCircleBounds(Landroid/graphics/RectF;DDF)V

    .line 4
    return-void
.end method

.method public static synthetic access$300()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/telegram/ui/Components/CacheChart;->particlesStart:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$302(J)J
    .locals 0

    .line 1
    sput-wide p0, Lorg/telegram/ui/Components/CacheChart;->particlesStart:J

    .line 3
    return-wide p0
.end method

.method public static synthetic access$400(Landroid/graphics/RectF;FFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/CacheChart;->setCircleBounds(Landroid/graphics/RectF;FFF)V

    .line 4
    return-void
.end method

.method private drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p6, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p6, v0

    .line 11
    float-to-int p6, p6

    .line 12
    invoke-virtual {p2, p6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 15
    invoke-virtual {p2, v1, v1, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isAnimating()Z

    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private static synthetic lambda$setSegments$0(Lorg/telegram/ui/Components/CacheChart$SegmentSize;Lorg/telegram/ui/Components/CacheChart$SegmentSize;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 3
    iget-wide p0, p1, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static setCircleBounds(Landroid/graphics/RectF;DDF)V
    .locals 0

    double-to-float p1, p1

    double-to-float p2, p3

    .line 2
    invoke-static {p0, p1, p2, p5}, Lorg/telegram/ui/Components/CacheChart;->setCircleBounds(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method private static setCircleBounds(Landroid/graphics/RectF;FFF)V
    .locals 2

    sub-float v0, p1, p3

    sub-float v1, p2, p3

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private static toRad(F)F
    .locals 4

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 9
    const/high16 v10, 0x3f800000

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    move v3, v10

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v11

    .line 17
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v12

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 25
    if-eqz v3, :cond_1

    .line 27
    move v3, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v11

    .line 30
    :goto_1
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 33
    move-result v13

    .line 34
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CacheChart;->padInsideDp()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result v2

    .line 50
    invoke-static {v11, v2, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 53
    move-result v2

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 56
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 59
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->chartInnerBounds:Landroid/graphics/RectF;

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 66
    const/high16 v2, 0x42180000    # 38.0f

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 71
    move-result v2

    .line 72
    const/high16 v14, 0x41200000    # 10.0f

    .line 74
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 77
    move-result v3

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result v4

    .line 82
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 85
    move-result v15

    .line 86
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->chartInnerBounds:Landroid/graphics/RectF;

    .line 88
    invoke-virtual {v2, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 91
    const/high16 v2, 0x42700000    # 60.0f

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v3, v2, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 101
    move-result v2

    .line 102
    int-to-float v7, v2

    .line 103
    sget-object v2, Lorg/telegram/ui/Components/CacheChart;->start:Ljava/lang/Long;

    .line 105
    if-nez v2, :cond_2

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v2

    .line 115
    sput-object v2, Lorg/telegram/ui/Components/CacheChart;->start:Ljava/lang/Long;

    .line 117
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 119
    if-nez v2, :cond_3

    .line 121
    sget-object v4, Lorg/telegram/ui/Components/CacheChart;->loadedStart:Ljava/lang/Long;

    .line 123
    if-nez v4, :cond_3

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v2

    .line 133
    sput-object v2, Lorg/telegram/ui/Components/CacheChart;->loadedStart:Ljava/lang/Long;

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    if-eqz v2, :cond_4

    .line 138
    sget-object v2, Lorg/telegram/ui/Components/CacheChart;->loadedStart:Ljava/lang/Long;

    .line 140
    if-eqz v2, :cond_4

    .line 142
    const/4 v2, 0x0

    .line 143
    sput-object v2, Lorg/telegram/ui/Components/CacheChart;->loadedStart:Ljava/lang/Long;

    .line 145
    :cond_4
    :goto_2
    sget-object v2, Lorg/telegram/ui/Components/CacheChart;->loadedStart:Ljava/lang/Long;

    .line 147
    if-nez v2, :cond_5

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v4

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 157
    move-result-wide v4

    .line 158
    :goto_3
    sget-object v2, Lorg/telegram/ui/Components/CacheChart;->start:Ljava/lang/Long;

    .line 160
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 163
    move-result-wide v8

    .line 164
    sub-long/2addr v4, v8

    .line 165
    long-to-float v2, v4

    .line 166
    const v4, 0x3f19999a    # 0.6f

    .line 169
    mul-float v16, v2, v4

    .line 171
    const v17, 0x45a8c000    # 5400.0f

    .line 174
    rem-float v2, v16, v17

    .line 176
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 178
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getSegments(F[F)V

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 183
    aget v4, v2, v3

    .line 185
    const/4 v5, 0x1

    .line 186
    aget v2, v2, v5

    .line 188
    cmpl-float v6, v12, v11

    .line 190
    const/high16 v18, 0x40000000

    .line 192
    if-lez v6, :cond_6

    .line 194
    iget-object v8, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 196
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    iget-object v8, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 201
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 204
    move-result v8

    .line 205
    iget-object v9, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 207
    move/from16 v19, v3

    .line 209
    int-to-float v3, v8

    .line 210
    mul-float/2addr v3, v12

    .line 211
    float-to-int v3, v3

    .line 212
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 215
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 217
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 220
    move-result v3

    .line 221
    iget-object v9, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 223
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 226
    move-result v9

    .line 227
    move/from16 v20, v5

    .line 229
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 231
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 234
    move-result v5

    .line 235
    sub-float/2addr v5, v15

    .line 236
    div-float v5, v5, v18

    .line 238
    move/from16 v21, v14

    .line 240
    iget-object v14, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 242
    invoke-virtual {v1, v3, v9, v5, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 245
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 247
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move/from16 v19, v3

    .line 253
    move/from16 v20, v5

    .line 255
    move/from16 v21, v14

    .line 257
    :goto_4
    if-gtz v6, :cond_8

    .line 259
    cmpl-float v3, v13, v11

    .line 261
    if-lez v3, :cond_7

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move/from16 v3, v19

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    :goto_5
    move/from16 v3, v20

    .line 269
    :goto_6
    move v8, v3

    .line 270
    move/from16 v14, v19

    .line 272
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 274
    array-length v5, v3

    .line 275
    if-ge v14, v5, :cond_e

    .line 277
    aget-object v3, v3, v14

    .line 279
    mul-int/lit8 v5, v14, 0x50

    .line 281
    int-to-float v5, v5

    .line 282
    add-float v5, v16, v5

    .line 284
    rem-float v5, v5, v17

    .line 286
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 288
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getSegments(F[F)V

    .line 291
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 293
    aget v5, v5, v19

    .line 295
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 298
    move-result v5

    .line 299
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 302
    move-result v5

    .line 303
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->segmentsTmp:[F

    .line 305
    aget v6, v6, v20

    .line 307
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 310
    move-result v6

    .line 311
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 314
    move-result v6

    .line 315
    cmpl-float v9, v12, v10

    .line 317
    if-ltz v9, :cond_9

    .line 319
    cmpl-float v9, v5, v6

    .line 321
    if-ltz v9, :cond_9

    .line 323
    move/from16 v19, v4

    .line 325
    move/from16 v22, v10

    .line 327
    move v11, v12

    .line 328
    move/from16 v12, v20

    .line 330
    move/from16 v20, v2

    .line 332
    goto/16 :goto_d

    .line 334
    :cond_9
    add-float v9, v5, v6

    .line 336
    div-float v9, v9, v18

    .line 338
    sub-float/2addr v6, v5

    .line 339
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 342
    move-result v5

    .line 343
    div-float v5, v5, v18

    .line 345
    cmpg-float v6, v12, v11

    .line 347
    if-gtz v6, :cond_a

    .line 349
    iget-object v5, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 351
    iget v6, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 353
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 356
    move-result v9

    .line 357
    iget-object v5, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 359
    iget v6, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 361
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 364
    move-result v5

    .line 365
    move v6, v5

    .line 366
    move v5, v9

    .line 367
    move/from16 v22, v10

    .line 369
    move v11, v12

    .line 370
    goto :goto_9

    .line 371
    :cond_a
    cmpg-float v6, v12, v10

    .line 373
    if-gez v6, :cond_b

    .line 375
    iget-object v6, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 377
    move/from16 v22, v10

    .line 379
    iget v10, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 381
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 384
    move-result v6

    .line 385
    const/high16 v23, 0x43b40000    # 360.0f

    .line 387
    div-float v10, v2, v23

    .line 389
    move/from16 v25, v12

    .line 391
    float-to-double v11, v10

    .line 392
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 395
    move-result-wide v10

    .line 396
    double-to-float v10, v10

    .line 397
    mul-float v10, v10, v23

    .line 399
    add-float/2addr v10, v6

    .line 400
    move/from16 v11, v25

    .line 402
    invoke-static {v10, v9, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 405
    move-result v9

    .line 406
    iget-object v6, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 408
    iget v10, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 410
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 413
    move-result v6

    .line 414
    invoke-static {v6, v5, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 417
    move-result v5

    .line 418
    :goto_8
    move v6, v5

    .line 419
    move v5, v9

    .line 420
    goto :goto_9

    .line 421
    :cond_b
    move/from16 v22, v10

    .line 423
    move v11, v12

    .line 424
    goto :goto_8

    .line 425
    :goto_9
    iget-object v9, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 427
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_d

    .line 433
    iget-object v9, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 435
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 438
    move-result v9

    .line 439
    if-nez v9, :cond_d

    .line 441
    if-eqz v8, :cond_c

    .line 443
    goto :goto_b

    .line 444
    :cond_c
    move/from16 v10, v19

    .line 446
    :goto_a
    move-object v1, v3

    .line 447
    goto :goto_c

    .line 448
    :cond_d
    :goto_b
    move/from16 v10, v20

    .line 450
    goto :goto_a

    .line 451
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 453
    move v8, v4

    .line 454
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->chartInnerBounds:Landroid/graphics/RectF;

    .line 456
    move v9, v8

    .line 457
    sub-float v8, v22, v13

    .line 459
    move v12, v9

    .line 460
    sub-float v9, v22, v11

    .line 462
    move/from16 v19, v12

    .line 464
    move/from16 v12, v20

    .line 466
    move/from16 v20, v2

    .line 468
    move-object/from16 v2, p1

    .line 470
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Components/CacheChart$Sector;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFF)V

    .line 473
    move v8, v10

    .line 474
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 476
    move-object/from16 v1, p1

    .line 478
    move/from16 v4, v19

    .line 480
    move/from16 v2, v20

    .line 482
    move/from16 v10, v22

    .line 484
    const/16 v19, 0x0

    .line 486
    move/from16 v20, v12

    .line 488
    move v12, v11

    .line 489
    const/4 v11, 0x0

    .line 490
    goto/16 :goto_7

    .line 492
    :cond_e
    move/from16 v22, v10

    .line 494
    move v11, v12

    .line 495
    move/from16 v12, v20

    .line 497
    iget v1, v0, Lorg/telegram/ui/Components/CacheChart;->type:I

    .line 499
    const/high16 v7, 0x41b00000

    .line 501
    const/high16 v2, 0x40a00000

    .line 503
    if-nez v1, :cond_12

    .line 505
    sub-float v10, v22, v11

    .line 507
    sub-float v1, v22, v13

    .line 509
    mul-float v6, v1, v10

    .line 511
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 513
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 516
    move-result v3

    .line 517
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 519
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 522
    move-result v1

    .line 523
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 526
    move-result v2

    .line 527
    sub-float v4, v1, v2

    .line 529
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 531
    const/high16 v5, 0x3f800000

    .line 533
    move-object/from16 v1, p1

    .line 535
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_10

    .line 541
    if-eqz v8, :cond_f

    .line 543
    goto :goto_e

    .line 544
    :cond_f
    const/4 v8, 0x0

    .line 545
    goto :goto_f

    .line 546
    :cond_10
    :goto_e
    move v8, v12

    .line 547
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 549
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 552
    move-result v3

    .line 553
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 555
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 558
    move-result v1

    .line 559
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 562
    move-result v2

    .line 563
    add-float v4, v2, v1

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 567
    const/high16 v5, 0x3f800000

    .line 569
    move-object/from16 v1, p1

    .line 571
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 574
    move-result v2

    .line 575
    :cond_11
    :goto_10
    move-object v8, v0

    .line 576
    const/16 v24, 0x0

    .line 578
    goto/16 :goto_17

    .line 580
    :cond_12
    if-ne v1, v12, :cond_11

    .line 582
    sub-float v10, v22, v11

    .line 584
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 586
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 589
    move-result v1

    .line 590
    const/high16 v3, 0x40800000    # 4.0f

    .line 592
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 595
    move-result v3

    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-static {v4, v3, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 600
    move-result v3

    .line 601
    sub-float v3, v1, v3

    .line 603
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 605
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 608
    move-result v1

    .line 609
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 612
    move-result v2

    .line 613
    invoke-static {v2, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 616
    move-result v2

    .line 617
    sub-float v4, v1, v2

    .line 619
    const/high16 v1, 0x40100000

    .line 621
    move/from16 v9, v22

    .line 623
    invoke-static {v9, v1, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 626
    move-result v5

    .line 627
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 629
    mul-float v6, v10, v13

    .line 631
    move-object/from16 v1, p1

    .line 633
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 636
    move-result v2

    .line 637
    move v11, v6

    .line 638
    if-nez v2, :cond_14

    .line 640
    if-eqz v8, :cond_13

    .line 642
    goto :goto_11

    .line 643
    :cond_13
    const/4 v8, 0x0

    .line 644
    goto :goto_12

    .line 645
    :cond_14
    :goto_11
    move v8, v12

    .line 646
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 648
    sub-float v1, v9, v13

    .line 650
    mul-float v6, v1, v10

    .line 652
    move-object/from16 v1, p1

    .line 654
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 657
    move-result v2

    .line 658
    move v9, v6

    .line 659
    if-nez v2, :cond_16

    .line 661
    if-eqz v8, :cond_15

    .line 663
    goto :goto_13

    .line 664
    :cond_15
    const/4 v8, 0x0

    .line 665
    goto :goto_14

    .line 666
    :cond_16
    :goto_13
    move v8, v12

    .line 667
    :goto_14
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 669
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 672
    move-result v1

    .line 673
    const/high16 v2, 0x41d00000    # 26.0f

    .line 675
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 678
    move-result v2

    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-static {v4, v2, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 683
    move-result v2

    .line 684
    add-float v3, v2, v1

    .line 686
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 688
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 691
    move-result v1

    .line 692
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 695
    move-result v2

    .line 696
    const/high16 v4, 0x41900000    # 18.0f

    .line 698
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 701
    move-result v4

    .line 702
    neg-float v4, v4

    .line 703
    invoke-static {v2, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 706
    move-result v2

    .line 707
    add-float v4, v2, v1

    .line 709
    const v1, 0x3fb33333

    .line 712
    const/high16 v2, 0x3f800000    # 1.0f

    .line 714
    invoke-static {v2, v1, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 717
    move-result v5

    .line 718
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 720
    move-object/from16 v1, p1

    .line 722
    move v6, v11

    .line 723
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_18

    .line 729
    if-eqz v8, :cond_17

    .line 731
    goto :goto_15

    .line 732
    :cond_17
    const/4 v7, 0x0

    .line 733
    goto :goto_16

    .line 734
    :cond_18
    :goto_15
    move v7, v12

    .line 735
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 737
    move-object/from16 v1, p1

    .line 739
    move v6, v9

    .line 740
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/CacheChart;->drawAnimatedText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;FFFF)Z

    .line 743
    move-result v2

    .line 744
    goto/16 :goto_10

    .line 746
    :goto_17
    cmpl-float v0, v13, v24

    .line 748
    if-lez v0, :cond_21

    .line 750
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 752
    if-nez v0, :cond_19

    .line 754
    new-instance v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 756
    const/16 v1, 0x19

    .line 758
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    .line 761
    iput-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 763
    const/16 v1, 0x64

    .line 765
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 767
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->roundEffect:Z

    .line 769
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 771
    const/4 v1, 0x0

    .line 772
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useBlur:Z

    .line 774
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkBounds:Z

    .line 776
    const/16 v2, 0x12

    .line 778
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 780
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->distributionAlgorithm:Z

    .line 782
    const/high16 v1, 0x42a00000    # 80.0f

    .line 784
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 787
    move-result v1

    .line 788
    int-to-float v1, v1

    .line 789
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRadius:F

    .line 791
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 793
    const v1, 0x3f59999a    # 0.85f

    .line 796
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k3:F

    .line 798
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k2:F

    .line 800
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k1:F

    .line 802
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    .line 805
    goto :goto_18

    .line 806
    :cond_19
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePathBounds:Landroid/graphics/RectF;

    .line 808
    if-eqz v0, :cond_1a

    .line 810
    iget-object v1, v8, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 812
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_1b

    .line 818
    :cond_1a
    :goto_18
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 821
    move-result v0

    .line 822
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 825
    move-result v1

    .line 826
    const/high16 v2, 0x43160000    # 150.0f

    .line 828
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 831
    move-result v2

    .line 832
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 835
    move-result v1

    .line 836
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 839
    move-result v0

    .line 840
    int-to-float v0, v0

    .line 841
    iget-object v1, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 843
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 845
    const/4 v4, 0x0

    .line 846
    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 849
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 851
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 853
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 856
    move-result v1

    .line 857
    int-to-float v1, v1

    .line 858
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 860
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 862
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 865
    move-result v2

    .line 866
    sub-float/2addr v1, v2

    .line 867
    div-float v1, v1, v18

    .line 869
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 872
    move-result v2

    .line 873
    int-to-float v2, v2

    .line 874
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 876
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 878
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 881
    move-result v3

    .line 882
    sub-float/2addr v2, v3

    .line 883
    div-float v2, v2, v18

    .line 885
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 888
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 890
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect2:Landroid/graphics/RectF;

    .line 892
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 895
    move-result v1

    .line 896
    int-to-float v1, v1

    .line 897
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 900
    move-result v2

    .line 901
    int-to-float v2, v2

    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 906
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 908
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resetPositions()V

    .line 911
    :cond_1b
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 914
    move-result v0

    .line 915
    int-to-float v3, v0

    .line 916
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 919
    move-result v0

    .line 920
    int-to-float v4, v0

    .line 921
    const/16 v5, 0xff

    .line 923
    const/16 v6, 0x1f

    .line 925
    const/4 v1, 0x0

    .line 926
    const/4 v2, 0x0

    .line 927
    move-object/from16 v0, p1

    .line 929
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 932
    move-object v1, v0

    .line 933
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 935
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->onDraw(Landroid/graphics/Canvas;F)V

    .line 938
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePaint:Landroid/graphics/Paint;

    .line 940
    const/high16 v2, 0x437f0000    # 255.0f

    .line 942
    mul-float/2addr v13, v2

    .line 943
    float-to-int v6, v13

    .line 944
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 947
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 950
    move-result v0

    .line 951
    int-to-float v3, v0

    .line 952
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 955
    move-result v0

    .line 956
    int-to-float v4, v0

    .line 957
    iget-object v5, v8, Lorg/telegram/ui/Components/CacheChart;->completePaint:Landroid/graphics/Paint;

    .line 959
    const/4 v1, 0x0

    .line 960
    const/4 v2, 0x0

    .line 961
    move-object/from16 v0, p1

    .line 963
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 966
    move-object v1, v0

    .line 967
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 970
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 972
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 975
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 977
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 980
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 982
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 985
    move-result v0

    .line 986
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 988
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 991
    move-result v2

    .line 992
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 994
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 997
    move-result v3

    .line 998
    sub-float/2addr v3, v15

    .line 999
    div-float v3, v3, v18

    .line 1001
    iget-object v4, v8, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 1003
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1006
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePathBounds:Landroid/graphics/RectF;

    .line 1008
    if-eqz v0, :cond_1c

    .line 1010
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 1012
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_20

    .line 1018
    :cond_1c
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePathBounds:Landroid/graphics/RectF;

    .line 1020
    if-nez v0, :cond_1d

    .line 1022
    new-instance v0, Landroid/graphics/RectF;

    .line 1024
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 1027
    iput-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePathBounds:Landroid/graphics/RectF;

    .line 1029
    :cond_1d
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePathBounds:Landroid/graphics/RectF;

    .line 1031
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 1033
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1036
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1038
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1041
    iget v0, v8, Lorg/telegram/ui/Components/CacheChart;->type:I

    .line 1043
    if-nez v0, :cond_1e

    .line 1045
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1047
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1049
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1052
    move-result v2

    .line 1053
    const v3, 0x3eb22d0e    # 0.348f

    .line 1056
    mul-float/2addr v2, v3

    .line 1057
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1059
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1062
    move-result v3

    .line 1063
    const v4, 0x3f09ba5e    # 0.538f

    .line 1066
    mul-float/2addr v3, v4

    .line 1067
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1070
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1072
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1074
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1077
    move-result v2

    .line 1078
    const v3, 0x3ee4dd2f    # 0.447f

    .line 1081
    mul-float/2addr v2, v3

    .line 1082
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1084
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1087
    move-result v3

    .line 1088
    const v4, 0x3f22d0e5    # 0.636f

    .line 1091
    mul-float/2addr v3, v4

    .line 1092
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1095
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1097
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1099
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1102
    move-result v2

    .line 1103
    const v3, 0x3f2d9168    # 0.678f

    .line 1106
    mul-float/2addr v2, v3

    .line 1107
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1109
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1112
    move-result v3

    .line 1113
    const v4, 0x3ecdd2f2    # 0.402f

    .line 1116
    mul-float/2addr v3, v4

    .line 1117
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1120
    goto/16 :goto_19

    .line 1122
    :cond_1e
    if-ne v0, v12, :cond_1f

    .line 1124
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1126
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1128
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1131
    move-result v2

    .line 1132
    const v3, 0x3e95f6fd    # 0.2929f

    .line 1135
    mul-float/2addr v2, v3

    .line 1136
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1138
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1141
    move-result v3

    .line 1142
    const v4, 0x3edfb15b    # 0.4369f

    .line 1145
    mul-float/2addr v3, v4

    .line 1146
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1149
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1151
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1153
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1156
    move-result v2

    .line 1157
    const v3, 0x3ec3126f    # 0.381f

    .line 1160
    mul-float/2addr v2, v3

    .line 1161
    iget-object v5, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1163
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1166
    move-result v5

    .line 1167
    const v6, 0x3eb33333    # 0.35f

    .line 1170
    mul-float/2addr v5, v6

    .line 1171
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1174
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1176
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1178
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1181
    move-result v2

    .line 1182
    const v5, 0x3ef02de0    # 0.4691f

    .line 1185
    mul-float/2addr v2, v5

    .line 1186
    iget-object v5, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1188
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1191
    move-result v5

    .line 1192
    mul-float/2addr v5, v4

    .line 1193
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1196
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1198
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1200
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1203
    move-result v2

    .line 1204
    mul-float/2addr v2, v3

    .line 1205
    iget-object v4, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1207
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 1210
    move-result v4

    .line 1211
    mul-float/2addr v4, v6

    .line 1212
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1215
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1217
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1219
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1222
    move-result v2

    .line 1223
    mul-float/2addr v2, v3

    .line 1224
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1226
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1229
    move-result v3

    .line 1230
    const v4, 0x3f27a0f9    # 0.6548f

    .line 1233
    mul-float/2addr v3, v4

    .line 1234
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1237
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1239
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1241
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1244
    move-result v2

    .line 1245
    const v3, 0x3f057a78    # 0.5214f

    .line 1248
    mul-float/2addr v2, v3

    .line 1249
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1251
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1254
    move-result v3

    .line 1255
    const v4, 0x3f150481    # 0.5821f

    .line 1258
    mul-float/2addr v3, v4

    .line 1259
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1262
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1264
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1266
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1269
    move-result v2

    .line 1270
    const v3, 0x3f1c0831    # 0.6095f

    .line 1273
    mul-float/2addr v2, v3

    .line 1274
    iget-object v5, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1276
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1279
    move-result v5

    .line 1280
    const v6, 0x3f2b4396    # 0.669f

    .line 1283
    mul-float/2addr v5, v6

    .line 1284
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1287
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1289
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1291
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1294
    move-result v2

    .line 1295
    const v5, 0x3f3295ea    # 0.6976f

    .line 1298
    mul-float/2addr v2, v5

    .line 1299
    iget-object v5, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1301
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1304
    move-result v5

    .line 1305
    mul-float/2addr v5, v4

    .line 1306
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1309
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1311
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1313
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1316
    move-result v2

    .line 1317
    mul-float/2addr v2, v3

    .line 1318
    iget-object v4, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1320
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 1323
    move-result v4

    .line 1324
    mul-float/2addr v4, v6

    .line 1325
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1328
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1330
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1332
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1335
    move-result v2

    .line 1336
    mul-float/2addr v2, v3

    .line 1337
    iget-object v3, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1339
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1342
    move-result v3

    .line 1343
    const v4, 0x3eba8588    # 0.3643f

    .line 1346
    mul-float/2addr v3, v4

    .line 1347
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1350
    :cond_1f
    :goto_19
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1352
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 1354
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 1356
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1358
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 1361
    :cond_20
    iget v0, v8, Lorg/telegram/ui/Components/CacheChart;->type:I

    .line 1363
    if-nez v0, :cond_21

    .line 1365
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 1367
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1370
    move-result v2

    .line 1371
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1374
    iget-object v0, v8, Lorg/telegram/ui/Components/CacheChart;->completePath:Landroid/graphics/Path;

    .line 1376
    iget-object v2, v8, Lorg/telegram/ui/Components/CacheChart;->completePaintStroke:Landroid/graphics/Paint;

    .line 1378
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1381
    :cond_21
    iget-boolean v0, v8, Lorg/telegram/ui/Components/CacheChart;->isAttached:Z

    .line 1383
    if-eqz v0, :cond_22

    .line 1385
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 1388
    :cond_22
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v3, v0, v1}, Ls7/m7;->a(FFFF)F

    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 30
    move-result v3

    .line 31
    sub-float/2addr v1, v3

    .line 32
    float-to-double v3, v1

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 38
    move-result v1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    float-to-double v0, v0

    .line 41
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 44
    move-result-wide v0

    .line 45
    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    .line 50
    div-double/2addr v0, v3

    .line 51
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 56
    mul-double/2addr v0, v3

    .line 57
    double-to-float v0, v0

    .line 58
    const/4 v1, 0x0

    .line 59
    cmpg-float v1, v0, v1

    .line 61
    if-gez v1, :cond_0

    .line 63
    const/high16 v1, 0x43b40000    # 360.0f

    .line 65
    add-float/2addr v0, v1

    .line 66
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartInnerBounds:Landroid/graphics/RectF;

    .line 68
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 71
    move-result v1

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    div-float/2addr v1, v3

    .line 75
    cmpl-float v1, v2, v1

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, -0x1

    .line 79
    if-lez v1, :cond_2

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartBounds:Landroid/graphics/RectF;

    .line 83
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 86
    move-result v1

    .line 87
    div-float/2addr v1, v3

    .line 88
    const/high16 v3, 0x41600000    # 14.0f

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    add-float/2addr v1, v3

    .line 96
    cmpg-float v1, v2, v1

    .line 98
    if-gez v1, :cond_2

    .line 100
    move v1, v4

    .line 101
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 103
    array-length v3, v2

    .line 104
    if-ge v1, v3, :cond_2

    .line 106
    aget-object v2, v2, v1

    .line 108
    iget v3, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 110
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 112
    sub-float v6, v3, v2

    .line 114
    cmpl-float v6, v0, v6

    .line 116
    if-ltz v6, :cond_1

    .line 118
    add-float/2addr v3, v2

    .line 119
    cmpg-float v2, v0, v3

    .line 121
    if-gtz v2, :cond_1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move v1, v5

    .line 128
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 131
    move-result v0

    .line 132
    const/4 v2, 0x1

    .line 133
    if-nez v0, :cond_5

    .line 135
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CacheChart;->setSelected(I)V

    .line 138
    if-ltz v1, :cond_4

    .line 140
    if-eq v1, v5, :cond_3

    .line 142
    move v4, v2

    .line 143
    :cond_3
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/CacheChart;->onSectionDown(IZ)V

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_4

    .line 152
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CacheChart;->interceptTouch:Z

    .line 154
    if-eqz p1, :cond_4

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 163
    :cond_4
    return v2

    .line 164
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 167
    move-result v0

    .line 168
    const/4 v3, 0x2

    .line 169
    if-ne v0, v3, :cond_7

    .line 171
    if-eq v1, v5, :cond_6

    .line 173
    move v4, v2

    .line 174
    :cond_6
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/CacheChart;->onSectionDown(IZ)V

    .line 177
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CacheChart;->setSelected(I)V

    .line 180
    if-eq v1, v5, :cond_a

    .line 182
    return v2

    .line 183
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 186
    move-result v0

    .line 187
    if-ne v0, v2, :cond_9

    .line 189
    if-eq v1, v5, :cond_8

    .line 191
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CacheChart;->onSectionClick(I)V

    .line 194
    move v0, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    move v0, v4

    .line 197
    :goto_2
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/CacheChart;->setSelected(I)V

    .line 200
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/CacheChart;->onSectionDown(IZ)V

    .line 203
    if-eqz v0, :cond_a

    .line 205
    return v2

    .line 206
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 209
    move-result v0

    .line 210
    const/4 v2, 0x3

    .line 211
    if-ne v0, v2, :cond_a

    .line 213
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/CacheChart;->setSelected(I)V

    .line 216
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/CacheChart;->onSectionDown(IZ)V

    .line 219
    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 222
    move-result p1

    .line 223
    return p1
.end method

.method public heightDp()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CacheChart;->isAttached:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_2

    .line 13
    aget-object v1, v1, v0

    .line 15
    iget-object v2, v1, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-boolean v2, p0, Lorg/telegram/ui/Components/CacheChart;->svgParticles:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/CacheChart;->particles:[I

    .line 25
    aget v2, v2, v0

    .line 27
    const/high16 v3, 0x41800000    # 16.0f

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v3

    .line 37
    const/4 v5, -0x1

    .line 38
    invoke-static {v2, v4, v3, v5}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIII)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/CacheChart;->particles:[I

    .line 55
    aget v3, v3, v0

    .line 57
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CacheChart;->isAttached:Z

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    aget-object v1, v1, v0

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 23
    aget-object v1, v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CacheChart;->heightDp()I

    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x432c0000    # 172.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 22
    sub-int v2, p1, v0

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v2, v3

    .line 28
    sub-int v4, p2, v0

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v4, v3

    .line 32
    add-int v5, p1, v0

    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v5, v3

    .line 36
    add-int/2addr v0, p2

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr v0, v3

    .line 39
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeGradientMatrix:Landroid/graphics/Matrix;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeGradientMatrix:Landroid/graphics/Matrix;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 51
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeGradient:Landroid/graphics/LinearGradient;

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->completeGradientMatrix:Landroid/graphics/Matrix;

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradientMatrix:Landroid/graphics/Matrix;

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradientMatrix:Landroid/graphics/Matrix;

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->chartMeasureBounds:Landroid/graphics/RectF;

    .line 73
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 75
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 78
    move-result v1

    .line 79
    neg-float v1, v1

    .line 80
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradient:Landroid/graphics/LinearGradient;

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/CacheChart;->completeTextGradientMatrix:Landroid/graphics/Matrix;

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 92
    if-eqz v0, :cond_0

    .line 94
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 96
    const/high16 v1, 0x430c0000    # 140.0f

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {v0, v2, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 113
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    iget-object v4, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 122
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 124
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 127
    move-result v4

    .line 128
    sub-float/2addr v1, v4

    .line 129
    div-float/2addr v1, v3

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result v4

    .line 134
    int-to-float v4, v4

    .line 135
    iget-object v5, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 137
    iget-object v5, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 142
    move-result v5

    .line 143
    sub-float/2addr v4, v5

    .line 144
    div-float/2addr v4, v3

    .line 145
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 150
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect2:Landroid/graphics/RectF;

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/CacheChart;->completeDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 167
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resetPositions()V

    .line 170
    :cond_0
    const/high16 v0, 0x40000000

    .line 172
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 175
    move-result p1

    .line 176
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    move-result p2

    .line 180
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 183
    return-void
.end method

.method public onSectionClick(I)V
    .locals 0

    return-void
.end method

.method public abstract onSectionDown(IZ)V
.end method

.method public padInsideDp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CacheChart;->interceptTouch:Z

    .line 3
    return-void
.end method

.method public varargs setSegments(JZ[Lorg/telegram/ui/Components/CacheChart$SegmentSize;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    const-string v3, "KB"

    .line 9
    const-string v4, "0"

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    array-length v11, v2

    .line 19
    if-nez v11, :cond_1

    .line 21
    :cond_0
    move-wide/from16 v17, v5

    .line 23
    move v2, v9

    .line 24
    const/high16 v16, 0x3f800000

    .line 26
    goto/16 :goto_16

    .line 28
    :cond_1
    iput-boolean v9, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 30
    if-nez v1, :cond_2

    .line 32
    iget-object v11, v0, Lorg/telegram/ui/Components/CacheChart;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    invoke-virtual {v11, v8, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 37
    :cond_2
    new-instance v11, Landroid/text/SpannableString;

    .line 39
    const-string v12, "%"

    .line 41
    invoke-direct {v11, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    array-length v12, v2

    .line 45
    move-wide v14, v5

    .line 46
    move v13, v9

    .line 47
    const/high16 v16, 0x3f800000

    .line 49
    :goto_0
    array-length v7, v2

    .line 50
    if-ge v13, v7, :cond_7

    .line 52
    aget-object v7, v2, v13

    .line 54
    if-nez v7, :cond_3

    .line 56
    new-instance v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;

    .line 58
    invoke-direct {v7}, Lorg/telegram/ui/Components/CacheChart$SegmentSize;-><init>()V

    .line 61
    aput-object v7, v2, v13

    .line 63
    iput-wide v5, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 65
    :cond_3
    aget-object v7, v2, v13

    .line 67
    iput v13, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->index:I

    .line 69
    move-wide/from16 v17, v5

    .line 71
    if-eqz v7, :cond_4

    .line 73
    iget-boolean v5, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->selected:Z

    .line 75
    if-eqz v5, :cond_4

    .line 77
    iget-wide v5, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 79
    add-long/2addr v14, v5

    .line 80
    :cond_4
    if-eqz v7, :cond_5

    .line 82
    iget-wide v5, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 84
    cmp-long v5, v5, v17

    .line 86
    if-lez v5, :cond_5

    .line 88
    iget-boolean v5, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->selected:Z

    .line 90
    if-nez v5, :cond_6

    .line 92
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 94
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 96
    move-wide/from16 v5, v17

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    move-wide/from16 v17, v5

    .line 101
    cmp-long v5, v14, v17

    .line 103
    if-gtz v5, :cond_d

    .line 105
    iput-boolean v9, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 107
    cmp-long v2, p1, v17

    .line 109
    if-gtz v2, :cond_8

    .line 111
    move v2, v10

    .line 112
    goto :goto_1

    .line 113
    :cond_8
    move v2, v9

    .line 114
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 116
    if-nez v1, :cond_a

    .line 118
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 120
    invoke-virtual {v2, v8, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 123
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 125
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 127
    if-eqz v5, :cond_9

    .line 129
    move/from16 v7, v16

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    move v7, v8

    .line 133
    :goto_2
    invoke-virtual {v2, v7, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 136
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 138
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 140
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v2, v5, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 149
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 154
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 159
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 161
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v4, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 168
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 170
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 173
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 175
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 178
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 180
    array-length v3, v2

    .line 181
    if-ge v9, v3, :cond_c

    .line 183
    aget-object v2, v2, v9

    .line 185
    iput v8, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 187
    if-nez v1, :cond_b

    .line 189
    iget-object v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 191
    invoke-virtual {v2, v8, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 194
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    return-void

    .line 201
    :cond_d
    move v5, v8

    .line 202
    move v3, v9

    .line 203
    move v4, v3

    .line 204
    :goto_4
    array-length v6, v2

    .line 205
    if-ge v3, v6, :cond_11

    .line 207
    aget-object v6, v2, v3

    .line 209
    if-eqz v6, :cond_e

    .line 211
    iget-boolean v13, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->selected:Z

    .line 213
    if-nez v13, :cond_f

    .line 215
    :cond_e
    move v13, v8

    .line 216
    const p1, 0x3ca3d70a

    .line 219
    goto :goto_5

    .line 220
    :cond_f
    move v13, v8

    .line 221
    const p1, 0x3ca3d70a

    .line 224
    iget-wide v7, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 226
    long-to-float v6, v7

    .line 227
    long-to-float v7, v14

    .line 228
    div-float/2addr v6, v7

    .line 229
    goto :goto_6

    .line 230
    :goto_5
    move v6, v13

    .line 231
    :goto_6
    cmpl-float v7, v6, v13

    .line 233
    if-lez v7, :cond_10

    .line 235
    cmpg-float v7, v6, p1

    .line 237
    if-gez v7, :cond_10

    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 241
    add-float/2addr v5, v6

    .line 242
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 244
    move v8, v13

    .line 245
    goto :goto_4

    .line 246
    :cond_11
    move v13, v8

    .line 247
    const p1, 0x3ca3d70a

    .line 250
    array-length v3, v2

    .line 251
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 253
    array-length v6, v6

    .line 254
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->tempPercents:[I

    .line 259
    if-eqz v3, :cond_12

    .line 261
    array-length v3, v3

    .line 262
    array-length v6, v2

    .line 263
    if-eq v3, v6, :cond_13

    .line 265
    :cond_12
    array-length v3, v2

    .line 266
    new-array v3, v3, [I

    .line 268
    iput-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->tempPercents:[I

    .line 270
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->tempFloat:[F

    .line 272
    if-eqz v3, :cond_14

    .line 274
    array-length v3, v3

    .line 275
    array-length v6, v2

    .line 276
    if-eq v3, v6, :cond_15

    .line 278
    :cond_14
    array-length v3, v2

    .line 279
    new-array v3, v3, [F

    .line 281
    iput-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->tempFloat:[F

    .line 283
    :cond_15
    move v3, v9

    .line 284
    :goto_7
    array-length v6, v2

    .line 285
    if-ge v3, v6, :cond_18

    .line 287
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->tempFloat:[F

    .line 289
    aget-object v7, v2, v3

    .line 291
    if-eqz v7, :cond_17

    .line 293
    iget-boolean v8, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->selected:Z

    .line 295
    if-nez v8, :cond_16

    .line 297
    goto :goto_8

    .line 298
    :cond_16
    iget-wide v7, v7, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 300
    long-to-float v7, v7

    .line 301
    long-to-float v8, v14

    .line 302
    div-float/2addr v7, v8

    .line 303
    goto :goto_9

    .line 304
    :cond_17
    :goto_8
    move v7, v13

    .line 305
    :goto_9
    aput v7, v6, v3

    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 309
    goto :goto_7

    .line 310
    :cond_18
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->tempFloat:[F

    .line 312
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->tempPercents:[I

    .line 314
    invoke-static {v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->roundPercents([F[I)[I

    .line 317
    iget v3, v0, Lorg/telegram/ui/Components/CacheChart;->type:I

    .line 319
    if-nez v3, :cond_1a

    .line 321
    new-instance v3, Lorg/telegram/ui/Components/aj;

    .line 323
    const/4 v6, 0x3

    .line 324
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 327
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 330
    move v3, v9

    .line 331
    :goto_a
    array-length v6, v2

    .line 332
    if-gt v3, v6, :cond_1a

    .line 334
    aget-object v6, v2, v3

    .line 336
    iget v7, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->index:I

    .line 338
    array-length v8, v2

    .line 339
    sub-int/2addr v8, v10

    .line 340
    if-ne v7, v8, :cond_19

    .line 342
    aget-object v7, v2, v9

    .line 344
    aput-object v6, v2, v9

    .line 346
    aput-object v7, v2, v3

    .line 348
    goto :goto_b

    .line 349
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 351
    goto :goto_a

    .line 352
    :cond_1a
    :goto_b
    const/4 v3, 0x2

    .line 353
    if-ge v12, v3, :cond_1b

    .line 355
    move v12, v9

    .line 356
    :cond_1b
    int-to-float v3, v12

    .line 357
    const/high16 v6, 0x40000000    # 2.0f

    .line 359
    mul-float/2addr v3, v6

    .line 360
    const/high16 v7, 0x43b40000    # 360.0f

    .line 362
    sub-float/2addr v7, v3

    .line 363
    move/from16 p2, v6

    .line 365
    move v8, v9

    .line 366
    move v12, v8

    .line 367
    move v3, v13

    .line 368
    :goto_c
    array-length v6, v2

    .line 369
    if-ge v8, v6, :cond_27

    .line 371
    aget-object v6, v2, v8

    .line 373
    move/from16 v17, v13

    .line 375
    iget v13, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->index:I

    .line 377
    move/from16 v19, v9

    .line 379
    if-eqz v6, :cond_1d

    .line 381
    iget-boolean v9, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->selected:Z

    .line 383
    move-object/from16 v20, v11

    .line 385
    if-nez v9, :cond_1c

    .line 387
    goto :goto_d

    .line 388
    :cond_1c
    iget-wide v10, v6, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 390
    long-to-float v6, v10

    .line 391
    long-to-float v10, v14

    .line 392
    div-float/2addr v6, v10

    .line 393
    goto :goto_e

    .line 394
    :cond_1d
    move-object/from16 v20, v11

    .line 396
    :goto_d
    move/from16 v6, v17

    .line 398
    :goto_e
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 400
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 403
    iget-object v11, v0, Lorg/telegram/ui/Components/CacheChart;->tempPercents:[I

    .line 405
    aget v11, v11, v13

    .line 407
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v11

    .line 411
    const/4 v9, 0x1

    .line 412
    new-array v2, v9, [Ljava/lang/Object;

    .line 414
    aput-object v11, v2, v19

    .line 416
    const-string v11, "%d"

    .line 418
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 425
    move-object/from16 v2, v20

    .line 427
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 430
    iget-object v11, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 432
    aget-object v11, v11, v13

    .line 434
    move-object/from16 v18, v10

    .line 436
    float-to-double v9, v6

    .line 437
    const-wide v21, 0x3fa999999999999aL    # 0.05

    .line 442
    cmpl-double v9, v9, v21

    .line 444
    if-lez v9, :cond_1e

    .line 446
    cmpg-float v9, v6, v16

    .line 448
    if-gez v9, :cond_1e

    .line 450
    move/from16 v9, v16

    .line 452
    goto :goto_f

    .line 453
    :cond_1e
    move/from16 v9, v17

    .line 455
    :goto_f
    iput v9, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 457
    const v10, 0x3da3d70a    # 0.08f

    .line 460
    cmpg-float v10, v6, v10

    .line 462
    if-ltz v10, :cond_20

    .line 464
    iget-object v10, v0, Lorg/telegram/ui/Components/CacheChart;->tempPercents:[I

    .line 466
    aget v10, v10, v13

    .line 468
    move-object/from16 v21, v2

    .line 470
    const/16 v2, 0x64

    .line 472
    if-lt v10, v2, :cond_1f

    .line 474
    goto :goto_10

    .line 475
    :cond_1f
    move/from16 v2, v16

    .line 477
    goto :goto_11

    .line 478
    :cond_20
    move-object/from16 v21, v2

    .line 480
    :goto_10
    const v2, 0x3f59999a    # 0.85f

    .line 483
    :goto_11
    iput v2, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->textScale:F

    .line 485
    move/from16 v2, v16

    .line 487
    iput v2, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlpha:F

    .line 489
    if-nez v1, :cond_21

    .line 491
    iget-object v2, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 493
    const/4 v10, 0x1

    .line 494
    invoke-virtual {v2, v9, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 497
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 499
    aget-object v2, v2, v13

    .line 501
    iget-object v9, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 503
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textScale:F

    .line 505
    invoke-virtual {v9, v2, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 508
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 510
    aget-object v2, v2, v13

    .line 512
    iget-object v9, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 514
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlpha:F

    .line 516
    invoke-virtual {v9, v2, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 519
    :cond_21
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 521
    aget-object v2, v2, v13

    .line 523
    iget v10, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 525
    cmpl-float v10, v10, v17

    .line 527
    if-lez v10, :cond_22

    .line 529
    iget-object v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 531
    move-object/from16 v10, v18

    .line 533
    invoke-virtual {v2, v10, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 536
    :cond_22
    cmpg-float v2, v6, p1

    .line 538
    if-gez v2, :cond_23

    .line 540
    cmpl-float v2, v6, v17

    .line 542
    if-lez v2, :cond_23

    .line 544
    move/from16 v2, p1

    .line 546
    const/high16 v16, 0x3f800000

    .line 548
    goto :goto_12

    .line 549
    :cond_23
    int-to-float v2, v4

    .line 550
    mul-float v2, v2, p1

    .line 552
    sub-float/2addr v2, v5

    .line 553
    const/high16 v16, 0x3f800000    # 1.0f

    .line 555
    sub-float v2, v16, v2

    .line 557
    mul-float/2addr v2, v6

    .line 558
    :goto_12
    mul-float v6, v3, v7

    .line 560
    int-to-float v10, v12

    .line 561
    mul-float v10, v10, p2

    .line 563
    add-float/2addr v10, v6

    .line 564
    mul-float v6, v2, v7

    .line 566
    add-float/2addr v6, v10

    .line 567
    cmpg-float v11, v2, v17

    .line 569
    if-gtz v11, :cond_25

    .line 571
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 573
    aget-object v2, v2, v13

    .line 575
    add-float v11, v10, v6

    .line 577
    div-float v11, v11, p2

    .line 579
    iput v11, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 581
    sub-float/2addr v6, v10

    .line 582
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 585
    move-result v6

    .line 586
    div-float v6, v6, p2

    .line 588
    iput v6, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 590
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 592
    aget-object v2, v2, v13

    .line 594
    move/from16 v6, v17

    .line 596
    iput v6, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 598
    if-nez v1, :cond_24

    .line 600
    iget-object v6, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 602
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 604
    const/4 v9, 0x1

    .line 605
    invoke-virtual {v6, v2, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 608
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 610
    aget-object v2, v2, v13

    .line 612
    iget-object v6, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 614
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 616
    invoke-virtual {v6, v2, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 619
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 621
    aget-object v2, v2, v13

    .line 623
    iget-object v6, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 625
    iget v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 627
    invoke-virtual {v6, v2, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 630
    :cond_24
    const/4 v10, 0x1

    .line 631
    goto :goto_14

    .line 632
    :cond_25
    iget-object v11, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 634
    aget-object v11, v11, v13

    .line 636
    add-float v18, v10, v6

    .line 638
    div-float v9, v18, p2

    .line 640
    iput v9, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 642
    sub-float/2addr v6, v10

    .line 643
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 646
    move-result v6

    .line 647
    div-float v6, v6, p2

    .line 649
    iput v6, v11, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 651
    if-nez v1, :cond_26

    .line 653
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 655
    aget-object v6, v6, v13

    .line 657
    iget-object v9, v6, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 659
    iget v6, v6, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenter:F

    .line 661
    const/4 v10, 0x1

    .line 662
    invoke-virtual {v9, v6, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 665
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 667
    aget-object v6, v6, v13

    .line 669
    iget-object v9, v6, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 671
    iget v6, v6, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 673
    invoke-virtual {v9, v6, v10}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 676
    goto :goto_13

    .line 677
    :cond_26
    const/4 v10, 0x1

    .line 678
    :goto_13
    add-float/2addr v3, v2

    .line 679
    add-int/lit8 v12, v12, 0x1

    .line 681
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 683
    move-object/from16 v2, p4

    .line 685
    move/from16 v9, v19

    .line 687
    move-object/from16 v11, v21

    .line 689
    const/4 v13, 0x0

    .line 690
    goto/16 :goto_c

    .line 692
    :cond_27
    move/from16 v19, v9

    .line 694
    invoke-static {v14, v15, v10, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(JZZ)Ljava/lang/String;

    .line 697
    move-result-object v2

    .line 698
    const-string v3, " "

    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 703
    move-result-object v2

    .line 704
    array-length v3, v2

    .line 705
    const-string v4, ""

    .line 707
    if-lez v3, :cond_28

    .line 709
    aget-object v3, v2, v19

    .line 711
    goto :goto_15

    .line 712
    :cond_28
    move-object v3, v4

    .line 713
    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 716
    move-result v5

    .line 717
    const/4 v6, 0x4

    .line 718
    if-lt v5, v6, :cond_29

    .line 720
    const-wide/32 v5, 0x40000000

    .line 723
    cmp-long v5, v14, v5

    .line 725
    if-gez v5, :cond_29

    .line 727
    const-string v5, "\\."

    .line 729
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 732
    move-result-object v3

    .line 733
    aget-object v3, v3, v19

    .line 735
    :cond_29
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 737
    invoke-virtual {v5, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 740
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 742
    array-length v5, v2

    .line 743
    const/4 v9, 0x1

    .line 744
    if-le v5, v9, :cond_2a

    .line 746
    aget-object v4, v2, v9

    .line 748
    :cond_2a
    invoke-virtual {v3, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 751
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 753
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 756
    move-result v2

    .line 757
    const/4 v13, 0x0

    .line 758
    cmpl-float v2, v2, v13

    .line 760
    if-lez v2, :cond_2b

    .line 762
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 764
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 766
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 773
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 775
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 777
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 784
    :cond_2b
    move/from16 v2, v19

    .line 786
    iput-boolean v2, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 788
    if-nez v1, :cond_2c

    .line 790
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 792
    const/4 v9, 0x1

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-virtual {v1, v13, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 797
    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 800
    return-void

    .line 801
    :goto_16
    iput-boolean v2, v0, Lorg/telegram/ui/Components/CacheChart;->loading:Z

    .line 803
    cmp-long v2, p1, v17

    .line 805
    if-nez v2, :cond_2d

    .line 807
    const/4 v2, 0x1

    .line 808
    goto :goto_17

    .line 809
    :cond_2d
    const/4 v2, 0x0

    .line 810
    :goto_17
    iput-boolean v2, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 812
    if-nez v1, :cond_2f

    .line 814
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 816
    const/4 v9, 0x1

    .line 817
    const/4 v13, 0x0

    .line 818
    invoke-virtual {v2, v13, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 821
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->completeFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 823
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CacheChart;->complete:Z

    .line 825
    if-eqz v5, :cond_2e

    .line 827
    move/from16 v7, v16

    .line 829
    goto :goto_18

    .line 830
    :cond_2e
    const/4 v7, 0x0

    .line 831
    :goto_18
    invoke-virtual {v2, v7, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 834
    :cond_2f
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 836
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 838
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 841
    move-result-object v5

    .line 842
    const/4 v6, 0x0

    .line 843
    invoke-virtual {v2, v5, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 846
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 848
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 851
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->topCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 853
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 856
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 858
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 860
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v2, v4, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 867
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 869
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 872
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->bottomCompleteText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 874
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 877
    :goto_19
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 879
    array-length v3, v2

    .line 880
    if-ge v6, v3, :cond_31

    .line 882
    aget-object v2, v2, v6

    .line 884
    const/4 v13, 0x0

    .line 885
    iput v13, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 887
    if-nez v1, :cond_30

    .line 889
    iget-object v2, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 891
    const/4 v9, 0x1

    .line 892
    invoke-virtual {v2, v13, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 895
    goto :goto_1a

    .line 896
    :cond_30
    const/4 v9, 0x1

    .line 897
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 899
    goto :goto_19

    .line 900
    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 903
    return-void
.end method

.method public setSelected(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CacheChart;->selectedIndex:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/CacheChart;->sectors:[Lorg/telegram/ui/Components/CacheChart$Sector;

    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_3

    .line 13
    if-ne p1, v1, :cond_1

    .line 15
    aget-object v3, v2, v1

    .line 17
    iget v3, v3, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSize:F

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 22
    if-gtz v3, :cond_1

    .line 24
    const/4 p1, -0x1

    .line 25
    :cond_1
    aget-object v2, v2, v1

    .line 27
    if-ne p1, v1, :cond_2

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v0

    .line 32
    :goto_1
    iput-boolean v3, v2, Lorg/telegram/ui/Components/CacheChart$Sector;->selected:Z

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/CacheChart;->selectedIndex:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method
