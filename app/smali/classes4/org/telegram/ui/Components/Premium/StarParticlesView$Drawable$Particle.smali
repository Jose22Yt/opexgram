.class public Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field private alpha:I

.field private born:J

.field private drawingX:F

.field private drawingY:F

.field private first:Z

.field flipProgress:F

.field private i:I

.field inProgress:F

.field public lifeTime:J

.field private randomRotate:F

.field private scale:F

.field private starIndex:I

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

.field private twinkle:F

.field private vecX:F

.field private vecY:F

.field private x:F

.field private x2:F

.field private y:F

.field private y2:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->scale:F

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->first:Z

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$208(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->i:I

    .line 19
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingX:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingY:F

    .line 3
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;JF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move/from16 v4, p4

    .line 9
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 11
    iget-boolean v6, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 13
    if-eqz v6, :cond_0

    .line 15
    iget-object v6, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->pointsCount:[I

    .line 17
    iget v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 19
    aget v8, v6, v7

    .line 21
    iget-object v9, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->points:[[F

    .line 23
    aget-object v9, v9, v7

    .line 25
    mul-int/lit8 v10, v8, 0x2

    .line 27
    aget v11, v9, v10

    .line 29
    iput v11, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingX:F

    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 33
    aget v9, v9, v10

    .line 35
    iput v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingY:F

    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 39
    aput v8, v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 44
    iput v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingX:F

    .line 46
    iget v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 48
    iput v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingY:F

    .line 50
    :goto_0
    iget-object v5, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRect:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 55
    move-result v5

    .line 56
    const-wide/16 v6, 0x1

    .line 58
    const/high16 v8, 0x40600000

    .line 60
    const/high16 v9, 0x447a0000

    .line 62
    const/4 v10, 0x0

    .line 63
    const/high16 v11, 0x3f800000

    .line 65
    if-nez v5, :cond_1

    .line 67
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 69
    iget-object v5, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRect:Landroid/graphics/RectF;

    .line 71
    iget v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingX:F

    .line 73
    iget v13, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingY:F

    .line 75
    invoke-virtual {v5, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 81
    move v15, v9

    .line 82
    goto/16 :goto_5

    .line 84
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 87
    iget v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingX:F

    .line 89
    iget v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->drawingY:F

    .line 91
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    iget v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->randomRotate:F

    .line 96
    cmpl-float v12, v5, v10

    .line 98
    const/high16 v13, 0x40000000

    .line 100
    if-eqz v12, :cond_2

    .line 102
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 104
    invoke-static {v12}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)[Landroid/graphics/Bitmap;

    .line 107
    move-result-object v12

    .line 108
    iget v14, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 110
    aget-object v12, v12, v14

    .line 112
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    move-result v12

    .line 116
    int-to-float v12, v12

    .line 117
    div-float/2addr v12, v13

    .line 118
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 120
    invoke-static {v14}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)[Landroid/graphics/Bitmap;

    .line 123
    move-result-object v14

    .line 124
    iget v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 126
    aget-object v14, v14, v15

    .line 128
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    move-result v14

    .line 132
    int-to-float v14, v14

    .line 133
    div-float/2addr v14, v13

    .line 134
    invoke-virtual {v1, v5, v12, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 137
    :cond_2
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 139
    iget-boolean v5, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkTime:Z

    .line 141
    if-eqz v5, :cond_3

    .line 143
    iget-wide v14, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 145
    sub-long v16, v14, v2

    .line 147
    const-wide/16 v18, 0xc8

    .line 149
    cmp-long v5, v16, v18

    .line 151
    if-gez v5, :cond_3

    .line 153
    sub-long/2addr v14, v2

    .line 154
    long-to-float v5, v14

    .line 155
    const/high16 v12, 0x43160000    # 150.0f

    .line 157
    div-float/2addr v5, v12

    .line 158
    sub-float v5, v11, v5

    .line 160
    invoke-static {v5, v11, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 163
    move-result v5

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v5, v10

    .line 166
    :goto_1
    iget v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 168
    cmpg-float v14, v12, v11

    .line 170
    if-ltz v14, :cond_4

    .line 172
    sget v14, Lorg/telegram/ui/GLIconSettingsView;->smallStarsSize:F

    .line 174
    cmpl-float v14, v14, v11

    .line 176
    if-eqz v14, :cond_5

    .line 178
    :cond_4
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 180
    invoke-virtual {v14, v12}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 183
    move-result v12

    .line 184
    sget v14, Lorg/telegram/ui/GLIconSettingsView;->smallStarsSize:F

    .line 186
    mul-float/2addr v12, v14

    .line 187
    invoke-virtual {v1, v12, v12, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 190
    :cond_5
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 192
    iget-object v14, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 194
    iget v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 196
    aget-boolean v14, v14, v15

    .line 198
    if-eqz v14, :cond_6

    .line 200
    iget v14, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->flipProgress:F

    .line 202
    invoke-static {v12}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)F

    .line 205
    move-result v12

    .line 206
    div-float/2addr v12, v9

    .line 207
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 209
    iget v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 211
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 214
    move-result v15

    .line 215
    mul-float/2addr v15, v12

    .line 216
    add-float/2addr v15, v14

    .line 217
    iput v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->flipProgress:F

    .line 219
    const-wide v16, 0x400921fb54442d18L

    .line 224
    float-to-double v14, v15

    .line 225
    mul-double v14, v14, v16

    .line 227
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 230
    move-result-wide v14

    .line 231
    double-to-float v12, v14

    .line 232
    invoke-virtual {v1, v12, v11, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 235
    :cond_6
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 237
    iget-object v14, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->overridePaint:Landroid/graphics/Paint;

    .line 239
    if-eqz v14, :cond_7

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    iget-object v14, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->getPaint:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 244
    if-eqz v14, :cond_8

    .line 246
    iget v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->i:I

    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v12

    .line 252
    invoke-interface {v14, v12}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v12

    .line 256
    move-object v14, v12

    .line 257
    check-cast v14, Landroid/graphics/Paint;

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    iget-object v14, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paint:Landroid/graphics/Paint;

    .line 262
    :goto_2
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 264
    iget-boolean v12, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->goldGlitter:Z

    .line 266
    move v15, v9

    .line 267
    if-eqz v12, :cond_9

    .line 269
    iget-wide v8, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->born:J

    .line 271
    sub-long v12, v2, v8

    .line 273
    long-to-float v5, v12

    .line 274
    iget-wide v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 276
    sub-long/2addr v12, v8

    .line 277
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 280
    move-result-wide v8

    .line 281
    long-to-float v8, v8

    .line 282
    div-float/2addr v5, v8

    .line 283
    invoke-static {v5, v11, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 286
    move-result v5

    .line 287
    sub-float v5, v11, v5

    .line 289
    mul-float v8, v5, v5

    .line 291
    const/high16 v9, 0x40400000

    .line 293
    const/high16 v12, 0x40000000    # 2.0f

    .line 295
    invoke-static {v5, v12, v9, v8}, Ld2/o0;->B(FFFF)F

    .line 298
    move-result v5

    .line 299
    long-to-float v8, v2

    .line 300
    const v9, 0x3c343958    # 0.011f

    .line 303
    mul-float/2addr v8, v9

    .line 304
    iget v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->twinkle:F

    .line 306
    add-float/2addr v8, v9

    .line 307
    float-to-double v8, v8

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 311
    move-result-wide v8

    .line 312
    double-to-float v8, v8

    .line 313
    const v9, 0x3e8f5c29

    .line 316
    const v12, 0x3f3851ec    # 0.72f

    .line 319
    invoke-static {v8, v9, v12, v5}, Ld2/o0;->A(FFFF)F

    .line 322
    move-result v5

    .line 323
    move v8, v5

    .line 324
    move v5, v10

    .line 325
    goto :goto_3

    .line 326
    :cond_9
    move v8, v11

    .line 327
    :goto_3
    iget v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->alpha:I

    .line 329
    int-to-float v9, v9

    .line 330
    sub-float v5, v11, v5

    .line 332
    invoke-static {v9, v5, v4, v8}, Ld2/o0;->q(FFFF)F

    .line 335
    move-result v9

    .line 336
    float-to-int v9, v9

    .line 337
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 340
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 342
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)[Landroid/graphics/Bitmap;

    .line 345
    move-result-object v9

    .line 346
    iget v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 348
    aget-object v9, v9, v12

    .line 350
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 352
    iget-boolean v13, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useScale:Z

    .line 354
    if-eqz v13, :cond_b

    .line 356
    iget v13, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->scale:F

    .line 358
    mul-float/2addr v13, v5

    .line 359
    mul-float/2addr v13, v4

    .line 360
    iget v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 362
    mul-float/2addr v13, v4

    .line 363
    iget-boolean v4, v12, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->goldGlitter:Z

    .line 365
    if-eqz v4, :cond_a

    .line 367
    const/high16 v4, 0x3e800000    # 0.25f

    .line 369
    mul-float/2addr v8, v4

    .line 370
    const/high16 v4, 0x3f400000    # 0.75f

    .line 372
    add-float/2addr v8, v4

    .line 373
    goto :goto_4

    .line 374
    :cond_a
    move v8, v11

    .line 375
    :goto_4
    mul-float/2addr v13, v8

    .line 376
    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 379
    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    move-result v4

    .line 383
    shr-int/lit8 v4, v4, 0x1

    .line 385
    neg-int v4, v4

    .line 386
    int-to-float v4, v4

    .line 387
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 390
    move-result v5

    .line 391
    shr-int/lit8 v5, v5, 0x1

    .line 393
    neg-int v5, v5

    .line 394
    int-to-float v5, v5

    .line 395
    invoke-virtual {v1, v9, v4, v5, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 401
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 403
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paused:Z

    .line 405
    if-nez v1, :cond_e

    .line 407
    const/high16 v1, 0x40800000    # 4.0f

    .line 409
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v4

    .line 413
    int-to-float v4, v4

    .line 414
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 416
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)F

    .line 419
    move-result v5

    .line 420
    const/high16 v8, 0x44250000    # 660.0f

    .line 422
    div-float/2addr v5, v8

    .line 423
    mul-float/2addr v5, v4

    .line 424
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 426
    iget-object v8, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 428
    iget v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 430
    aget-boolean v8, v8, v9

    .line 432
    if-eqz v8, :cond_c

    .line 434
    iget v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 436
    const/high16 v12, 0x40600000    # 3.5f

    .line 438
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 441
    move-result v4

    .line 442
    mul-float/2addr v4, v1

    .line 443
    mul-float/2addr v4, v5

    .line 444
    goto :goto_6

    .line 445
    :cond_c
    iget v1, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 447
    mul-float v4, v5, v1

    .line 449
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 451
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->goldGlitter:Z

    .line 453
    if-eqz v1, :cond_d

    .line 455
    iget-wide v8, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->born:J

    .line 457
    sub-long/2addr v2, v8

    .line 458
    long-to-float v1, v2

    .line 459
    iget-wide v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 461
    sub-long/2addr v2, v8

    .line 462
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 465
    move-result-wide v2

    .line 466
    long-to-float v2, v2

    .line 467
    div-float/2addr v1, v2

    .line 468
    invoke-static {v1, v11, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 471
    move-result v1

    .line 472
    sub-float v1, v11, v1

    .line 474
    const v2, 0x400ccccd    # 2.2f

    .line 477
    mul-float/2addr v2, v1

    .line 478
    mul-float/2addr v2, v1

    .line 479
    const v1, 0x3e19999a    # 0.15f

    .line 482
    add-float/2addr v2, v1

    .line 483
    mul-float/2addr v4, v2

    .line 484
    iget v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 486
    const/high16 v2, 0x40a00000    # 5.0f

    .line 488
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v2

    .line 492
    int-to-float v2, v2

    .line 493
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 495
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)F

    .line 498
    move-result v3

    .line 499
    div-float/2addr v3, v15

    .line 500
    mul-float/2addr v3, v2

    .line 501
    sub-float/2addr v1, v3

    .line 502
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 504
    :cond_d
    iget v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 506
    iget v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->vecX:F

    .line 508
    mul-float/2addr v2, v4

    .line 509
    add-float/2addr v2, v1

    .line 510
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 512
    iget v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 514
    iget v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->vecY:F

    .line 516
    mul-float/2addr v2, v4

    .line 517
    add-float/2addr v2, v1

    .line 518
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 520
    iget v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 522
    cmpl-float v2, v1, v11

    .line 524
    if-eqz v2, :cond_e

    .line 526
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 528
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)F

    .line 531
    move-result v2

    .line 532
    const/high16 v3, 0x43480000    # 200.0f

    .line 534
    div-float/2addr v2, v3

    .line 535
    add-float/2addr v2, v1

    .line 536
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 538
    cmpl-float v1, v2, v11

    .line 540
    if-lez v1, :cond_e

    .line 542
    iput v11, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 544
    :cond_e
    return-void
.end method

.method public genPosition(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 7
    iget v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 9
    const/16 v4, 0x1c

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-ne v3, v4, :cond_1

    .line 15
    sget-object v3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 17
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 20
    move-result v3

    .line 21
    const v4, 0x3e051eb8    # 0.13f

    .line 24
    cmpg-float v4, v3, v4

    .line 26
    if-gez v4, :cond_0

    .line 28
    iput v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 33
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)[Landroid/graphics/Bitmap;

    .line 36
    move-result-object v4

    .line 37
    array-length v4, v4

    .line 38
    sub-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    add-float/2addr v3, v4

    .line 44
    float-to-double v3, v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 48
    move-result-wide v3

    .line 49
    double-to-int v3, v3

    .line 50
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 55
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 58
    move-result v3

    .line 59
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;)[Landroid/graphics/Bitmap;

    .line 64
    move-result-object v4

    .line 65
    array-length v4, v4

    .line 66
    rem-int/2addr v3, v4

    .line 67
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 70
    move-result v3

    .line 71
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 73
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 75
    iget-wide v7, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->minLifeTime:J

    .line 77
    add-long/2addr v7, v1

    .line 78
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 80
    iget v9, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->randLifeTime:I

    .line 82
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 84
    iget v10, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 86
    aget-boolean v3, v3, v10

    .line 88
    const/4 v10, 0x3

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eqz v3, :cond_2

    .line 92
    move v3, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v3, v11

    .line 95
    :goto_1
    mul-int/2addr v9, v3

    .line 96
    invoke-virtual {v4, v9}, Ljava/util/Random;->nextInt(I)I

    .line 99
    move-result v3

    .line 100
    int-to-long v3, v3

    .line 101
    add-long/2addr v7, v3

    .line 102
    iput-wide v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 104
    iput-wide v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->born:J

    .line 106
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 108
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 111
    move-result v1

    .line 112
    const v2, 0x40c8f5c3    # 6.28f

    .line 115
    mul-float/2addr v1, v2

    .line 116
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->twinkle:F

    .line 118
    const/4 v1, 0x0

    .line 119
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->randomRotate:F

    .line 121
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 123
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useScale:Z

    .line 125
    const v3, 0x3f19999a

    .line 128
    if-eqz v2, :cond_3

    .line 130
    const v2, 0x3ecccccd

    .line 133
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 135
    invoke-static {v4, v3, v2}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 138
    move-result v2

    .line 139
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->scale:F

    .line 141
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 143
    iget-boolean v4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->distributionAlgorithm:Z

    .line 145
    if-eqz v4, :cond_9

    .line 147
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 149
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 151
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 153
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 160
    iget-object v7, v7, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 162
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 165
    move-result v7

    .line 166
    rem-float/2addr v4, v7

    .line 167
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 170
    move-result v4

    .line 171
    add-float/2addr v4, v2

    .line 172
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 174
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 176
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 178
    sget-object v7, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 180
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 183
    move-result v7

    .line 184
    int-to-float v7, v7

    .line 185
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 187
    iget-object v8, v8, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 189
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 192
    move-result v8

    .line 193
    rem-float/2addr v7, v8

    .line 194
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 197
    move-result v7

    .line 198
    add-float/2addr v7, v2

    .line 199
    move v8, v1

    .line 200
    move v2, v6

    .line 201
    :goto_2
    const/16 v9, 0xa

    .line 203
    if-ge v2, v9, :cond_8

    .line 205
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 207
    iget-object v9, v9, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 209
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 211
    sget-object v12, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 213
    invoke-virtual {v12}, Ljava/util/Random;->nextInt()I

    .line 216
    move-result v12

    .line 217
    int-to-float v12, v12

    .line 218
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 220
    iget-object v13, v13, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 222
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 225
    move-result v13

    .line 226
    rem-float/2addr v12, v13

    .line 227
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 230
    move-result v12

    .line 231
    add-float/2addr v12, v9

    .line 232
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 234
    iget-object v9, v9, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 236
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 238
    sget-object v13, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 240
    invoke-virtual {v13}, Ljava/util/Random;->nextInt()I

    .line 243
    move-result v13

    .line 244
    int-to-float v13, v13

    .line 245
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 247
    iget-object v14, v14, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 249
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 252
    move-result v14

    .line 253
    rem-float/2addr v13, v14

    .line 254
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 257
    move-result v13

    .line 258
    add-float/2addr v13, v9

    .line 259
    const/high16 v9, 0x4f000000

    .line 261
    move v14, v6

    .line 262
    :goto_3
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 264
    iget-object v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v15

    .line 270
    if-ge v14, v15, :cond_6

    .line 272
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 274
    iget-boolean v6, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->startFromCenter:Z

    .line 276
    if-eqz v6, :cond_4

    .line 278
    iget-object v6, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;

    .line 286
    iget v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x2:F

    .line 288
    sub-float/2addr v6, v12

    .line 289
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 291
    iget-object v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;

    .line 299
    iget v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y2:F

    .line 301
    :goto_4
    sub-float/2addr v15, v13

    .line 302
    goto :goto_5

    .line 303
    :cond_4
    iget-object v6, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;

    .line 311
    iget v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 313
    sub-float/2addr v6, v12

    .line 314
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 316
    iget-object v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v15

    .line 322
    check-cast v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;

    .line 324
    iget v15, v15, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    mul-float/2addr v6, v6

    .line 328
    mul-float/2addr v15, v15

    .line 329
    add-float/2addr v15, v6

    .line 330
    cmpg-float v6, v15, v9

    .line 332
    if-gez v6, :cond_5

    .line 334
    move v9, v15

    .line 335
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 337
    const/4 v6, 0x0

    .line 338
    goto :goto_3

    .line 339
    :cond_6
    cmpl-float v6, v9, v8

    .line 341
    if-lez v6, :cond_7

    .line 343
    move v8, v9

    .line 344
    move v4, v12

    .line 345
    move v7, v13

    .line 346
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 348
    const/4 v6, 0x0

    .line 349
    goto/16 :goto_2

    .line 351
    :cond_8
    iput v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 353
    iput v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 355
    goto/16 :goto_7

    .line 357
    :cond_9
    iget-boolean v4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->isCircle:Z

    .line 359
    if-eqz v4, :cond_b

    .line 361
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 363
    const/16 v4, 0x3e8

    .line 365
    invoke-static {v2, v4}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 368
    move-result v2

    .line 369
    int-to-float v2, v2

    .line 370
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 372
    div-float/2addr v2, v4

    .line 373
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 375
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 377
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 380
    move-result v4

    .line 381
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 383
    iget v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRadius:F

    .line 385
    invoke-static {v4, v6, v2, v6}, Ld2/o0;->y(FFFF)F

    .line 388
    move-result v2

    .line 389
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 391
    const/16 v6, 0x168

    .line 393
    invoke-static {v4, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 396
    move-result v4

    .line 397
    int-to-float v4, v4

    .line 398
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 400
    iget-object v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 402
    iget v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 404
    aget-boolean v6, v6, v7

    .line 406
    if-eqz v6, :cond_a

    .line 408
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->first:Z

    .line 410
    if-nez v6, :cond_a

    .line 412
    const/high16 v6, 0x41200000    # 10.0f

    .line 414
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v6

    .line 418
    int-to-float v6, v6

    .line 419
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 422
    move-result v2

    .line 423
    const/high16 v6, 0x41f00000    # 30.0f

    .line 425
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v6

    .line 429
    int-to-float v6, v6

    .line 430
    add-float/2addr v6, v1

    .line 431
    goto :goto_6

    .line 432
    :cond_a
    move v6, v1

    .line 433
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 435
    iget-object v7, v7, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 437
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 440
    move-result v7

    .line 441
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 443
    iget v8, v8, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetX:F

    .line 445
    add-float/2addr v7, v8

    .line 446
    float-to-double v8, v2

    .line 447
    float-to-double v12, v4

    .line 448
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 451
    move-result-wide v14

    .line 452
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 455
    move-result-wide v14

    .line 456
    mul-double/2addr v14, v8

    .line 457
    double-to-float v2, v14

    .line 458
    add-float/2addr v7, v2

    .line 459
    iput v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 461
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 463
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 465
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 468
    move-result v2

    .line 469
    add-float/2addr v2, v6

    .line 470
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 472
    iget v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 474
    add-float/2addr v2, v4

    .line 475
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 478
    move-result-wide v6

    .line 479
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 482
    move-result-wide v6

    .line 483
    mul-double/2addr v6, v8

    .line 484
    double-to-float v4, v6

    .line 485
    add-float/2addr v2, v4

    .line 486
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 488
    goto :goto_7

    .line 489
    :cond_b
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 491
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 493
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 495
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 498
    move-result v4

    .line 499
    int-to-float v4, v4

    .line 500
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 502
    iget-object v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 504
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 507
    move-result v6

    .line 508
    rem-float/2addr v4, v6

    .line 509
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 512
    move-result v4

    .line 513
    add-float/2addr v4, v2

    .line 514
    iput v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 516
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 518
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 520
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 522
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 524
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 527
    move-result v4

    .line 528
    int-to-float v4, v4

    .line 529
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 531
    iget-object v6, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 533
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 536
    move-result v6

    .line 537
    rem-float/2addr v4, v6

    .line 538
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 541
    move-result v4

    .line 542
    add-float/2addr v4, v2

    .line 543
    iput v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 545
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 547
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 549
    iget v4, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 551
    aget-boolean v2, v2, v4

    .line 553
    const/high16 v4, 0x40000000

    .line 555
    if-eqz v2, :cond_c

    .line 557
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 559
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 562
    move-result v2

    .line 563
    mul-float/2addr v2, v4

    .line 564
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 567
    move-result v2

    .line 568
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->flipProgress:F

    .line 570
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 572
    iget-object v6, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->flip:[Z

    .line 574
    iget v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 576
    aget-boolean v6, v6, v7

    .line 578
    if-eqz v6, :cond_d

    .line 580
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 582
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 585
    move-result v2

    .line 586
    const/high16 v6, 0x43480000    # 200.0f

    .line 588
    mul-float/2addr v2, v6

    .line 589
    const/high16 v6, 0x438c0000    # 280.0f

    .line 591
    sub-float/2addr v6, v2

    .line 592
    float-to-double v6, v6

    .line 593
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 596
    move-result-wide v6

    .line 597
    goto :goto_8

    .line 598
    :cond_d
    iget-boolean v6, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->startFromCenter:Z

    .line 600
    if-eqz v6, :cond_e

    .line 602
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 604
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 607
    move-result-wide v6

    .line 608
    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    .line 613
    mul-double/2addr v6, v8

    .line 614
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 616
    mul-double/2addr v6, v8

    .line 617
    goto :goto_8

    .line 618
    :cond_e
    iget v6, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 620
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 622
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 625
    move-result v2

    .line 626
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 628
    iget v8, v7, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 630
    add-float/2addr v2, v8

    .line 631
    sub-float/2addr v6, v2

    .line 632
    float-to-double v8, v6

    .line 633
    iget v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 635
    iget-object v6, v7, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 637
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 640
    move-result v6

    .line 641
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 643
    iget v7, v7, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetX:F

    .line 645
    add-float/2addr v6, v7

    .line 646
    sub-float/2addr v2, v6

    .line 647
    float-to-double v6, v2

    .line 648
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 651
    move-result-wide v6

    .line 652
    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 655
    move-result-wide v8

    .line 656
    double-to-float v2, v8

    .line 657
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->vecX:F

    .line 659
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 662
    move-result-wide v8

    .line 663
    double-to-float v2, v8

    .line 664
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->vecY:F

    .line 666
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 668
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->svg:[Z

    .line 670
    iget v8, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 672
    aget-boolean v2, v2, v8

    .line 674
    const/high16 v8, 0x42c80000

    .line 676
    const/16 v9, 0x32

    .line 678
    if-eqz v2, :cond_f

    .line 680
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 682
    invoke-virtual {v2, v9}, Ljava/util/Random;->nextInt(I)I

    .line 685
    move-result v2

    .line 686
    add-int/2addr v2, v9

    .line 687
    int-to-float v2, v2

    .line 688
    div-float/2addr v2, v8

    .line 689
    const/high16 v9, 0x42f00000    # 120.0f

    .line 691
    mul-float/2addr v2, v9

    .line 692
    float-to-int v2, v2

    .line 693
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->alpha:I

    .line 695
    goto :goto_9

    .line 696
    :cond_f
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 698
    invoke-virtual {v2, v9}, Ljava/util/Random;->nextInt(I)I

    .line 701
    move-result v2

    .line 702
    add-int/2addr v2, v9

    .line 703
    int-to-float v2, v2

    .line 704
    div-float/2addr v2, v8

    .line 705
    const/high16 v9, 0x437f0000    # 255.0f

    .line 707
    mul-float/2addr v2, v9

    .line 708
    float-to-int v2, v2

    .line 709
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->alpha:I

    .line 711
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 713
    iget v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 715
    const/4 v9, 0x6

    .line 716
    if-ne v2, v9, :cond_10

    .line 718
    iget v9, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 720
    if-eq v9, v11, :cond_11

    .line 722
    if-eq v9, v5, :cond_11

    .line 724
    :cond_10
    const/16 v5, 0x9

    .line 726
    if-eq v2, v5, :cond_11

    .line 728
    if-eq v2, v10, :cond_11

    .line 730
    const/4 v5, 0x7

    .line 731
    if-eq v2, v5, :cond_11

    .line 733
    const/16 v5, 0x18

    .line 735
    if-eq v2, v5, :cond_11

    .line 737
    const/16 v5, 0xb

    .line 739
    if-eq v2, v5, :cond_11

    .line 741
    const/16 v5, 0x16

    .line 743
    if-eq v2, v5, :cond_11

    .line 745
    const/4 v5, 0x4

    .line 746
    if-ne v2, v5, :cond_12

    .line 748
    :cond_11
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 750
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 753
    move-result v2

    .line 754
    rem-int/lit8 v2, v2, 0x64

    .line 756
    int-to-float v2, v2

    .line 757
    div-float/2addr v2, v8

    .line 758
    const/high16 v5, 0x42340000    # 45.0f

    .line 760
    mul-float/2addr v2, v5

    .line 761
    float-to-int v2, v2

    .line 762
    int-to-float v2, v2

    .line 763
    iput v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->randomRotate:F

    .line 765
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 767
    iget v5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 769
    const/16 v8, 0x65

    .line 771
    if-eq v5, v8, :cond_13

    .line 773
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->inProgress:F

    .line 775
    :cond_13
    iget-boolean v1, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->startFromCenter:Z

    .line 777
    if-eqz v1, :cond_14

    .line 779
    const v1, 0x3f99999a

    .line 782
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 784
    invoke-static {v2, v1, v3}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 787
    move-result v1

    .line 788
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 790
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 792
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 795
    move-result v2

    .line 796
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 798
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 800
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 803
    move-result v3

    .line 804
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 807
    move-result v2

    .line 808
    mul-float/2addr v2, v1

    .line 809
    div-float/2addr v2, v4

    .line 810
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 812
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 814
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 817
    move-result v1

    .line 818
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 820
    iget v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetX:F

    .line 822
    add-float/2addr v1, v3

    .line 823
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 826
    move-result-wide v3

    .line 827
    double-to-float v3, v3

    .line 828
    mul-float/2addr v3, v2

    .line 829
    add-float/2addr v3, v1

    .line 830
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 832
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x2:F

    .line 834
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 836
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 838
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 841
    move-result v1

    .line 842
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 844
    iget v3, v3, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 846
    add-float/2addr v1, v3

    .line 847
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 850
    move-result-wide v3

    .line 851
    double-to-float v3, v3

    .line 852
    mul-float/2addr v3, v2

    .line 853
    add-float/2addr v3, v1

    .line 854
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 856
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y2:F

    .line 858
    :cond_14
    const/4 v1, 0x0

    .line 859
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->first:Z

    .line 861
    return-void
.end method

.method public updatePoint()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->pointsCount:[I

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->starIndex:I

    .line 7
    aget v3, v1, v2

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->points:[[F

    .line 11
    aget-object v0, v0, v2

    .line 13
    mul-int/lit8 v4, v3, 0x2

    .line 15
    iget v5, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->x:F

    .line 17
    aput v5, v0, v4

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 21
    iget v5, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->y:F

    .line 23
    aput v5, v0, v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    aput v3, v1, v2

    .line 29
    return-void
.end method
