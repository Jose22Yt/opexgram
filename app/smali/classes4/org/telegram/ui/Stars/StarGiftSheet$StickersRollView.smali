.class Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StickersRollView"
.end annotation


# instance fields
.field private a:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

.field private aIsFinish:Z

.field private aT:F

.field private b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

.field private bIsFinish:Z

.field private bT:F

.field private bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

.field private bgAIsFinish:Z

.field private bgAT:F

.field private bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

.field private bgBIsFinish:Z

.field private bgBT:F

.field private bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

.field private bgCIsFinish:Z

.field private bgCT:F

.field private c:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

.field private cIsFinish:Z

.field private cT:F

.field private final camera:Landroid/graphics/Camera;

.field private final clip:Lorg/telegram/ui/GradientClip;

.field private lastBlurRx:I

.field private final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->lastBlurRx:I

    .line 7
    new-instance p1, Landroid/graphics/Camera;

    .line 9
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->camera:Landroid/graphics/Camera;

    .line 14
    new-instance p1, Lorg/telegram/ui/GradientClip;

    .line 16
    invoke-direct {p1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->clip:Lorg/telegram/ui/GradientClip;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->rect:Landroid/graphics/RectF;

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FFF[I[I[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v9, p6

    .line 9
    move-object/from16 v10, p7

    .line 11
    move-object/from16 v11, p8

    .line 13
    if-eqz v8, :cond_9

    .line 15
    iget-object v1, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundPaint:Landroid/graphics/Paint;

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    sub-float v1, p3, v1

    .line 25
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v2

    .line 32
    const/high16 v12, 0x3f800000    # 1.0f

    .line 34
    sub-float v2, v12, v2

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 39
    move-result v13

    .line 40
    const v2, 0x3f4ccccd    # 0.8f

    .line 43
    mul-float v2, v2, p4

    .line 45
    const/high16 v3, 0x43340000    # 180.0f

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v14

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    div-float v3, p4, v2

    .line 60
    const v4, 0x3fe66666    # 1.8f

    .line 63
    invoke-static {v1, v14, v4, v3}, Ld2/o0;->d(FFFF)F

    .line 66
    move-result v15

    .line 67
    const/high16 v1, 0x43300000    # 176.0f

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v1

    .line 78
    div-float/2addr v1, v2

    .line 79
    sub-float v2, v15, v14

    .line 81
    add-float v4, v15, v14

    .line 83
    const/16 v6, 0xff

    .line 85
    const/16 v7, 0x1f

    .line 87
    const/4 v3, 0x0

    .line 88
    move v12, v1

    .line 89
    move-object/from16 v1, p1

    .line 91
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 94
    iget-object v1, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundMatrix:Landroid/graphics/Matrix;

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 99
    iget-object v1, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundMatrix:Landroid/graphics/Matrix;

    .line 101
    invoke-virtual {v1, v15, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    iget-object v1, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundGradient:Landroid/graphics/RadialGradient;

    .line 106
    iget-object v3, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundMatrix:Landroid/graphics/Matrix;

    .line 108
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 111
    iget-object v1, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundPaint:Landroid/graphics/Paint;

    .line 113
    const/high16 v3, 0x437f0000    # 255.0f

    .line 115
    mul-float/2addr v3, v13

    .line 116
    float-to-int v3, v3

    .line 117
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    const/4 v3, 0x0

    .line 121
    iget-object v6, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundPaint:Landroid/graphics/Paint;

    .line 123
    move-object/from16 v1, p1

    .line 125
    move/from16 v5, p5

    .line 127
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 133
    const/high16 v3, 0x42b40000    # 90.0f

    .line 135
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->rect:Landroid/graphics/RectF;

    .line 142
    add-float v7, v2, v3

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-virtual {v6, v2, v12, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->clip:Lorg/telegram/ui/GradientClip;

    .line 150
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->rect:Landroid/graphics/RectF;

    .line 152
    const/4 v15, 0x0

    .line 153
    const/high16 v12, 0x3f800000

    .line 155
    invoke-virtual {v6, v1, v7, v15, v12}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 158
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->rect:Landroid/graphics/RectF;

    .line 160
    sub-float v3, v4, v3

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-virtual {v6, v3, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->clip:Lorg/telegram/ui/GradientClip;

    .line 168
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->rect:Landroid/graphics/RectF;

    .line 170
    const/4 v6, 0x2    # 2.8E-45f

    .line 171
    invoke-virtual {v3, v1, v5, v6, v12}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    move v1, v15

    .line 181
    :goto_0
    array-length v3, v9

    .line 182
    if-ge v1, v3, :cond_3

    .line 184
    int-to-float v3, v1

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 188
    move-result v5

    .line 189
    int-to-float v5, v5

    .line 190
    array-length v6, v9

    .line 191
    add-int/lit8 v6, v6, -0x1

    .line 193
    int-to-float v6, v6

    .line 194
    div-float/2addr v5, v6

    .line 195
    mul-float/2addr v5, v3

    .line 196
    cmpg-float v3, v5, v2

    .line 198
    if-ltz v3, :cond_2

    .line 200
    cmpl-float v3, v5, v4

    .line 202
    if-lez v3, :cond_1

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    sub-float v3, v5, v2

    .line 207
    div-float/2addr v3, v14

    .line 208
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 211
    move-result v3

    .line 212
    sub-float v6, v4, v14

    .line 214
    sub-float/2addr v5, v6

    .line 215
    div-float/2addr v5, v14

    .line 216
    const/high16 v12, 0x3f800000    # 1.0f

    .line 218
    sub-float v5, v12, v5

    .line 220
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 223
    move-result v5

    .line 224
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 227
    move-result v3

    .line 228
    goto :goto_2

    .line 229
    :cond_2
    :goto_1
    move v3, v7

    .line 230
    :goto_2
    aget v5, v9, v1

    .line 232
    iget v6, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->textColor:I

    .line 234
    mul-float/2addr v3, v13

    .line 235
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 238
    move-result v3

    .line 239
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 242
    move-result v3

    .line 243
    aput v3, v9, v1

    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 247
    goto :goto_0

    .line 248
    :cond_3
    move v1, v15

    .line 249
    :goto_3
    array-length v3, v10

    .line 250
    if-ge v1, v3, :cond_6

    .line 252
    int-to-float v3, v1

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    array-length v6, v10

    .line 259
    add-int/lit8 v6, v6, -0x1

    .line 261
    int-to-float v6, v6

    .line 262
    div-float/2addr v5, v6

    .line 263
    mul-float/2addr v5, v3

    .line 264
    cmpg-float v3, v5, v2

    .line 266
    if-ltz v3, :cond_5

    .line 268
    cmpl-float v3, v5, v4

    .line 270
    if-lez v3, :cond_4

    .line 272
    goto :goto_4

    .line 273
    :cond_4
    sub-float v3, v5, v2

    .line 275
    div-float/2addr v3, v14

    .line 276
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 279
    move-result v3

    .line 280
    sub-float v6, v4, v14

    .line 282
    sub-float/2addr v5, v6

    .line 283
    div-float/2addr v5, v14

    .line 284
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    sub-float v5, v12, v5

    .line 288
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 291
    move-result v5

    .line 292
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 295
    move-result v3

    .line 296
    goto :goto_5

    .line 297
    :cond_5
    :goto_4
    move v3, v7

    .line 298
    :goto_5
    aget v5, v10, v1

    .line 300
    iget v6, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->backgroundColor:I

    .line 302
    mul-float/2addr v3, v13

    .line 303
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 306
    move-result v3

    .line 307
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 310
    move-result v3

    .line 311
    aput v3, v10, v1

    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 315
    goto :goto_3

    .line 316
    :cond_6
    :goto_6
    array-length v1, v11

    .line 317
    if-ge v15, v1, :cond_9

    .line 319
    int-to-float v1, v15

    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    array-length v5, v10

    .line 326
    add-int/lit8 v5, v5, -0x1

    .line 328
    int-to-float v5, v5

    .line 329
    div-float/2addr v3, v5

    .line 330
    mul-float/2addr v3, v1

    .line 331
    cmpg-float v1, v3, v2

    .line 333
    if-ltz v1, :cond_7

    .line 335
    cmpl-float v1, v3, v4

    .line 337
    if-lez v1, :cond_8

    .line 339
    :cond_7
    const/high16 v12, 0x3f800000

    .line 341
    goto :goto_7

    .line 342
    :cond_8
    sub-float v1, v3, v2

    .line 344
    div-float/2addr v1, v14

    .line 345
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 348
    move-result v1

    .line 349
    sub-float v5, v4, v14

    .line 351
    sub-float/2addr v3, v5

    .line 352
    div-float/2addr v3, v14

    .line 353
    const/high16 v12, 0x3f800000    # 1.0f

    .line 355
    sub-float v3, v12, v3

    .line 357
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 360
    move-result v3

    .line 361
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 364
    move-result v1

    .line 365
    goto :goto_8

    .line 366
    :goto_7
    move v1, v7

    .line 367
    :goto_8
    aget v3, v11, v15

    .line 369
    iget v5, v8, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;->patternColor:I

    .line 371
    mul-float/2addr v1, v13

    .line 372
    invoke-static {v5, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 375
    move-result v1

    .line 376
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 379
    move-result v1

    .line 380
    aput v1, v11, v15

    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 384
    goto :goto_6

    .line 385
    :cond_9
    :goto_9
    return-void
.end method

.method private drawSticker(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 v3, 0x3f000000

    .line 12
    move/from16 v4, p3

    .line 14
    if-eqz p4, :cond_1

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v4

    .line 20
    :cond_1
    iget-object v5, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 25
    move-result v5

    .line 26
    iget-object v6, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 31
    move-result v6

    .line 32
    iget-object v7, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 37
    move-result v7

    .line 38
    iget-object v8, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 40
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 43
    move-result v8

    .line 44
    iget-object v9, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 49
    move-result v9

    .line 50
    sub-float/2addr v4, v3

    .line 51
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 53
    div-float/2addr v4, v3

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v3

    .line 58
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    sub-float v3, v10, v3

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    move-result v11

    .line 70
    int-to-float v11, v11

    .line 71
    const/high16 v12, 0x40000000    # 2.0f

    .line 73
    div-float/2addr v11, v12

    .line 74
    const/high16 v13, 0x435c0000    # 220.0f

    .line 76
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v13

    .line 80
    int-to-float v13, v13

    .line 81
    mul-float/2addr v13, v4

    .line 82
    sub-float/2addr v11, v13

    .line 83
    const/high16 v13, 0x42a00000    # 80.0f

    .line 85
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v13

    .line 89
    int-to-float v13, v13

    .line 90
    const v14, 0x3f59999a    # 0.85f

    .line 93
    invoke-static {v14, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 96
    move-result v10

    .line 97
    const/high16 v14, 0x43200000    # 160.0f

    .line 99
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v14

    .line 103
    int-to-float v14, v14

    .line 104
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 107
    div-float v15, v14, v12

    .line 109
    mul-float/2addr v15, v4

    .line 110
    add-float/2addr v15, v11

    .line 111
    invoke-virtual {v1, v15, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    move/from16 p3, v12

    .line 116
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->camera:Landroid/graphics/Camera;

    .line 118
    invoke-virtual {v12}, Landroid/graphics/Camera;->save()V

    .line 121
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->camera:Landroid/graphics/Camera;

    .line 123
    const/high16 v16, -0x3e100000    # -30.0f

    .line 125
    mul-float v4, v4, v16

    .line 127
    invoke-virtual {v12, v4}, Landroid/graphics/Camera;->rotateY(F)V

    .line 130
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->camera:Landroid/graphics/Camera;

    .line 132
    invoke-virtual {v4, v1}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    .line 135
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->camera:Landroid/graphics/Camera;

    .line 137
    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    .line 140
    neg-float v4, v15

    .line 141
    neg-float v12, v13

    .line 142
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    iget-object v4, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 147
    mul-float/2addr v14, v10

    .line 148
    div-float v10, v14, p3

    .line 150
    sub-float/2addr v11, v10

    .line 151
    sub-float/2addr v13, v10

    .line 152
    invoke-virtual {v4, v11, v13, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 155
    iget-object v4, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 160
    iget-object v3, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 162
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 165
    iget-object v3, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 167
    invoke-virtual {v3, v5, v6, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 170
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 172
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 175
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->a:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aT:F

    .line 5
    iget-boolean v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aIsFinish:Z

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawSticker(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZ)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 12
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bT:F

    .line 14
    iget-boolean v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bIsFinish:Z

    .line 16
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawSticker(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZ)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->c:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 21
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cT:F

    .line 23
    iget-boolean v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cIsFinish:Z

    .line 25
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawSticker(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZ)V

    .line 28
    return-void
.end method

.method public drawBackgrounds(Landroid/graphics/Canvas;FF[I[I[I)V
    .locals 9

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 3
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgAT:F

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    move-object v8, p6

    .line 12
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FFF[I[I[I)V

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 17
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgBT:F

    .line 19
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FFF[I[I[I)V

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 24
    iget v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgCT:F

    .line 26
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FFF[I[I[I)V

    .line 29
    return-void
.end method

.method public hasBackgrounds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public resetDrawing()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->a:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->c:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->c:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 33
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 35
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->a:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 37
    const/4 v3, 0x0

    .line 38
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cT:F

    .line 40
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bT:F

    .line 42
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aT:F

    .line 44
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cIsFinish:Z

    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bIsFinish:Z

    .line 48
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aIsFinish:Z

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 52
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 54
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 56
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgCT:F

    .line 58
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgBT:F

    .line 60
    iput v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgAT:F

    .line 62
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgCIsFinish:Z

    .line 64
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgBIsFinish:Z

    .line 66
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgAIsFinish:Z

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    :cond_2
    return-void
.end method

.method public setDrawing(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->a:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 2
    iput-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 3
    iput-object p7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->c:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 4
    iput p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aT:F

    .line 5
    iput p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bT:F

    .line 6
    iput p8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cT:F

    .line 7
    iput-boolean p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->aIsFinish:Z

    .line 8
    iput-boolean p6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bIsFinish:Z

    .line 9
    iput-boolean p9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->cIsFinish:Z

    .line 10
    iput-object p10, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgA:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 11
    iput-object p13, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgB:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    move-object/from16 p1, p16

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgC:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 13
    iput p11, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgAT:F

    .line 14
    iput p14, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgBT:F

    move/from16 p1, p17

    .line 15
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgCT:F

    .line 16
    iput-boolean p12, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgAIsFinish:Z

    .line 17
    iput-boolean p15, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgBIsFinish:Z

    move/from16 p1, p18

    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->bgCIsFinish:Z

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
