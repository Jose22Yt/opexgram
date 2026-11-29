.class public Lorg/telegram/ui/Components/MessageBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private animationInProgress:Z

.field private currentAnimationProgress:F

.field private customPaint:Landroid/graphics/Paint;

.field private finalRadius:F

.field private isSelected:Z

.field private lastAnimationTime:J

.field private lastTouchTime:J

.field private paint:Landroid/graphics/Paint;

.field private parentView:Landroid/view/View;

.field private touchOverrideX:F

.field private touchOverrideY:F

.field private touchX:F

.field private touchY:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->customPaint:Landroid/graphics/Paint;

    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchX:F

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchY:F

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideX:F

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideY:F

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->parentView:Landroid/view/View;

    .line 27
    return-void
.end method

.method private calcRadius()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 17
    int-to-float v4, v3

    .line 18
    sub-float/2addr v4, v1

    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v3, v1

    .line 21
    mul-float/2addr v3, v4

    .line 22
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    int-to-float v1, v0

    .line 25
    sub-float/2addr v1, v2

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v0, v2, v1, v3}, Ld2/o0;->y(FFFF)F

    .line 30
    move-result v0

    .line 31
    float-to-double v0, v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->finalRadius:F

    .line 43
    return-void
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->parentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->parentView:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->parentView:Landroid/view/View;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->customPaint:Landroid/graphics/Paint;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 21
    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    cmpl-float v2, v0, v3

    .line 27
    if-eqz v2, :cond_6

    .line 29
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isSelected:Z

    .line 31
    if-eqz v2, :cond_2

    .line 33
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 35
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 42
    sub-float v0, v1, v0

    .line 44
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 47
    move-result v0

    .line 48
    sub-float v0, v1, v0

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    iget v5, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideX:F

    .line 66
    cmpl-float v6, v5, v3

    .line 68
    if-ltz v6, :cond_3

    .line 70
    iget v6, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideY:F

    .line 72
    cmpl-float v7, v6, v3

    .line 74
    if-ltz v7, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget v5, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchX:F

    .line 79
    cmpl-float v6, v5, v3

    .line 81
    if-ltz v6, :cond_4

    .line 83
    iget v6, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchY:F

    .line 85
    cmpl-float v7, v6, v3

    .line 87
    if-ltz v7, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v6, v2

    .line 91
    move v5, v4

    .line 92
    :goto_2
    sub-float v7, v1, v0

    .line 94
    invoke-static {v5, v4, v7, v4}, Ld2/o0;->y(FFFF)F

    .line 97
    move-result v4

    .line 98
    invoke-static {v6, v2, v7, v2}, Ld2/o0;->y(FFFF)F

    .line 101
    move-result v2

    .line 102
    iget v5, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->finalRadius:F

    .line 104
    mul-float/2addr v5, v0

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->customPaint:Landroid/graphics/Paint;

    .line 107
    if-eqz v0, :cond_5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 112
    :goto_3
    invoke-virtual {p1, v4, v2, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    :cond_6
    :goto_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 117
    if-eqz p1, :cond_a

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    move-result-wide v4

    .line 123
    iget-wide v6, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->lastAnimationTime:J

    .line 125
    sub-long v6, v4, v6

    .line 127
    const-wide/16 v8, 0x14

    .line 129
    cmp-long p1, v6, v8

    .line 131
    if-lez p1, :cond_7

    .line 133
    const-wide/16 v6, 0x11

    .line 135
    :cond_7
    iput-wide v4, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->lastAnimationTime:J

    .line 137
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isSelected:Z

    .line 139
    const/high16 v0, 0x43700000

    .line 141
    if-eqz p1, :cond_8

    .line 143
    iget p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 145
    long-to-float v2, v6

    .line 146
    div-float/2addr v2, v0

    .line 147
    add-float/2addr v2, p1

    .line 148
    iput v2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 150
    cmpl-float p1, v2, v1

    .line 152
    if-ltz p1, :cond_9

    .line 154
    iput v1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 159
    long-to-float v1, v6

    .line 160
    div-float/2addr v1, v0

    .line 161
    sub-float/2addr p1, v1

    .line 162
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 164
    cmpg-float p1, p1, v3

    .line 166
    if-gtz p1, :cond_9

    .line 168
    iput v3, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 170
    :goto_5
    const/high16 p1, -0x40800000    # -1.0f

    .line 172
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchX:F

    .line 174
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchY:F

    .line 176
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideX:F

    .line 178
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideY:F

    .line 180
    const/4 p1, 0x0

    .line 181
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 183
    :cond_9
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->invalidate()V

    .line 186
    :cond_a
    return-void
.end method

.method public getLastTouchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->lastTouchTime:J

    .line 3
    return-wide v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getTouchX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchX:F

    .line 3
    return v0
.end method

.method public getTouchY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchY:F

    .line 3
    return v0
.end method

.method public isAnimationInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->calcRadius()V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->calcRadius()V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setCustomPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->customPaint:Landroid/graphics/Paint;

    .line 3
    return-void
.end method

.method public setSelected(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isSelected:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    if-ne v0, p1, :cond_2

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 10
    if-eq v0, p2, :cond_1

    .line 12
    if-nez p2, :cond_1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    move v1, v2

    .line 17
    :cond_0
    iput v1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isSelected:Z

    .line 25
    iput-boolean p2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->animationInProgress:Z

    .line 27
    if-eqz p2, :cond_3

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->lastAnimationTime:J

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    move v1, v2

    .line 39
    :cond_4
    iput v1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->currentAnimationProgress:F

    .line 41
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->calcRadius()V

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->invalidate()V

    .line 47
    return-void
.end method

.method public setTouchCoords(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchY:F

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->lastTouchTime:J

    .line 11
    return-void
.end method

.method public setTouchCoordsOverride(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->touchOverrideY:F

    .line 5
    return-void
.end method
