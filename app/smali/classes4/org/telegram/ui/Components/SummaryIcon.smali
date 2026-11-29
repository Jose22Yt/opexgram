.class public Lorg/telegram/ui/Components/SummaryIcon;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private alpha:I

.field private final arrow:Landroid/graphics/drawable/Drawable;

.field private on:Z

.field private final progress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final stars:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->alpha:I

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    const-wide/16 v1, 0x1a4

    .line 12
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/telegram/messenger/R$drawable;->summary_arrow:I

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p1

    .line 43
    sget v0, Lorg/telegram/messenger/R$drawable;->summary_stars:I

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/SummaryIcon;->stars:Landroid/graphics/drawable/Drawable;

    .line 51
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->stars:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->stars:Landroid/graphics/drawable/Drawable;

    .line 12
    iget v1, p0, Lorg/telegram/ui/Components/SummaryIcon;->alpha:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->stars:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/Components/SummaryIcon;->on:Z

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    cmpg-float v5, v0, v4

    .line 64
    if-gez v5, :cond_0

    .line 66
    sub-float v5, v0, v4

    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v5

    .line 72
    add-float/2addr v5, v4

    .line 73
    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    cmpl-float v5, v0, v4

    .line 81
    const/high16 v6, 0x3f800000

    .line 83
    const v7, 0x3ea3d70a

    .line 86
    const v8, 0x3ecccccd

    .line 89
    if-lez v5, :cond_1

    .line 91
    sub-float v9, v0, v4

    .line 93
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v4

    .line 98
    neg-float v10, v9

    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    move-result-object v11

    .line 103
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 105
    int-to-float v11, v11

    .line 106
    mul-float v12, v3, v7

    .line 108
    add-float/2addr v11, v12

    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    move-result-object v13

    .line 113
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 115
    int-to-float v13, v13

    .line 116
    sub-float/2addr v13, v12

    .line 117
    invoke-virtual {p1, v10, v10, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 120
    neg-float v10, v3

    .line 121
    sub-float v9, v6, v9

    .line 123
    mul-float/2addr v10, v9

    .line 124
    mul-float/2addr v10, v8

    .line 125
    mul-float/2addr v9, v3

    .line 126
    mul-float/2addr v9, v8

    .line 127
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    :cond_1
    iget-object v9, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 139
    iget-object v9, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 141
    iget v10, p0, Lorg/telegram/ui/Components/SummaryIcon;->alpha:I

    .line 143
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    iget-object v9, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 148
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 157
    if-lez v5, :cond_2

    .line 159
    sub-float v9, v0, v4

    .line 161
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v9

    .line 165
    add-float/2addr v9, v4

    .line 166
    neg-float v9, v9

    .line 167
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 170
    move-result-object v10

    .line 171
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 173
    int-to-float v10, v10

    .line 174
    mul-float/2addr v7, v3

    .line 175
    sub-float/2addr v10, v7

    .line 176
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 179
    move-result-object v11

    .line 180
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 182
    int-to-float v11, v11

    .line 183
    add-float/2addr v11, v7

    .line 184
    invoke-virtual {p1, v9, v9, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 187
    :cond_2
    const/high16 v7, 0x43340000    # 180.0f

    .line 189
    invoke-virtual {p1, v7, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 192
    if-lez v5, :cond_3

    .line 194
    sub-float/2addr v0, v4

    .line 195
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 198
    move-result v0

    .line 199
    add-float/2addr v0, v4

    .line 200
    neg-float v1, v3

    .line 201
    sub-float/2addr v6, v0

    .line 202
    mul-float/2addr v1, v6

    .line 203
    mul-float/2addr v1, v8

    .line 204
    mul-float/2addr v3, v6

    .line 205
    mul-float/2addr v3, v8

    .line 206
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 211
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 220
    iget v1, p0, Lorg/telegram/ui/Components/SummaryIcon;->alpha:I

    .line 222
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 227
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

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

.method public set(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/SummaryIcon;->set(ZZ)V

    return-void
.end method

.method public set(ZZ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SummaryIcon;->on:Z

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/SummaryIcon;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SummaryIcon;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->arrow:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SummaryIcon;->stars:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    return-void
.end method
