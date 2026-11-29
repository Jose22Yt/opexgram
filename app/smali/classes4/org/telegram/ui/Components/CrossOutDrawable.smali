.class public Lorg/telegram/ui/Components/CrossOutDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field color:I

.field colorKey:I

.field cross:Z

.field iconDrawable:Landroid/graphics/drawable/Drawable;

.field private lenOffsetBottom:F

.field private lenOffsetTop:F

.field paint:Landroid/graphics/Paint;

.field progress:F

.field rectF:Landroid/graphics/RectF;

.field private xOffset:F

.field final xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    iput p3, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->colorKey:I

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 36
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 43
    const p3, 0x3fd9999a    # 1.7f

    .line 46
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result p3

    .line 50
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 55
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    const/high16 p1, -0x1000000

    .line 62
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 67
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 69
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 75
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    const/high16 p1, 0x40200000    # 2.5f

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->cross:Z

    .line 3
    const v1, 0x3dda740e

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v4, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 13
    cmpl-float v5, v4, v3

    .line 15
    if-eqz v5, :cond_0

    .line 17
    add-float/2addr v4, v1

    .line 18
    iput v4, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 25
    cmpl-float v0, v0, v3

    .line 27
    if-lez v0, :cond_1

    .line 29
    iput v3, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 36
    cmpl-float v4, v0, v2

    .line 38
    if-eqz v4, :cond_1

    .line 40
    sub-float/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 48
    cmpg-float v0, v0, v2

    .line 50
    if-gez v0, :cond_1

    .line 52
    iput v2, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 54
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->colorKey:I

    .line 56
    if-gez v0, :cond_2

    .line 58
    const/4 v0, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 63
    move-result v0

    .line 64
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->color:I

    .line 66
    if-eq v1, v0, :cond_3

    .line 68
    iput v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->color:I

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 79
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 81
    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 87
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 89
    cmpl-float v0, v0, v2

    .line 91
    if-nez v0, :cond_4

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 112
    const/16 v1, 0xff

    .line 114
    const/16 v2, 0x1f

    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 121
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 126
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 128
    const/high16 v1, 0x40900000    # 4.5f

    .line 130
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 133
    move-result v2

    .line 134
    add-float/2addr v2, v0

    .line 135
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xOffset:F

    .line 137
    add-float/2addr v2, v0

    .line 138
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetTop:F

    .line 140
    add-float/2addr v2, v0

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 143
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v1

    .line 149
    add-float/2addr v1, v0

    .line 150
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    sub-float/2addr v1, v0

    .line 156
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetTop:F

    .line 158
    add-float/2addr v1, v0

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 161
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 165
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    sub-float/2addr v0, v5

    .line 171
    iget v5, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xOffset:F

    .line 173
    add-float/2addr v0, v5

    .line 174
    iget v5, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetBottom:F

    .line 176
    sub-float/2addr v0, v5

    .line 177
    iget-object v5, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->rectF:Landroid/graphics/RectF;

    .line 179
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v6

    .line 185
    int-to-float v6, v6

    .line 186
    sub-float/2addr v5, v6

    .line 187
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    sub-float/2addr v5, v4

    .line 193
    iget v4, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetBottom:F

    .line 195
    sub-float/2addr v5, v4

    .line 196
    iget-boolean v4, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->cross:Z

    .line 198
    if-eqz v4, :cond_5

    .line 200
    sub-float/2addr v0, v2

    .line 201
    iget v4, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 203
    mul-float/2addr v0, v4

    .line 204
    add-float/2addr v0, v2

    .line 205
    invoke-static {v5, v1, v4, v1}, Ld2/o0;->y(FFFF)F

    .line 208
    move-result v5

    .line 209
    :goto_2
    move v9, v0

    .line 210
    move v7, v2

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    sub-float v4, v0, v2

    .line 214
    iget v6, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 216
    invoke-static {v3, v6, v4, v2}, Ld2/o0;->y(FFFF)F

    .line 219
    move-result v2

    .line 220
    sub-float v4, v5, v1

    .line 222
    invoke-static {v3, v6, v4, v1}, Ld2/o0;->y(FFFF)F

    .line 225
    move-result v1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 229
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 232
    move-result v0

    .line 233
    sub-float v8, v1, v0

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 237
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 240
    move-result v0

    .line 241
    sub-float v10, v5, v0

    .line 243
    iget-object v11, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 245
    move-object v6, p1

    .line 246
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 251
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 254
    move-result p1

    .line 255
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 257
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 260
    move-result v0

    .line 261
    sub-float/2addr p1, v0

    .line 262
    const/high16 v0, 0x40000000    # 2.0f

    .line 264
    div-float/2addr p1, v0

    .line 265
    add-float/2addr p1, v3

    .line 266
    sub-float v8, v1, p1

    .line 268
    sub-float v10, v5, p1

    .line 270
    iget-object v11, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 272
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 275
    iget-object v11, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 277
    move v8, v1

    .line 278
    move v10, v5

    .line 279
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 282
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 285
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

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

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setCrossOut(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->cross:Z

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->cross:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000

    .line 10
    if-nez p2, :cond_1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    iput v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v0, v1

    .line 22
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->progress:F

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    :cond_3
    return-void
.end method

.method public setOffsets(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xOffset:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetTop:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->lenOffsetBottom:F

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/CrossOutDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 8
    const v1, 0x3fbc28f6    # 1.47f

    .line 11
    mul-float/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    return-void
.end method
