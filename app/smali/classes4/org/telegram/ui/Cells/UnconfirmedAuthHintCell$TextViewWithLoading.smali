.class Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextViewWithLoading"
.end annotation


# instance fields
.field private loading:Z

.field private final loadingT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const-wide/16 v4, 0x15e

    .line 8
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loading:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 12
    if-lez v2, :cond_2

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    cmpg-float v3, v0, v2

    .line 18
    const/high16 v4, 0x437f0000

    .line 20
    const/high16 v5, 0x40000000

    .line 22
    if-gez v3, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v3

    .line 28
    int-to-float v9, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v3

    .line 33
    int-to-float v10, v3

    .line 34
    sub-float v3, v2, v0

    .line 36
    mul-float/2addr v3, v4

    .line 37
    float-to-int v11, v3

    .line 38
    const/16 v12, 0x1f

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 46
    const p1, 0x3e4ccccd    # 0.2f

    .line 49
    mul-float/2addr p1, v0

    .line 50
    sub-float p1, v2, p1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v5

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    div-float/2addr v7, v5

    .line 64
    invoke-virtual {v6, p1, p1, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 67
    const/high16 p1, -0x3ec00000    # -12.0f

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    mul-float/2addr p1, v0

    .line 75
    invoke-virtual {v6, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 81
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v6, p1

    .line 86
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 88
    if-nez p1, :cond_1

    .line 90
    new-instance p1, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 92
    const/high16 v1, 0x41800000    # 16.0f

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 107
    move-result v5

    .line 108
    invoke-direct {p1, v1, v3, v5}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(FFI)V

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 113
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 116
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 118
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setColor(I)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    move-result v1

    .line 131
    div-int/lit8 v1, v1, 0x2

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 136
    move-result v3

    .line 137
    div-int/lit8 v3, v3, 0x2

    .line 139
    sub-float/2addr v2, v0

    .line 140
    const/high16 v5, 0x41400000    # 12.0f

    .line 142
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v7

    .line 146
    int-to-float v7, v7

    .line 147
    mul-float/2addr v7, v2

    .line 148
    float-to-int v7, v7

    .line 149
    add-int/2addr v3, v7

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 153
    move-result v7

    .line 154
    div-int/lit8 v7, v7, 0x2

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    move-result v8

    .line 160
    div-int/lit8 v8, v8, 0x2

    .line 162
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    mul-float/2addr v2, v5

    .line 168
    float-to-int v2, v2

    .line 169
    add-int/2addr v8, v2

    .line 170
    invoke-virtual {p1, v1, v3, v7, v8}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 175
    mul-float/2addr v0, v4

    .line 176
    float-to-int v0, v0

    .line 177
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAlpha(I)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 182
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 188
    return-void

    .line 189
    :cond_2
    move-object v6, p1

    .line 190
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 193
    return-void
.end method

.method public setLoading(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->setLoading(ZZ)V

    return-void
.end method

.method public setLoading(ZZ)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loading:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-super {p0, v0}, Landroid/widget/TextView;->setPressed(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->loading:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 14
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell$TextViewWithLoading;->progressDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
