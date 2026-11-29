.class public Lorg/telegram/ui/Components/BatteryDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private connectorPaint:Landroid/graphics/Paint;

.field private fillPaint:Landroid/graphics/Paint;

.field private fillValue:F

.field private fillValueAnimator:Landroid/animation/ValueAnimator;

.field private paintReference:Landroid/graphics/Paint;

.field private rectTmp:Landroid/graphics/RectF;

.field private scale:F

.field private strokePaint:Landroid/graphics/Paint;

.field private translateY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->connectorPaint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    const/4 v1, 0x0

    iput v1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->translateY:F

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public constructor <init>(FIIF)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/BatteryDrawable;-><init>()V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/BatteryDrawable;->setFillValue(FZ)V

    .line 11
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Components/BatteryDrawable;->setColor(II)V

    .line 12
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/BatteryDrawable;->setScale(F)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/BatteryDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/BatteryDrawable;->lambda$setFillValue$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/BatteryDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 3
    return p1
.end method

.method private synthetic lambda$setFillValue$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    return-void
.end method


# virtual methods
.method public colorFromPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->paintReference:Landroid/graphics/Paint;

    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 25
    iget v4, v0, Lorg/telegram/ui/Components/BatteryDrawable;->translateY:F

    .line 27
    float-to-int v4, v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 60
    move-result v7

    .line 61
    iget v8, v0, Lorg/telegram/ui/Components/BatteryDrawable;->translateY:F

    .line 63
    float-to-int v8, v8

    .line 64
    add-int/2addr v7, v8

    .line 65
    iget-object v8, v0, Lorg/telegram/ui/Components/BatteryDrawable;->paintReference:Landroid/graphics/Paint;

    .line 67
    if-eqz v8, :cond_1

    .line 69
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/BatteryDrawable;->setColor(I)V

    .line 76
    :cond_1
    iget v8, v0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    cmpl-float v8, v8, v9

    .line 82
    if-eqz v8, :cond_2

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 87
    iget v8, v0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 89
    int-to-float v6, v6

    .line 90
    int-to-float v10, v7

    .line 91
    invoke-virtual {v1, v8, v8, v6, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 94
    :cond_2
    iget-object v6, v0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 96
    const v8, 0x3f8ccccd    # 1.1f

    .line 99
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 102
    move-result v10

    .line 103
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    iget-object v6, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 108
    int-to-float v2, v2

    .line 109
    int-to-float v4, v4

    .line 110
    const v10, 0x4182a3d7    # 16.33f

    .line 113
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v11

    .line 117
    sub-float v11, v4, v11

    .line 119
    const/high16 v12, 0x40000000    # 2.0f

    .line 121
    div-float/2addr v11, v12

    .line 122
    add-float/2addr v11, v2

    .line 123
    const v13, 0x3faa3d71    # 1.33f

    .line 126
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 129
    move-result v14

    .line 130
    sub-float/2addr v11, v14

    .line 131
    int-to-float v3, v3

    .line 132
    int-to-float v5, v5

    .line 133
    const v14, 0x412547ae    # 10.33f

    .line 136
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 139
    move-result v15

    .line 140
    sub-float v15, v5, v15

    .line 142
    div-float/2addr v15, v12

    .line 143
    add-float/2addr v15, v3

    .line 144
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 147
    move-result v10

    .line 148
    add-float/2addr v10, v4

    .line 149
    div-float/2addr v10, v12

    .line 150
    add-float/2addr v10, v2

    .line 151
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 154
    move-result v13

    .line 155
    sub-float/2addr v10, v13

    .line 156
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 159
    move-result v13

    .line 160
    add-float/2addr v13, v5

    .line 161
    div-float/2addr v13, v12

    .line 162
    add-float/2addr v13, v3

    .line 163
    invoke-virtual {v6, v11, v15, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    iget-object v6, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 168
    const v10, 0x40151eb8    # 2.33f

    .line 171
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 174
    move-result v11

    .line 175
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 178
    move-result v10

    .line 179
    iget-object v13, v0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 181
    invoke-virtual {v1, v6, v11, v10, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 184
    iget-object v6, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 186
    const/high16 v10, 0x41500000    # 13.0f

    .line 188
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 191
    move-result v11

    .line 192
    sub-float v11, v4, v11

    .line 194
    div-float/2addr v11, v12

    .line 195
    add-float/2addr v11, v2

    .line 196
    const v13, 0x3fd47ae1    # 1.66f

    .line 199
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 202
    move-result v14

    .line 203
    sub-float/2addr v11, v14

    .line 204
    const v14, 0x40ea8f5c    # 7.33f

    .line 207
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 210
    move-result v15

    .line 211
    sub-float v15, v5, v15

    .line 213
    div-float/2addr v15, v12

    .line 214
    add-float/2addr v15, v3

    .line 215
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 218
    move-result v16

    .line 219
    sub-float v16, v4, v16

    .line 221
    div-float v16, v16, v12

    .line 223
    add-float v16, v16, v2

    .line 225
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 228
    move-result v13

    .line 229
    sub-float v16, v16, v13

    .line 231
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 234
    move-result v8

    .line 235
    iget v13, v0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 237
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 240
    move-result v10

    .line 241
    mul-float/2addr v10, v13

    .line 242
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 245
    move-result v8

    .line 246
    add-float v8, v8, v16

    .line 248
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 251
    move-result v10

    .line 252
    add-float/2addr v10, v5

    .line 253
    div-float/2addr v10, v12

    .line 254
    add-float/2addr v10, v3

    .line 255
    invoke-virtual {v6, v11, v15, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 258
    iget-object v3, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 260
    const v5, 0x3f547ae1    # 0.83f

    .line 263
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 266
    move-result v6

    .line 267
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 270
    move-result v5

    .line 271
    iget-object v8, v0, Lorg/telegram/ui/Components/BatteryDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 273
    invoke-virtual {v1, v3, v6, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 278
    const/high16 v5, 0x418c0000    # 17.5f

    .line 280
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 283
    move-result v6

    .line 284
    add-float/2addr v6, v4

    .line 285
    const v8, 0x40951eb8    # 4.66f

    .line 288
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 291
    move-result v10

    .line 292
    sub-float/2addr v6, v10

    .line 293
    div-float/2addr v6, v12

    .line 294
    add-float/2addr v6, v2

    .line 295
    int-to-float v7, v7

    .line 296
    const v10, 0x4029999a    # 2.65f

    .line 299
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 302
    move-result v11

    .line 303
    sub-float v11, v7, v11

    .line 305
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 308
    move-result v5

    .line 309
    add-float/2addr v5, v4

    .line 310
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 313
    move-result v4

    .line 314
    add-float/2addr v4, v5

    .line 315
    div-float/2addr v4, v12

    .line 316
    add-float/2addr v4, v2

    .line 317
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 320
    move-result v2

    .line 321
    add-float/2addr v2, v7

    .line 322
    invoke-virtual {v3, v6, v11, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 325
    iget-object v2, v0, Lorg/telegram/ui/Components/BatteryDrawable;->rectTmp:Landroid/graphics/RectF;

    .line 327
    const/4 v5, 0x0

    .line 328
    iget-object v6, v0, Lorg/telegram/ui/Components/BatteryDrawable;->connectorPaint:Landroid/graphics/Paint;

    .line 330
    const/high16 v3, -0x3d4c0000

    .line 332
    const/high16 v4, 0x43340000

    .line 334
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 337
    iget v1, v0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 339
    cmpl-float v1, v1, v9

    .line 341
    if-eqz v1, :cond_3

    .line 343
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 346
    :cond_3
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    const/high16 v0, 0x41c00000

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    const/high16 v0, 0x41c00000

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->connectorPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Components/BatteryDrawable;->setColor(II)V

    return-void
.end method

.method public setColor(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->connectorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->connectorPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16
    return-void
.end method

.method public setFillValue(FZ)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 24
    iput p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    return-void

    .line 30
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValue:F

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [F

    .line 35
    const/4 v1, 0x0

    .line 36
    aput p2, v0, v1

    .line 38
    const/4 p2, 0x1

    .line 39
    aput p1, v0, p2

    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 47
    new-instance v0, Lorg/telegram/ui/Components/i8;

    .line 49
    const/16 v1, 0x16

    .line 51
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 59
    new-instance v0, Lorg/telegram/ui/Components/BatteryDrawable$1;

    .line 61
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/BatteryDrawable$1;-><init>(Lorg/telegram/ui/Components/BatteryDrawable;F)V

    .line 64
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 69
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 76
    const-wide/16 v0, 0xc8

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->fillValueAnimator:Landroid/animation/ValueAnimator;

    .line 83
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->scale:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BatteryDrawable;->translateY:F

    .line 3
    return-void
.end method
