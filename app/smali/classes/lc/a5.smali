.class public final Llc/a5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/animation/ValueAnimator;

.field public h:F

.field public l:F

.field public n:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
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
    iput-object p1, p0, Llc/a5;->a:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Llc/a5;->b:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object p1, p0, Llc/a5;->c:Landroid/graphics/RectF;

    .line 26
    iput-boolean v0, p0, Llc/a5;->p:Z

    .line 28
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 30
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Llc/a5;->setColor(I)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/a5;->p:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Llc/a5;->p:Z

    .line 8
    iget-object v0, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0, v0}, Llc/a5;->setIndeterminate(Z)V

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/high16 v3, 0x3f800000

    .line 28
    if-nez p2, :cond_5

    .line 30
    if-eqz p1, :cond_3

    .line 32
    move v2, v3

    .line 33
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    if-nez p1, :cond_4

    .line 38
    invoke-virtual {p0, v1}, Llc/a5;->setIndeterminate(Z)V

    .line 41
    :cond_4
    :goto_0
    return-void

    .line 42
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 45
    move-result p2

    .line 46
    if-eqz p1, :cond_6

    .line 48
    move v2, v3

    .line 49
    :cond_6
    const/4 p1, 0x2

    .line 50
    new-array v3, p1, [F

    .line 52
    aput p2, v3, v1

    .line 54
    aput v2, v3, v0

    .line 56
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 62
    new-instance v0, Llc/z4;

    .line 64
    invoke-direct {v0, p0, p1}, Llc/z4;-><init>(Llc/a5;I)V

    .line 67
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    iget-object p1, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 72
    new-instance p2, Lbc/n;

    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p2, p0, v0}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    iget-object p1, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 83
    const-wide/16 v0, 0xf0

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    iget-object p1, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 90
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 92
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    iget-object p1, p0, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 97
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 15
    fill-array-data v0, :array_0

    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 24
    new-instance v1, Llc/z4;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Llc/z4;-><init>(Llc/a5;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 35
    const-wide/16 v1, 0x47e

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 42
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 44
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 56
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Llc/a5;->n:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Llc/a5;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Llc/a5;->l:F

    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    iget-object v3, p0, Llc/a5;->c:Landroid/graphics/RectF;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v1, p0, Llc/a5;->a:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    iget-boolean v1, p0, Llc/a5;->n:Z

    .line 32
    iget-object v2, p0, Llc/a5;->b:Landroid/graphics/Paint;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget v1, p0, Llc/a5;->l:F

    .line 38
    const v5, 0x3fa8f5c2    # 1.3199999f

    .line 41
    mul-float/2addr v1, v5

    .line 42
    const v5, 0x3ea3d70a    # 0.32f

    .line 45
    sub-float/2addr v1, v5

    .line 46
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 49
    move-result v6

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    mul-float/2addr v6, v7

    .line 56
    const/high16 v7, 0x3f800000

    .line 58
    add-float/2addr v1, v5

    .line 59
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    mul-float/2addr v1, v5

    .line 69
    sub-float v5, v1, v6

    .line 71
    cmpg-float v5, v5, v4

    .line 73
    if-gtz v5, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    add-float/2addr v5, v6

    .line 82
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    invoke-virtual {v3, v6, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    return-void

    .line 98
    :cond_1
    iget v1, p0, Llc/a5;->h:F

    .line 100
    cmpg-float v1, v1, v4

    .line 102
    if-gtz v1, :cond_2

    .line 104
    :goto_0
    return-void

    .line 105
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    iget v6, p0, Llc/a5;->h:F

    .line 117
    mul-float/2addr v5, v6

    .line 118
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    invoke-virtual {v3, v4, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    const/16 v0, 0x3c

    .line 3
    invoke-static {p1, v0}, Lh0/a;->o(II)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llc/a5;->a:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Llc/a5;->b:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/a5;->n:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Llc/a5;->n:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    iput-object v1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 21
    :cond_1
    iput v0, p0, Llc/a5;->h:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    invoke-virtual {p0}, Llc/a5;->b()V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    iput-object v1, p0, Llc/a5;->e:Landroid/animation/ValueAnimator;

    .line 39
    :cond_3
    iput v0, p0, Llc/a5;->l:F

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Llc/a5;->h:F

    .line 14
    sub-float v0, p1, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result v0

    .line 20
    const v1, 0x3a03126f    # 5.0E-4f

    .line 23
    cmpg-float v0, v0, v1

    .line 25
    if-gez v0, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    :cond_1
    iget v0, p0, Llc/a5;->h:F

    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [F

    .line 40
    const/4 v2, 0x0

    .line 41
    aput v0, v1, v2

    .line 43
    const/4 v0, 0x1

    .line 44
    aput p1, v1, v0

    .line 46
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 52
    new-instance v0, Llc/z4;

    .line 54
    invoke-direct {v0, p0, v2}, Llc/z4;-><init>(Llc/a5;I)V

    .line 57
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    iget-object p1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 62
    const-wide/16 v0, 0x140

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    iget-object p1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 69
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    iget-object p1, p0, Llc/a5;->d:Landroid/animation/ValueAnimator;

    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    return-void
.end method
