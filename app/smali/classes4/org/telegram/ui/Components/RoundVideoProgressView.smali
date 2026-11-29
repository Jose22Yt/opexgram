.class public final Lorg/telegram/ui/Components/RoundVideoProgressView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final arcBounds:Landroid/graphics/RectF;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private progress:F

.field private final progressPaint:Landroid/graphics/Paint;

.field private final ringInset:F

.field private final strokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Lorg/telegram/ui/Components/RoundVideoProgressView$1;

    .line 14
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Components/RoundVideoProgressView$1;-><init>(Lorg/telegram/ui/Components/RoundVideoProgressView;I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->arcBounds:Landroid/graphics/RectF;

    .line 26
    const/high16 v0, 0x40400000    # 3.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->strokeWidth:F

    .line 35
    const/high16 v2, 0x40a00000    # 5.0f

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/high16 v3, 0x3f000000    # 0.5f

    .line 44
    mul-float/2addr v0, v3

    .line 45
    add-float/2addr v0, v2

    .line 46
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->ringInset:F

    .line 48
    const v0, 0x3e4ccccd    # 0.2f

    .line 51
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/RoundVideoProgressView;->configureStroke(Landroid/graphics/Paint;F)V

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/RoundVideoProgressView;->configureStroke(Landroid/graphics/Paint;F)V

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 63
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/RoundVideoProgressView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static configureStroke(Landroid/graphics/Paint;F)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    const/high16 p1, 0x40400000    # 3.0f

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->arcBounds:Landroid/graphics/RectF;

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->ringInset:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->ringInset:F

    .line 15
    sub-float/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->ringInset:F

    .line 23
    sub-float/2addr v3, v4

    .line 24
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->arcBounds:Landroid/graphics/RectF;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->backgroundPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->arcBounds:Landroid/graphics/RectF;

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progress:F

    .line 38
    const/high16 v1, 0x43b40000    # 360.0f

    .line 40
    mul-float v5, v0, v1

    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v7, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 45
    const/high16 v4, -0x3d4c0000

    .line 47
    move-object v2, p1

    .line 48
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51
    return-void
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 3
    return-object v0
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/RoundVideoProgressView;->clamp(FFF)F

    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progress:F

    .line 10
    cmpl-float v0, v0, p1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView;->progress:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method
