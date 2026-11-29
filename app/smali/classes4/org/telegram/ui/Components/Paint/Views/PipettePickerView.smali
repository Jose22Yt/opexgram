.class public abstract Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private appearProgress:F

.field private bitmap:Landroid/graphics/Bitmap;

.field private colorListener:Lp0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/a;"
        }
    .end annotation
.end field

.field private colorPaint:Landroid/graphics/Paint;

.field private dstRect:Landroid/graphics/RectF;

.field private isDisappeared:Z

.field private linePaint:Landroid/graphics/Paint;

.field private mColor:I

.field private outlinePaint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private positionX:F

.field private positionY:F

.field private srcRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->linePaint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 26
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 32
    new-instance p1, Landroid/graphics/Path;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 39
    new-instance p1, Landroid/graphics/Rect;

    .line 41
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->srcRect:Landroid/graphics/Rect;

    .line 46
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->dstRect:Landroid/graphics/RectF;

    .line 53
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 57
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->linePaint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->linePaint:Landroid/graphics/Paint;

    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->linePaint:Landroid/graphics/Paint;

    .line 99
    const v0, -0x66000001

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 112
    const/high16 p2, 0x41400000    # 12.0f

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->lambda$animateDisappear$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->mColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;)Lp0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorListener:Lp0/a;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->lambda$animateShow$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateDisappear$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->appearProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$animateShow$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->appearProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private updatePosition(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p1, v0

    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method


# virtual methods
.method public animateDisappear(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->isDisappeared:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->isDisappeared:Z

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_0

    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x96

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    new-instance v1, Lnf/z;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lnf/z;-><init>(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;I)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView$1;

    .line 41
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;Z)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public animateShow()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x96

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    new-instance v1, Lnf/z;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lnf/z;-><init>(Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;I)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->onStartPipette()V

    .line 37
    return-void

    .line 38
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->onStopPipette()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 15
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v1, v2

    .line 29
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    mul-float/2addr v2, v3

    .line 37
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v3, v4

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    mul-float/2addr v4, v5

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 67
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    move-result v6

    .line 71
    add-int/lit8 v6, v6, -0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 77
    move-result v6

    .line 78
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 80
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    move-result v8

    .line 84
    add-int/lit8 v8, v8, -0x1

    .line 86
    invoke-static {v4, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 93
    move-result v5

    .line 94
    iput v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->mColor:I

    .line 96
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->appearProgress:F

    .line 103
    const/4 v6, 0x0

    .line 104
    cmpl-float v6, v5, v6

    .line 106
    const/high16 v7, 0x3f800000

    .line 108
    if-eqz v6, :cond_0

    .line 110
    cmpl-float v5, v5, v7

    .line 112
    if-eqz v5, :cond_0

    .line 114
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 116
    sub-float v6, v1, v0

    .line 118
    sub-float v8, v2, v0

    .line 120
    add-float v9, v1, v0

    .line 122
    add-float v10, v2, v0

    .line 124
    invoke-virtual {v5, v6, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    const/high16 v6, 0x437f0000

    .line 129
    iget v8, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->appearProgress:F

    .line 131
    mul-float/2addr v8, v6

    .line 132
    float-to-int v6, v8

    .line 133
    const/16 v8, 0x1f

    .line 135
    invoke-virtual {p1, v5, v6, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->appearProgress:F

    .line 144
    const/high16 v6, 0x3f000000    # 0.5f

    .line 146
    mul-float/2addr v5, v6

    .line 147
    add-float/2addr v5, v6

    .line 148
    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 151
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 153
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 156
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 158
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 160
    invoke-virtual {v5, v1, v2, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 163
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 165
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 168
    const/high16 v5, 0x40600000    # 3.5f

    .line 170
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 173
    move-result v5

    .line 174
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->srcRect:Landroid/graphics/Rect;

    .line 176
    sub-int v9, v3, v5

    .line 178
    sub-int v10, v4, v5

    .line 180
    add-int/2addr v3, v5

    .line 181
    add-int/2addr v4, v5

    .line 182
    invoke-virtual {v8, v9, v10, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 185
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->dstRect:Landroid/graphics/RectF;

    .line 187
    sub-float v4, v1, v0

    .line 189
    sub-float v5, v2, v0

    .line 191
    add-float v8, v1, v0

    .line 193
    add-float v9, v2, v0

    .line 195
    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 198
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->bitmap:Landroid/graphics/Bitmap;

    .line 200
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->srcRect:Landroid/graphics/Rect;

    .line 202
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->dstRect:Landroid/graphics/RectF;

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-virtual {p1, v3, v4, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 208
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 213
    move-result v3

    .line 214
    const/high16 v4, 0x40000000    # 2.0f

    .line 216
    div-float/2addr v3, v4

    .line 217
    sub-float/2addr v0, v3

    .line 218
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 220
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 223
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorPaint:Landroid/graphics/Paint;

    .line 225
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 228
    move-result v3

    .line 229
    div-float/2addr v3, v4

    .line 230
    sub-float/2addr v0, v3

    .line 231
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 233
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 236
    move-result v3

    .line 237
    div-float/2addr v3, v4

    .line 238
    sub-float/2addr v0, v3

    .line 239
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 241
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 246
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 249
    move-result v3

    .line 250
    div-float/2addr v3, v4

    .line 251
    sub-float/2addr v0, v3

    .line 252
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 254
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 259
    invoke-virtual {v3, v1, v2, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 264
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 267
    mul-float v3, v0, v4

    .line 269
    const/high16 v5, 0x41000000    # 8.0f

    .line 271
    div-float/2addr v3, v5

    .line 272
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 274
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 277
    const/high16 v5, -0x3fa00000

    .line 279
    move v6, v5

    .line 280
    :goto_1
    const/high16 v8, 0x40900000    # 4.5f

    .line 282
    cmpg-float v9, v6, v8

    .line 284
    if-gez v9, :cond_1

    .line 286
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 288
    mul-float v9, v6, v3

    .line 290
    add-float/2addr v9, v1

    .line 291
    sub-float v10, v2, v0

    .line 293
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 298
    add-float v10, v2, v0

    .line 300
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    add-float/2addr v6, v7

    .line 304
    goto :goto_1

    .line 305
    :cond_1
    :goto_2
    cmpg-float v6, v5, v8

    .line 307
    if-gez v6, :cond_2

    .line 309
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 311
    sub-float v9, v1, v0

    .line 313
    mul-float v10, v5, v3

    .line 315
    add-float/2addr v10, v2

    .line 316
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 319
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 321
    add-float v9, v1, v0

    .line 323
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 326
    add-float/2addr v5, v7

    .line 327
    goto :goto_2

    .line 328
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->path:Landroid/graphics/Path;

    .line 330
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->linePaint:Landroid/graphics/Paint;

    .line 332
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->dstRect:Landroid/graphics/RectF;

    .line 337
    div-float/2addr v3, v4

    .line 338
    sub-float v4, v1, v3

    .line 340
    sub-float v5, v2, v3

    .line 342
    add-float/2addr v1, v3

    .line 343
    add-float/2addr v2, v3

    .line 344
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->dstRect:Landroid/graphics/RectF;

    .line 349
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v1

    .line 353
    int-to-float v1, v1

    .line 354
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v2

    .line 358
    int-to-float v2, v2

    .line 359
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->outlinePaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 364
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 367
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    if-eqz p4, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    int-to-float p3, p3

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 21
    mul-float/2addr p3, v0

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p3, p1

    .line 24
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionX:F

    .line 26
    int-to-float p1, p4

    .line 27
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 29
    mul-float/2addr p1, p3

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr p1, p2

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->positionY:F

    .line 34
    :cond_0
    return-void
.end method

.method public abstract onStartPipette()V
.end method

.method public abstract onStopPipette()V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->animateDisappear(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->updatePosition(Landroid/view/MotionEvent;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->animateDisappear(Z)V

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->updatePosition(Landroid/view/MotionEvent;)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    :goto_0
    return v1
.end method

.method public setColorListener(Lp0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PipettePickerView;->colorListener:Lp0/a;

    .line 3
    return-void
.end method
