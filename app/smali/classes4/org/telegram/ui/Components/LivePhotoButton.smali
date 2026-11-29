.class public Lorg/telegram/ui/Components/LivePhotoButton;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final animatedValue:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final cutPaint:Landroid/graphics/Paint;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private value:Z

.field private final whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/LivePhotoButton;->whitePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/Components/LivePhotoButton;->cutPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const-wide/16 v7, 0x140

    .line 23
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 31
    iput-object v3, v4, Lorg/telegram/ui/Components/LivePhotoButton;->animatedValue:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    invoke-static {p0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object p1

    .line 40
    sget v1, Lorg/telegram/messenger/R$drawable;->media_live_on:I

    .line 42
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v4, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 52
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    const/high16 v1, -0x10000

    .line 59
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 64
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 66
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    const/4 p1, -0x1

    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LivePhotoButton;->animatedValue:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->value:Z

    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 10
    move-result v7

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 32
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v3

    .line 50
    div-int/lit8 v4, v4, 0x2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    move-result v3

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 58
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v3

    .line 63
    div-int/lit8 v5, v5, 0x2

    .line 65
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 73
    move-result-object v0

    .line 74
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    const v3, 0x3ea66666    # 0.325f

    .line 85
    mul-float/2addr v2, v3

    .line 86
    add-float v8, v2, v1

    .line 88
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    const v3, 0x3e1ba5e3    # 0.152f

    .line 99
    mul-float/2addr v2, v3

    .line 100
    add-float v9, v2, v1

    .line 102
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    mul-float/2addr v2, v3

    .line 111
    sub-float v10, v1, v2

    .line 113
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 115
    int-to-float v1, v1

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    const v3, 0x3dced917    # 0.101f

    .line 124
    mul-float/2addr v2, v3

    .line 125
    sub-float v11, v1, v2

    .line 127
    const/4 v1, 0x0

    .line 128
    cmpl-float v12, v7, v1

    .line 130
    if-lez v12, :cond_1

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->cutPaint:Landroid/graphics/Paint;

    .line 134
    const/high16 v13, 0x40800000    # 4.0f

    .line 136
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 144
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 146
    int-to-float v1, v1

    .line 147
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 149
    int-to-float v2, v2

    .line 150
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 152
    int-to-float v3, v3

    .line 153
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 155
    int-to-float v4, v0

    .line 156
    const/16 v5, 0xff

    .line 158
    const/16 v6, 0x1f

    .line 160
    move-object v0, p1

    .line 161
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 166
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 169
    iget-boolean v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->value:Z

    .line 171
    if-eqz v1, :cond_0

    .line 173
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    sub-float v1, v11, v1

    .line 180
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    sub-float v2, v10, v2

    .line 187
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    sub-float v3, v11, v3

    .line 194
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    add-float/2addr v4, v8

    .line 200
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 203
    move-result v3

    .line 204
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v4

    .line 208
    int-to-float v4, v4

    .line 209
    sub-float v4, v10, v4

    .line 211
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v5

    .line 215
    int-to-float v5, v5

    .line 216
    add-float/2addr v5, v9

    .line 217
    invoke-static {v4, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 220
    move-result v4

    .line 221
    iget-object v5, p0, Lorg/telegram/ui/Components/LivePhotoButton;->cutPaint:Landroid/graphics/Paint;

    .line 223
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 226
    move-object v0, p1

    .line 227
    goto :goto_0

    .line 228
    :cond_0
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v0

    .line 232
    int-to-float v0, v0

    .line 233
    add-float v1, v8, v0

    .line 235
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v0

    .line 239
    int-to-float v0, v0

    .line 240
    add-float v2, v9, v0

    .line 242
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v0

    .line 246
    int-to-float v0, v0

    .line 247
    add-float/2addr v0, v8

    .line 248
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v3

    .line 252
    int-to-float v3, v3

    .line 253
    sub-float v3, v11, v3

    .line 255
    invoke-static {v0, v3, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 258
    move-result v3

    .line 259
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v0

    .line 263
    int-to-float v0, v0

    .line 264
    add-float/2addr v0, v9

    .line 265
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    sub-float v4, v10, v4

    .line 272
    invoke-static {v0, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 275
    move-result v4

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/Components/LivePhotoButton;->cutPaint:Landroid/graphics/Paint;

    .line 278
    move-object v0, p1

    .line 279
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 282
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    goto :goto_1

    .line 286
    :cond_1
    move-object v0, p1

    .line 287
    iget-object v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->icon:Landroid/graphics/drawable/Drawable;

    .line 289
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 292
    :goto_1
    if-lez v12, :cond_3

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->whitePaint:Landroid/graphics/Paint;

    .line 296
    const/high16 v2, 0x40000000    # 2.0f

    .line 298
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 306
    iget-boolean v1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->value:Z

    .line 308
    if-eqz v1, :cond_2

    .line 310
    invoke-static {v11, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 313
    move-result v3

    .line 314
    invoke-static {v10, v9, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 317
    move-result v4

    .line 318
    iget-object v5, p0, Lorg/telegram/ui/Components/LivePhotoButton;->whitePaint:Landroid/graphics/Paint;

    .line 320
    move v2, v10

    .line 321
    move v1, v11

    .line 322
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 325
    return-void

    .line 326
    :cond_2
    move v2, v10

    .line 327
    move v1, v11

    .line 328
    invoke-static {v8, v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 331
    move-result v3

    .line 332
    invoke-static {v9, v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 335
    move-result v4

    .line 336
    iget-object v5, p0, Lorg/telegram/ui/Components/LivePhotoButton;->whitePaint:Landroid/graphics/Paint;

    .line 338
    move-object v0, p1

    .line 339
    move v1, v8

    .line 340
    move v2, v9

    .line 341
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 344
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42340000    # 45.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setValue(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/LivePhotoButton;->value:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LivePhotoButton;->value:Z

    .line 8
    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/LivePhotoButton;->animatedValue:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method
