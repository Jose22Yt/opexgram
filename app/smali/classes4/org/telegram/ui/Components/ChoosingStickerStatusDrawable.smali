.class public Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field color:I

.field fillPaint:Landroid/graphics/Paint;

.field increment:Z

.field private isChat:Z

.field private lastUpdateTime:J

.field progress:F

.field private started:Z

.field strokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->isChat:Z

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->lastUpdateTime:J

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->started:Z

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->increment:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 34
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 41
    const v0, 0x3f99999a    # 1.2f

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    :cond_0
    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x32

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 20
    long-to-float v1, v2

    .line 21
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    add-float/2addr v1, v0

    .line 25
    iput v1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    cmpl-float v0, v1, v0

    .line 31
    if-ltz v0, :cond_1

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->increment:Z

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->increment:Z

    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StatusDrawable;->invalidateLimited()V

    .line 45
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v2

    .line 13
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 15
    const v5, 0x3e99999a    # 0.3f

    .line 18
    cmpg-float v6, v2, v5

    .line 20
    if-gez v6, :cond_0

    .line 22
    div-float v7, v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v3

    .line 26
    :goto_0
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 29
    move-result v4

    .line 30
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 32
    const/4 v8, 0x0

    .line 33
    if-gez v6, :cond_1

    .line 35
    move v2, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sub-float/2addr v2, v5

    .line 38
    const v5, 0x3f333333    # 0.7f

    .line 41
    div-float/2addr v2, v5

    .line 42
    :goto_1
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 45
    move-result v2

    .line 46
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->increment:Z

    .line 48
    const/high16 v6, 0x3fc00000

    .line 50
    const/high16 v9, 0x40e00000

    .line 52
    const v10, 0x40066666

    .line 55
    const/high16 v11, 0x40000000

    .line 57
    if-eqz v5, :cond_2

    .line 59
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    mul-float/2addr v5, v4

    .line 65
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v12

    .line 69
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v10

    .line 73
    sub-int/2addr v12, v10

    .line 74
    int-to-float v10, v12

    .line 75
    invoke-static {v3, v4, v10, v5}, Ld2/o0;->y(FFFF)F

    .line 78
    move-result v5

    .line 79
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 82
    move-result v6

    .line 83
    iget v10, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 85
    div-float/2addr v10, v11

    .line 86
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 89
    move-result v7

    .line 90
    sub-float/2addr v3, v7

    .line 91
    mul-float/2addr v3, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    sub-float/2addr v3, v4

    .line 99
    mul-float/2addr v3, v5

    .line 100
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v5

    .line 104
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v7

    .line 108
    sub-int/2addr v5, v7

    .line 109
    int-to-float v5, v5

    .line 110
    mul-float/2addr v5, v4

    .line 111
    add-float/2addr v5, v3

    .line 112
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 115
    move-result v3

    .line 116
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 118
    iget v7, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->progress:F

    .line 120
    div-float/2addr v7, v11

    .line 121
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 124
    move-result v6

    .line 125
    mul-float/2addr v3, v6

    .line 126
    :goto_2
    const/high16 v6, 0x41300000    # 11.0f

    .line 128
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v7

    .line 132
    int-to-float v7, v7

    .line 133
    div-float/2addr v7, v11

    .line 134
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 137
    move-result v10

    .line 138
    const/high16 v12, 0x3f000000    # 0.5f

    .line 140
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 143
    move-result v13

    .line 144
    mul-float/2addr v13, v4

    .line 145
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v4

    .line 149
    mul-float/2addr v4, v2

    .line 150
    sub-float/2addr v13, v4

    .line 151
    iget-object v2, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 153
    if-eqz v2, :cond_3

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_statusRecordPaint:Landroid/graphics/Paint;

    .line 158
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 160
    if-eqz v4, :cond_4

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_statusPaint:Landroid/graphics/Paint;

    .line 165
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 168
    move-result v12

    .line 169
    const v14, 0x3f4ccccd    # 0.8f

    .line 172
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v15

    .line 176
    int-to-float v15, v15

    .line 177
    cmpl-float v12, v12, v15

    .line 179
    if-eqz v12, :cond_5

    .line 181
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 189
    :cond_5
    const/4 v12, 0x0

    .line 190
    :goto_5
    const/4 v14, 0x2

    .line 191
    if-ge v12, v14, :cond_6

    .line 193
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 196
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 199
    move-result v14

    .line 200
    div-float/2addr v14, v11

    .line 201
    add-float/2addr v14, v3

    .line 202
    const/high16 v15, 0x41100000    # 9.0f

    .line 204
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v15

    .line 208
    mul-int/2addr v15, v12

    .line 209
    int-to-float v15, v15

    .line 210
    add-float/2addr v14, v15

    .line 211
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 214
    move-result-object v15

    .line 215
    iget v15, v15, Landroid/graphics/Rect;->left:I

    .line 217
    int-to-float v15, v15

    .line 218
    add-float/2addr v14, v15

    .line 219
    const v15, 0x3e4ccccd    # 0.2f

    .line 222
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 225
    move-result v15

    .line 226
    add-float/2addr v15, v14

    .line 227
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 230
    move-result v14

    .line 231
    div-float/2addr v14, v11

    .line 232
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 235
    move-result v16

    .line 236
    add-float v16, v16, v14

    .line 238
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 241
    move-result-object v14

    .line 242
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 244
    int-to-float v14, v14

    .line 245
    add-float v14, v16, v14

    .line 247
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 252
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v15

    .line 256
    int-to-float v15, v15

    .line 257
    move/from16 v16, v6

    .line 259
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v6

    .line 263
    int-to-float v6, v6

    .line 264
    sub-float/2addr v6, v13

    .line 265
    invoke-virtual {v14, v8, v13, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 268
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 271
    invoke-virtual {v1, v5, v7, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 277
    add-int/lit8 v12, v12, 0x1

    .line 279
    move/from16 v6, v16

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->started:Z

    .line 284
    if-eqz v1, :cond_7

    .line 286
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->update()V

    .line 289
    :cond_7
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->color:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->color:I

    .line 17
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setIsChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->isChat:Z

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->started:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChoosingStickerStatusDrawable;->started:Z

    .line 4
    return-void
.end method
