.class public abstract Lorg/telegram/ui/ActionBar/TextViewWithLoading;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private final animatedLoading:Lorg/telegram/ui/Components/AnimatedFloat;

.field private loading:Z

.field private spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->loading:Z

    .line 7
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    const-wide/16 v0, 0x140

    .line 11
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 13
    invoke-direct {p1, p0, v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->animatedLoading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 20
    invoke-direct {p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 25
    return-void
.end method


# virtual methods
.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->loading:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->animatedLoading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->loading:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v2, v0, v1

    .line 13
    const/high16 v3, 0x40c00000

    .line 15
    const/high16 v4, 0x437f0000

    .line 17
    const/4 v5, 0x0

    .line 18
    if-gez v2, :cond_1

    .line 20
    cmpg-float v2, v0, v5

    .line 22
    if-gtz v2, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    move-object v6, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v2

    .line 33
    int-to-float v9, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    move-result v2

    .line 38
    int-to-float v10, v2

    .line 39
    sub-float v2, v1, v0

    .line 41
    mul-float/2addr v2, v4

    .line 42
    float-to-int v11, v2

    .line 43
    const/16 v12, 0x1f

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 51
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    mul-float/2addr p1, v0

    .line 57
    invoke-virtual {v6, v5, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v6, p1

    .line 68
    :goto_1
    cmpl-float p1, v0, v5

    .line 70
    if-lez p1, :cond_2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    move-result p1

    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    move-result v2

    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float/2addr v1, v0

    .line 90
    mul-float/2addr v1, v3

    .line 91
    float-to-int v1, v1

    .line 92
    sub-int/2addr p1, v1

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 95
    mul-float/2addr v0, v4

    .line 96
    float-to-int v0, v0

    .line 97
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAlpha(I)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getIntrinsicWidth()I

    .line 105
    move-result v1

    .line 106
    div-int/lit8 v1, v1, 0x2

    .line 108
    sub-int v1, p1, v1

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 112
    invoke-virtual {v3}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getIntrinsicWidth()I

    .line 115
    move-result v3

    .line 116
    div-int/lit8 v3, v3, 0x2

    .line 118
    sub-int v3, v2, v3

    .line 120
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 122
    invoke-virtual {v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getIntrinsicWidth()I

    .line 125
    move-result v4

    .line 126
    div-int/lit8 v4, v4, 0x2

    .line 128
    add-int/2addr v4, p1

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 131
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getIntrinsicHeight()I

    .line 134
    move-result p1

    .line 135
    div-int/lit8 p1, p1, 0x2

    .line 137
    add-int/2addr p1, v2

    .line 138
    invoke-virtual {v0, v1, v3, v4, p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 143
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    :cond_2
    return-void
.end method

.method public setLoading(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->loading:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->loading:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->animatedLoading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/TextViewWithLoading;->spinner:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setColor(I)V

    .line 9
    return-void
.end method
