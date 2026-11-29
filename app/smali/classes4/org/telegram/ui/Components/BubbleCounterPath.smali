.class public abstract Lorg/telegram/ui/Components/BubbleCounterPath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static tmpRect:Landroid/graphics/RectF;


# direct methods
.method public static addBubbleRect(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 6
    if-nez v1, :cond_1

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    sput-object v1, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 15
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    mul-float/2addr v1, p2

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 21
    sget-object v2, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 26
    move-result v3

    .line 27
    neg-float v3, v3

    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 31
    move-result v4

    .line 32
    neg-float v4, v4

    .line 33
    add-float/2addr v4, v1

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {v2, v7, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    sget-object v2, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 40
    const/high16 v3, 0x43340000

    .line 42
    const/high16 v4, 0x42b40000

    .line 44
    invoke-virtual {p0, v2, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 47
    sget-object v2, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result v3

    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 57
    move-result v5

    .line 58
    neg-float v5, v5

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 62
    move-result v6

    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 66
    move-result v8

    .line 67
    neg-float v8, v8

    .line 68
    add-float/2addr v8, v1

    .line 69
    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    sget-object v2, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 74
    const/high16 v3, 0x43870000    # 270.0f

    .line 76
    invoke-virtual {p0, v2, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 79
    sget-object v2, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 84
    move-result v3

    .line 85
    sub-float/2addr v3, v1

    .line 86
    neg-float v1, v1

    .line 87
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v2, v3, v1, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    sget-object v1, Lorg/telegram/ui/Components/BubbleCounterPath;->tmpRect:Landroid/graphics/RectF;

    .line 96
    invoke-virtual {p0, v1, v7, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 99
    invoke-virtual {p0, p2, v7, p2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 102
    const v1, 0x40f3d70a    # 7.62f

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    const/high16 v2, -0x41000000    # -0.5f

    .line 112
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    const v3, 0x40b9d2f2    # 5.807f

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v3

    .line 124
    int-to-float v3, v3

    .line 125
    const v4, -0x403fbe77    # -1.502f

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    const v5, 0x40c0a3d7    # 6.02f

    .line 136
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    const v6, -0x404e978d    # -1.386f

    .line 144
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v6

    .line 148
    int-to-float v6, v6

    .line 149
    move-object v0, p0

    .line 150
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 153
    const v0, 0x409a0c4a    # 4.814f

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v0

    .line 160
    int-to-float v1, v0

    .line 161
    const v0, -0x40b0a3d7    # -0.81f

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v0

    .line 168
    int-to-float v2, v0

    .line 169
    const v0, 0x402d2f1b    # 2.706f

    .line 172
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v0

    .line 176
    int-to-float v3, v0

    .line 177
    const v0, -0x41f7ced9    # -0.133f

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v0

    .line 184
    int-to-float v4, v0

    .line 185
    const v0, 0x40666666    # 3.6f

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v0

    .line 192
    int-to-float v5, v0

    .line 193
    const v0, -0x411eb852    # -0.44f

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v0

    .line 200
    int-to-float v6, v0

    .line 201
    move-object v0, p0

    .line 202
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 205
    const v0, 0x3f808312    # 1.004f

    .line 208
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v0

    .line 212
    int-to-float v1, v0

    .line 213
    const v0, -0x41ad0e56    # -0.206f

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v0

    .line 220
    int-to-float v2, v0

    .line 221
    const v0, -0x42bf7cee    # -0.047f

    .line 224
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v0

    .line 228
    int-to-float v3, v0

    .line 229
    const v0, -0x415c28f6    # -0.32f

    .line 232
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v0

    .line 236
    int-to-float v4, v0

    .line 237
    const v0, 0x3e7ced91    # 0.247f

    .line 240
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v0

    .line 244
    int-to-float v5, v0

    .line 245
    const v0, -0x416b851f    # -0.29f

    .line 248
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v0

    .line 252
    int-to-float v6, v0

    .line 253
    move-object v0, p0

    .line 254
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 257
    const v0, -0x4154fdf4    # -0.334f

    .line 260
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v0

    .line 264
    int-to-float v1, v0

    .line 265
    const v0, -0x4036e979    # -1.571f

    .line 268
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v0

    .line 272
    int-to-float v2, v0

    .line 273
    const v0, -0x406c28f6    # -1.155f

    .line 276
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v0

    .line 280
    int-to-float v4, v0

    .line 281
    const v0, -0x428a3d71    # -0.06f

    .line 284
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v0

    .line 288
    int-to-float v5, v0

    .line 289
    const v0, -0x406c49ba    # -1.154f

    .line 292
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v0

    .line 296
    int-to-float v6, v0

    .line 297
    const/4 v3, 0x0

    .line 298
    move-object v0, p0

    .line 299
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 302
    const v0, 0x3f8a9fbe    # 1.083f

    .line 305
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v0

    .line 309
    int-to-float v1, v0

    .line 310
    const v0, -0x3ff820c5    # -2.123f

    .line 313
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v0

    .line 317
    int-to-float v2, v0

    .line 318
    const v0, 0x3fd56042    # 1.667f

    .line 321
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v0

    .line 325
    int-to-float v3, v0

    .line 326
    const v0, -0x3f954fdf    # -3.667f

    .line 329
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v0

    .line 333
    int-to-float v4, v0

    .line 334
    const v0, 0x3fb9fbe7    # 1.453f

    .line 337
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v0

    .line 341
    int-to-float v5, v0

    .line 342
    const v0, -0x3fb851ec    # -3.12f

    .line 345
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v0

    .line 349
    int-to-float v6, v0

    .line 350
    move-object v0, p0

    .line 351
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 354
    const v0, 0x40066666    # 2.1f

    .line 357
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v0

    .line 361
    int-to-float v1, v0

    .line 362
    const v0, -0x3f669fbe    # -4.793f

    .line 365
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v0

    .line 369
    int-to-float v2, v0

    .line 370
    const v0, 0x3f9eb852    # 1.24f

    .line 373
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v0

    .line 377
    int-to-float v3, v0

    .line 378
    const v0, -0x3f3774bc    # -6.267f

    .line 381
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 384
    move-result v0

    .line 385
    int-to-float v4, v0

    .line 386
    const v0, 0x3fd5c28f    # 1.67f

    .line 389
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v0

    .line 393
    int-to-float v5, v0

    .line 394
    const v0, -0x3f4f0a3d    # -5.53f

    .line 397
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v0

    .line 401
    int-to-float v6, v0

    .line 402
    move-object v0, p0

    .line 403
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 406
    neg-float v1, p2

    .line 407
    const v2, 0x400bf7cf    # 2.187f

    .line 410
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v2

    .line 414
    int-to-float v2, v2

    .line 415
    add-float/2addr v2, v1

    .line 416
    invoke-virtual {p0, v7, v2, v7, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 419
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 422
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 424
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 426
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 429
    return-void
.end method
