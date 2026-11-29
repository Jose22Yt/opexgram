.class public Lorg/telegram/ui/Components/SearchStateDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private alpha:I

.field private cx:F

.field private cy:F

.field private delaySetProgress:Ljava/lang/Runnable;

.field private fromState:I

.field private mn:F

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private progress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private progressAngleFrom:F

.field private progressAngleTo:F

.field private final progressRadius:F

.field private progressRect:Landroid/graphics/RectF;

.field private progressSegments:[F

.field private progressStart:J

.field private progressStartedWithOverTo:Z

.field private toState:I

.field private waitingForProgressToEnd:Z

.field private wereNotWaitingForProgressToEnd:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->alpha:I

    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressRect:Landroid/graphics/RectF;

    .line 22
    const/high16 v0, 0x3e800000    # 0.25f

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressRadius:F

    .line 26
    const-wide/16 v0, -0x1

    .line 28
    iput-wide v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleFrom:F

    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [F

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressSegments:[F

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 45
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    new-instance v3, Lorg/telegram/ui/Components/zi;

    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-direct {v3, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 53
    const-wide/16 v6, 0x15e

    .line 55
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 57
    const/high16 v2, 0x3f800000

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 64
    iput-object v1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 80
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 87
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 94
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 101
    const v1, 0x3faa9fbe    # 1.333f

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SearchStateDrawable;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/SearchStateDrawable;->lambda$setIconState$0(IZ)V

    return-void
.end method

.method private containsAngle(FFF)Z
    .locals 3

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    add-float/2addr p2, v0

    :cond_0
    rem-float/2addr p3, v0

    cmpg-float v1, p3, v1

    if-gez v1, :cond_1

    add-float/2addr p3, v0

    :cond_1
    cmpl-float v0, p2, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    cmpl-float p2, p1, p2

    if-gez p2, :cond_3

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    cmpl-float p2, p1, p2

    if-ltz p2, :cond_5

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private drawCircle(Landroid/graphics/Canvas;FFF)V
    .locals 1

    .line 1
    const v0, 0x3d99999a

    .line 4
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SearchStateDrawable;->w(F)F

    .line 7
    move-result v0

    .line 8
    cmpg-float v0, p4, v0

    .line 10
    if-gez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;FFFF)V
    .locals 7

    .line 1
    invoke-static {p2, p3, p4, p5}, Ls7/m7;->a(FFFF)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x3d99999a

    .line 8
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/SearchStateDrawable;->w(F)F

    .line 11
    move-result v1

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 19
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move v4, p4

    .line 23
    move v5, p5

    .line 24
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    return-void
.end method

.method private drawLines(Landroid/graphics/Canvas;FFFFFF)V
    .locals 2

    .line 1
    invoke-static {p2, p3, p4, p5}, Ls7/m7;->a(FFFF)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p6, p7, p4, p5}, Ls7/m7;->a(FFFF)F

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v0

    .line 13
    const v1, 0x3d99999a

    .line 16
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/SearchStateDrawable;->w(F)F

    .line 19
    move-result v1

    .line 20
    cmpg-float v0, v0, v1

    .line 22
    if-gtz v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 32
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 37
    invoke-virtual {p2, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 42
    invoke-virtual {p2, p6, p7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->path:Landroid/graphics/Path;

    .line 47
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    return-void
.end method

.method private synthetic lambda$setIconState$0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/SearchStateDrawable;->setIconState(IZZ)V

    .line 8
    return-void
.end method

.method private lerp3(FFFFFF)F
    .locals 0

    mul-float/2addr p1, p4

    mul-float/2addr p2, p5

    add-float/2addr p2, p1

    mul-float/2addr p3, p6

    add-float/2addr p3, p2

    return p3
.end method

.method private setIconState(IZZ)V
    .locals 5

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchStateDrawable;->getIconState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, p1, :cond_0

    if-eq p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    return-void

    :cond_0
    if-nez p3, :cond_2

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Lorg/telegram/ui/Components/ui;

    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/Components/ui;-><init>(Lorg/telegram/ui/Components/SearchStateDrawable;IZ)V

    iput-object p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    const-wide/16 p1, 0x41

    invoke-static {p3, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->delaySetProgress:Ljava/lang/Runnable;

    if-eqz p3, :cond_3

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v0

    const/4 v2, 0x0

    if-gez p3, :cond_4

    if-eqz p2, :cond_4

    .line 11
    iget p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    invoke-virtual {p0, p3, v2}, Lorg/telegram/ui/Components/SearchStateDrawable;->setIconState(IZ)V

    :cond_4
    const/4 p3, 0x0

    if-ne p1, v1, :cond_5

    const/high16 v3, 0x43340000    # 180.0f

    .line 12
    iput v3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleFrom:F

    const-wide/16 v3, -0x1

    .line 13
    iput-wide v3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    goto :goto_0

    .line 14
    :cond_5
    iget v3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    if-ne v3, v1, :cond_7

    if-nez p1, :cond_6

    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 15
    iput v3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    goto :goto_0

    .line 16
    :cond_6
    iput p3, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    :cond_7
    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_9

    .line 17
    iget p2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    iput p2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    if-ne p2, v1, :cond_8

    if-eq p1, v1, :cond_8

    move v2, v3

    .line 19
    :cond_8
    iput-boolean v2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, p3, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    goto :goto_1

    .line 21
    :cond_9
    iput p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    iput p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 22
    iput-boolean v2, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private w(F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->mn:F

    .line 3
    mul-float/2addr v0, p1

    .line 4
    return v0
.end method

.method private x(F)F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->cx:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->mn:F

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v2, p1, v1, v0}, Ld2/o0;->r(FFFF)F

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private y(F)F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->cy:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->mn:F

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v2, p1, v1, v0}, Ld2/o0;->r(FFFF)F

    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    move-result v3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iput v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->mn:F

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    iput v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cx:F

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iput v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cy:F

    .line 36
    iget v6, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->alpha:I

    .line 38
    const/16 v8, 0xff

    .line 40
    if-ge v6, v8, :cond_0

    .line 42
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 50
    int-to-float v4, v4

    .line 51
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 53
    int-to-float v5, v1

    .line 54
    const/16 v7, 0x1f

    .line 56
    move-object/from16 v1, p1

    .line 58
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 61
    move-object v7, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v7, p1

    .line 65
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 67
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 69
    const/high16 v9, 0x3f800000

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v2, :cond_1

    .line 74
    move v2, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v9

    .line 77
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 80
    move-result v11

    .line 81
    iget v1, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    .line 83
    iget v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 85
    if-nez v1, :cond_3

    .line 87
    if-nez v2, :cond_2

    .line 89
    move v4, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v4, v11

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-nez v2, :cond_4

    .line 95
    sub-float v2, v9, v11

    .line 97
    move v4, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v4, v10

    .line 100
    :goto_2
    const/4 v12, 0x1

    .line 101
    iget v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 103
    if-ne v1, v12, :cond_6

    .line 105
    if-ne v2, v12, :cond_5

    .line 107
    move v5, v9

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v5, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-ne v2, v12, :cond_7

    .line 113
    sub-float v2, v9, v11

    .line 115
    move v5, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move v5, v10

    .line 118
    :goto_3
    const/4 v13, 0x2

    .line 119
    if-ne v1, v13, :cond_9

    .line 121
    iget v1, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 123
    if-ne v1, v13, :cond_8

    .line 125
    move v6, v9

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move v6, v11

    .line 128
    goto :goto_4

    .line 129
    :cond_9
    iget v1, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 131
    if-ne v1, v13, :cond_a

    .line 133
    sub-float v1, v9, v11

    .line 135
    move v6, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    move v6, v10

    .line 138
    :goto_4
    cmpl-float v1, v4, v10

    .line 140
    const/high16 v14, 0x3e800000

    .line 142
    const/high16 v15, 0x3f000000

    .line 144
    if-lez v1, :cond_b

    .line 146
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 149
    move-result v2

    .line 150
    const v3, 0x3ee353f8

    .line 153
    move/from16 v16, v9

    .line 155
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 158
    move-result v9

    .line 159
    invoke-static {v2, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 162
    move-result v2

    .line 163
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 166
    move-result v9

    .line 167
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 170
    move-result v3

    .line 171
    invoke-static {v9, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 174
    move-result v3

    .line 175
    const v9, 0x3e54fdf4

    .line 178
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->w(F)F

    .line 181
    move-result v9

    .line 182
    invoke-static {v10, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 185
    move-result v9

    .line 186
    invoke-direct {v0, v7, v2, v3, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->drawCircle(Landroid/graphics/Canvas;FFF)V

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    move/from16 v16, v9

    .line 192
    :goto_5
    const/high16 v9, 0x42340000

    .line 194
    const v2, 0x3e76ae7d

    .line 197
    const/high16 v3, 0x3f400000

    .line 199
    if-gtz v1, :cond_d

    .line 201
    cmpl-float v1, v5, v10

    .line 203
    if-lez v1, :cond_c

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move v8, v6

    .line 207
    move-object v1, v7

    .line 208
    move/from16 v17, v9

    .line 210
    move/from16 v18, v12

    .line 212
    move v9, v2

    .line 213
    move v12, v3

    .line 214
    move v6, v4

    .line 215
    move v7, v5

    .line 216
    goto/16 :goto_a

    .line 218
    :cond_d
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 221
    mul-float v1, v4, v9

    .line 223
    move/from16 v17, v9

    .line 225
    iget v9, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cx:F

    .line 227
    move/from16 v18, v12

    .line 229
    iget v12, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cy:F

    .line 231
    invoke-virtual {v7, v1, v9, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 234
    const v1, 0x3f69fbe7

    .line 237
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 240
    move-result v1

    .line 241
    const v9, 0x3f438866

    .line 244
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 247
    move-result v9

    .line 248
    iget v12, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 250
    if-ne v12, v13, :cond_e

    .line 252
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 255
    move-result v12

    .line 256
    :goto_7
    move/from16 v21, v9

    .line 258
    move v9, v2

    .line 259
    move/from16 v2, v21

    .line 261
    move/from16 v21, v12

    .line 263
    move v12, v3

    .line 264
    move/from16 v3, v21

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 270
    move-result v12

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/SearchStateDrawable;->lerp3(FFFFFF)F

    .line 275
    move-result v19

    .line 276
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 279
    move-result v20

    .line 280
    const v1, 0x3f2872b0

    .line 283
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 290
    move-result v2

    .line 291
    iget v3, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 293
    if-ne v3, v13, :cond_f

    .line 295
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 298
    move-result v3

    .line 299
    goto :goto_9

    .line 300
    :cond_f
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 303
    move-result v3

    .line 304
    :goto_9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/SearchStateDrawable;->lerp3(FFFFFF)F

    .line 307
    move-result v1

    .line 308
    move v2, v6

    .line 309
    move v6, v4

    .line 310
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 313
    move-result v3

    .line 314
    move v4, v1

    .line 315
    move v8, v2

    .line 316
    move-object v1, v7

    .line 317
    move/from16 v2, v19

    .line 319
    move v7, v5

    .line 320
    move v5, v3

    .line 321
    move/from16 v3, v20

    .line 323
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SearchStateDrawable;->drawLine(Landroid/graphics/Canvas;FFFF)V

    .line 326
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 329
    :goto_a
    cmpl-float v2, v7, v10

    .line 331
    if-lez v2, :cond_11

    .line 333
    iget v2, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->fromState:I

    .line 335
    if-ne v2, v13, :cond_10

    .line 337
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 340
    move-result v2

    .line 341
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 344
    move-result v3

    .line 345
    invoke-static {v2, v3, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 348
    move-result v2

    .line 349
    :goto_b
    move v4, v2

    .line 350
    goto :goto_c

    .line 351
    :cond_10
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 354
    move-result v2

    .line 355
    goto :goto_b

    .line 356
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 359
    mul-float v2, v6, v17

    .line 361
    iget v3, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cx:F

    .line 363
    iget v5, v0, Lorg/telegram/ui/Components/SearchStateDrawable;->cy:F

    .line 365
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 368
    const v2, 0x3e7b15b5

    .line 371
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 374
    move-result v3

    .line 375
    mul-float/2addr v3, v7

    .line 376
    add-float/2addr v3, v4

    .line 377
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 380
    move-result v5

    .line 381
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 384
    move-result v6

    .line 385
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 388
    move-result v5

    .line 389
    move v6, v3

    .line 390
    move v3, v5

    .line 391
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 394
    move-result v5

    .line 395
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 398
    move-result v2

    .line 399
    mul-float/2addr v2, v7

    .line 400
    add-float/2addr v2, v4

    .line 401
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 404
    move-result v9

    .line 405
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 408
    move-result v15

    .line 409
    invoke-static {v9, v15, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 412
    move-result v7

    .line 413
    move/from16 v21, v6

    .line 415
    move v6, v2

    .line 416
    move/from16 v2, v21

    .line 418
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/SearchStateDrawable;->drawLines(Landroid/graphics/Canvas;FFFFFF)V

    .line 421
    move-object v6, v0

    .line 422
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 425
    goto :goto_d

    .line 426
    :cond_11
    move-object v6, v0

    .line 427
    :goto_d
    cmpl-float v0, v8, v10

    .line 429
    if-lez v0, :cond_17

    .line 431
    iget-wide v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    .line 433
    const-wide/16 v2, 0x0

    .line 435
    cmp-long v0, v0, v2

    .line 437
    if-gez v0, :cond_12

    .line 439
    const v0, 0x3f4ccccd    # 0.8f

    .line 442
    cmpl-float v0, v8, v0

    .line 444
    if-lez v0, :cond_12

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    move-result-wide v0

    .line 450
    iput-wide v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    .line 452
    iget-boolean v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 454
    iput-boolean v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->wereNotWaitingForProgressToEnd:Z

    .line 456
    :cond_12
    iget-wide v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    .line 458
    cmp-long v0, v0, v2

    .line 460
    if-lez v0, :cond_17

    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    move-result-wide v0

    .line 466
    iget-wide v2, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStart:J

    .line 468
    sub-long/2addr v0, v2

    .line 469
    long-to-float v0, v0

    .line 470
    const v1, 0x45a8c000    # 5400.0f

    .line 473
    rem-float/2addr v0, v1

    .line 474
    iget-object v1, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressSegments:[F

    .line 476
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getSegments(F[F)V

    .line 479
    iget-object v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressSegments:[F

    .line 481
    const/4 v1, 0x0

    .line 482
    aget v2, v0, v1

    .line 484
    aget v0, v0, v18

    .line 486
    invoke-virtual {v6}, Lorg/telegram/ui/Components/SearchStateDrawable;->getIconState()I

    .line 489
    move-result v3

    .line 490
    if-eq v3, v13, :cond_13

    .line 492
    iget-boolean v3, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 494
    if-nez v3, :cond_13

    .line 496
    const/high16 v3, 0x43340000    # 180.0f

    .line 498
    sub-float v4, v2, v3

    .line 500
    const/high16 v5, 0x43b40000    # 360.0f

    .line 502
    div-float/2addr v4, v5

    .line 503
    move v7, v3

    .line 504
    float-to-double v3, v4

    .line 505
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 508
    move-result-wide v3

    .line 509
    double-to-float v3, v3

    .line 510
    mul-float/2addr v3, v5

    .line 511
    add-float/2addr v3, v7

    .line 512
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 515
    move-result v3

    .line 516
    iget v4, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    .line 518
    add-float/2addr v4, v3

    .line 519
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 522
    move-result v0

    .line 523
    iget v4, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    .line 525
    add-float/2addr v3, v4

    .line 526
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 529
    move-result v2

    .line 530
    invoke-static {v0, v2, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 533
    move-result v2

    .line 534
    :cond_13
    iget v3, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleTo:F

    .line 536
    iget v4, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleFrom:F

    .line 538
    add-float v5, v4, v2

    .line 540
    add-float/2addr v4, v0

    .line 541
    invoke-direct {v6, v3, v5, v4}, Lorg/telegram/ui/Components/SearchStateDrawable;->containsAngle(FFF)Z

    .line 544
    move-result v3

    .line 545
    iget-boolean v4, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 547
    if-eqz v4, :cond_14

    .line 549
    iget-boolean v5, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->wereNotWaitingForProgressToEnd:Z

    .line 551
    if-nez v5, :cond_14

    .line 553
    iput-boolean v4, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->wereNotWaitingForProgressToEnd:Z

    .line 555
    iput-boolean v3, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStartedWithOverTo:Z

    .line 557
    :cond_14
    iget-boolean v5, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStartedWithOverTo:Z

    .line 559
    if-eqz v5, :cond_15

    .line 561
    if-nez v3, :cond_15

    .line 563
    iput-boolean v1, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStartedWithOverTo:Z

    .line 565
    :cond_15
    if-eqz v4, :cond_16

    .line 567
    if-eqz v3, :cond_16

    .line 569
    iget-boolean v3, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressStartedWithOverTo:Z

    .line 571
    if-nez v3, :cond_16

    .line 573
    iput-boolean v1, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->waitingForProgressToEnd:Z

    .line 575
    :cond_16
    iget-object v1, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressRect:Landroid/graphics/RectF;

    .line 577
    invoke-direct {v6, v14}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 580
    move-result v3

    .line 581
    invoke-direct {v6, v14}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 584
    move-result v4

    .line 585
    invoke-direct {v6, v12}, Lorg/telegram/ui/Components/SearchStateDrawable;->x(F)F

    .line 588
    move-result v5

    .line 589
    invoke-direct {v6, v12}, Lorg/telegram/ui/Components/SearchStateDrawable;->y(F)F

    .line 592
    move-result v7

    .line 593
    invoke-virtual {v1, v3, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 596
    iget-object v1, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressRect:Landroid/graphics/RectF;

    .line 598
    iget v3, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->progressAngleFrom:F

    .line 600
    add-float/2addr v3, v2

    .line 601
    sub-float/2addr v0, v2

    .line 602
    const/4 v4, 0x0

    .line 603
    iget-object v5, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 605
    move v2, v3

    .line 606
    move v3, v0

    .line 607
    move-object/from16 v0, p1

    .line 609
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 612
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 615
    :cond_17
    iget v0, v6, Lorg/telegram/ui/Components/SearchStateDrawable;->alpha:I

    .line 617
    const/16 v1, 0xff

    .line 619
    if-ge v0, v1, :cond_18

    .line 621
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 624
    :cond_18
    cmpg-float v0, v11, v16

    .line 626
    if-gez v0, :cond_19

    .line 628
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 631
    :cond_19
    return-void
.end method

.method public getIconState()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->toState:I

    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->alpha:I

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 16
    const/16 v0, 0xff

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setIconState(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/SearchStateDrawable;->setIconState(IZ)V

    return-void
.end method

.method public setIconState(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/SearchStateDrawable;->setIconState(IZZ)V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchStateDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    return-void
.end method
