.class Lorg/telegram/ui/Wallet/WalletGiftStickers$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletGiftStickers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->lambda$run$0(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    return-void
.end method

.method private static synthetic lambda$run$0(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x3f800000

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x104

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 23
    const/high16 v1, 0x40000000

    .line 25
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_33

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_1d

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)J

    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    cmp-long v3, v3, v5

    .line 35
    if-nez v3, :cond_1

    .line 37
    const v3, 0x3c888889

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 43
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)J

    .line 46
    move-result-wide v3

    .line 47
    sub-long v3, v1, v3

    .line 49
    long-to-float v3, v3

    .line 50
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 52
    div-float/2addr v3, v4

    .line 53
    const v4, 0x3d03126f    # 0.032f

    .line 56
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 59
    move-result v3

    .line 60
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 62
    invoke-static {v4, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$902(Lorg/telegram/ui/Wallet/WalletGiftStickers;J)J

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 67
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 73
    goto/16 :goto_1d

    .line 75
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 77
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/LinkedHashMap;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    move v4, v2

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x5

    .line 96
    const/4 v10, 0x0

    .line 97
    const/high16 v11, 0x3f800000

    .line 99
    const/4 v12, 0x1

    .line 100
    if-eqz v7, :cond_1d

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 108
    iget-object v13, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 110
    invoke-static {v13, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1200(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 113
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_3

    .line 119
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->bitmap()Landroid/graphics/Bitmap;

    .line 122
    :cond_3
    iget-object v13, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->springs:[Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 124
    array-length v14, v13

    .line 125
    move v15, v2

    .line 126
    :goto_2
    if-ge v15, v14, :cond_4

    .line 128
    const/high16 v16, 0x42b40000

    .line 130
    aget-object v9, v13, v15

    .line 132
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 135
    move-result v9

    .line 136
    or-int/2addr v4, v9

    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/high16 v16, 0x42b40000

    .line 142
    iget v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v15, 0x2

    .line 146
    const v17, 0x3e8f5c29

    .line 149
    const/high16 v14, 0x40000000

    .line 151
    const/high16 v18, 0x3f000000

    .line 153
    if-ne v9, v12, :cond_f

    .line 155
    iget-object v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 157
    iget v8, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 159
    iget-object v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 161
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 163
    add-float/2addr v8, v9

    .line 164
    iget-object v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 166
    iget v5, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 168
    iget-object v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 170
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 172
    add-float/2addr v5, v6

    .line 173
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 175
    iget v6, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 177
    invoke-static {v8, v5, v4, v6}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 180
    move-result v4

    .line 181
    iget-boolean v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ring:Z

    .line 183
    if-nez v5, :cond_5

    .line 185
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 187
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 189
    const v6, 0x3eb851ec    # 0.36f

    .line 192
    cmpg-float v5, v5, v6

    .line 194
    if-gez v5, :cond_5

    .line 196
    const/high16 v5, 0x41c00000    # 24.0f

    .line 198
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v5

    .line 202
    int-to-float v5, v5

    .line 203
    cmpg-float v5, v4, v5

    .line 205
    if-gez v5, :cond_5

    .line 207
    iput-boolean v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ring:Z

    .line 209
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 211
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 214
    move-result-object v5

    .line 215
    new-instance v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;

    .line 217
    iget-object v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 219
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 221
    iget-object v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 223
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 225
    invoke-direct {v6, v8, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;-><init>(FF)V

    .line 228
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_5
    iget-boolean v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->contact:Z

    .line 233
    if-nez v5, :cond_b

    .line 235
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 237
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 239
    const v8, 0x3e6147ae    # 0.22f

    .line 242
    cmpg-float v5, v5, v8

    .line 244
    if-gez v5, :cond_b

    .line 246
    const/high16 v5, 0x41400000    # 12.0f

    .line 248
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v5

    .line 252
    int-to-float v5, v5

    .line 253
    cmpg-float v5, v4, v5

    .line 255
    if-gez v5, :cond_b

    .line 257
    iput-boolean v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->contact:Z

    .line 259
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 261
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 268
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 270
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 273
    move-result-object v5

    .line 274
    iget-boolean v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->flewIn:Z

    .line 276
    if-eqz v8, :cond_6

    .line 278
    const/high16 v9, 0x43d20000

    .line 280
    goto :goto_3

    .line 281
    :cond_6
    const/high16 v9, 0x43820000

    .line 283
    :goto_3
    if-eqz v8, :cond_7

    .line 285
    const v8, 0x3ec28f5c

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    const v8, 0x3f59999a

    .line 292
    :goto_4
    invoke-virtual {v5, v9, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 295
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 297
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 300
    move-result-object v5

    .line 301
    iget v8, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 303
    iget-boolean v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->flewIn:Z

    .line 305
    if-eqz v9, :cond_8

    .line 307
    const/high16 v16, 0x3f400000

    .line 309
    goto :goto_5

    .line 310
    :cond_8
    move/from16 v16, v17

    .line 312
    :goto_5
    sub-float v8, v8, v16

    .line 314
    iput v8, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 316
    if-eqz v9, :cond_9

    .line 318
    const v5, 0x4059999a

    .line 321
    goto :goto_6

    .line 322
    :cond_9
    const v5, 0x3fb33333

    .line 325
    :goto_6
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 327
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 330
    move-result-object v8

    .line 331
    iget v9, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 333
    const v16, 0x3fb33333

    .line 336
    iget-object v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 338
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 340
    move/from16 v19, v10

    .line 342
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 344
    invoke-static {v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F

    .line 347
    move-result v10

    .line 348
    div-float/2addr v6, v10

    .line 349
    sub-float v6, v6, v18

    .line 351
    mul-float/2addr v6, v14

    .line 352
    mul-float/2addr v6, v5

    .line 353
    add-float/2addr v6, v9

    .line 354
    iput v6, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 356
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 358
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 361
    move-result-object v6

    .line 362
    iget v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 364
    iget-object v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 366
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 368
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 370
    invoke-static {v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F

    .line 373
    move-result v10

    .line 374
    div-float/2addr v9, v10

    .line 375
    sub-float v9, v9, v18

    .line 377
    mul-float/2addr v9, v14

    .line 378
    mul-float/2addr v9, v5

    .line 379
    add-float/2addr v9, v8

    .line 380
    iput v9, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 382
    iget-boolean v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->flewIn:Z

    .line 384
    if-eqz v5, :cond_a

    .line 386
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 388
    iget-object v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 390
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 392
    iget-object v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 394
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 396
    invoke-static {v5, v6, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1900(Lorg/telegram/ui/Wallet/WalletGiftStickers;FF)V

    .line 399
    :cond_a
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 401
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 403
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/lang/String;

    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_c

    .line 413
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 415
    invoke-static {v5, v7, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2100(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 418
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 420
    invoke-static {v5, v13}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2002(Lorg/telegram/ui/Wallet/WalletGiftStickers;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    goto :goto_7

    .line 424
    :cond_b
    move/from16 v19, v10

    .line 426
    const v16, 0x3fb33333

    .line 429
    :cond_c
    :goto_7
    iget-boolean v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->slapped:Z

    .line 431
    if-nez v5, :cond_d

    .line 433
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 435
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 437
    const v6, 0x3e99999a    # 0.3f

    .line 440
    cmpg-float v5, v5, v6

    .line 442
    if-gez v5, :cond_d

    .line 444
    iput-boolean v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->slapped:Z

    .line 446
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 448
    iget v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 450
    sub-float v6, v6, v16

    .line 452
    iput v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 454
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 456
    const/4 v6, 0x3

    .line 457
    invoke-virtual {v5, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 460
    :cond_d
    iget-boolean v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->slapped:Z

    .line 462
    if-eqz v5, :cond_e

    .line 464
    cmpg-float v4, v4, v18

    .line 466
    if-gez v4, :cond_e

    .line 468
    iget-object v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 470
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 472
    sub-float/2addr v4, v11

    .line 473
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 476
    move-result v4

    .line 477
    const v5, 0x3b83126f    # 0.004f

    .line 480
    cmpg-float v4, v4, v5

    .line 482
    if-gez v4, :cond_e

    .line 484
    iget-object v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 486
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 488
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 491
    move-result v4

    .line 492
    const v5, 0x3ca3d70a    # 0.02f

    .line 495
    cmpg-float v4, v4, v5

    .line 497
    if-gez v4, :cond_e

    .line 499
    iput v15, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 501
    iget-object v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 503
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 505
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 508
    iget-object v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 510
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 512
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 515
    :cond_e
    move v4, v12

    .line 516
    goto/16 :goto_b

    .line 518
    :cond_f
    move/from16 v19, v10

    .line 520
    const/4 v5, 0x4

    .line 521
    if-ne v9, v5, :cond_14

    .line 523
    iget v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeT:F

    .line 525
    iget v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeDuration:F

    .line 527
    invoke-static {v3, v5, v4, v11}, Ld2/o0;->p(FFFF)F

    .line 530
    move-result v4

    .line 531
    iput v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeT:F

    .line 533
    sub-float v5, v11, v4

    .line 535
    mul-float/2addr v5, v5

    .line 536
    sub-float v5, v11, v5

    .line 538
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 540
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2200(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 543
    move-result-object v6

    .line 544
    div-float v8, v4, v18

    .line 546
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 549
    move-result v8

    .line 550
    if-eqz v6, :cond_10

    .line 552
    iget v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeCell:F

    .line 554
    mul-float v10, v8, v8

    .line 556
    const/high16 v15, 0x40400000    # 3.0f

    .line 558
    invoke-static {v8, v14, v15, v10}, Ld2/o0;->B(FFFF)F

    .line 561
    move-result v8

    .line 562
    invoke-static {v9, v11, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 565
    move-result v8

    .line 566
    goto :goto_8

    .line 567
    :cond_10
    move v8, v11

    .line 568
    :goto_8
    if-eqz v6, :cond_11

    .line 570
    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleX(F)V

    .line 573
    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleY(F)V

    .line 576
    :cond_11
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 578
    invoke-static {v9, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2300(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 581
    move-result-object v9

    .line 582
    if-nez v9, :cond_12

    .line 584
    iget-object v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 586
    iget v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeScale:F

    .line 588
    sub-float v5, v11, v5

    .line 590
    mul-float/2addr v5, v9

    .line 591
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 594
    goto/16 :goto_9

    .line 596
    :cond_12
    const-wide v20, 0x400921fb54442d18L

    .line 601
    move v10, v14

    .line 602
    float-to-double v14, v5

    .line 603
    mul-double v14, v14, v20

    .line 605
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 608
    move-result-wide v14

    .line 609
    double-to-float v14, v14

    .line 610
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 613
    move-result v15

    .line 614
    int-to-float v15, v15

    .line 615
    move/from16 v20, v10

    .line 617
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 620
    move-result v10

    .line 621
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 624
    move-result v2

    .line 625
    iget v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeX:F

    .line 627
    iget v13, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeY:F

    .line 629
    invoke-static {v10, v2, v12, v13}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 632
    move-result v2

    .line 633
    mul-float v2, v2, v17

    .line 635
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 638
    move-result v2

    .line 639
    iget-object v10, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 641
    iget v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeX:F

    .line 643
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 646
    move-result v13

    .line 647
    invoke-static {v12, v13, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 650
    move-result v12

    .line 651
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 654
    iget-object v10, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 656
    iget v12, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeY:F

    .line 658
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 661
    move-result v13

    .line 662
    invoke-static {v12, v13, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 665
    move-result v12

    .line 666
    sub-float v13, v11, v5

    .line 668
    mul-float v13, v13, v20

    .line 670
    mul-float/2addr v13, v5

    .line 671
    mul-float/2addr v13, v2

    .line 672
    sub-float/2addr v12, v13

    .line 673
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 676
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 679
    move-result v2

    .line 680
    div-float/2addr v2, v8

    .line 681
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 683
    invoke-static {v9, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2400(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 686
    move-result v9

    .line 687
    mul-float/2addr v2, v9

    .line 688
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 690
    invoke-static {v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F

    .line 693
    move-result v9

    .line 694
    div-float/2addr v2, v9

    .line 695
    iget-object v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 697
    iget v10, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeScale:F

    .line 699
    invoke-static {v10, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 702
    move-result v2

    .line 703
    const v10, 0x3d4ccccd    # 0.05f

    .line 706
    invoke-static {v14, v10, v11, v2}, Ld2/o0;->A(FFFF)F

    .line 709
    move-result v2

    .line 710
    invoke-static {v11, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 713
    move-result v8

    .line 714
    mul-float/2addr v8, v2

    .line 715
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 718
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 720
    const v8, 0x3f4ccccd    # 0.8f

    .line 723
    mul-float/2addr v14, v8

    .line 724
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 727
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 729
    iget v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeAngle:F

    .line 731
    neg-float v9, v8

    .line 732
    invoke-static {v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2600(F)F

    .line 735
    move-result v9

    .line 736
    mul-float/2addr v9, v5

    .line 737
    add-float/2addr v9, v8

    .line 738
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 741
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 743
    const v8, 0x3eb33333    # 0.35f

    .line 746
    sub-float/2addr v5, v8

    .line 747
    const v8, 0x3ecccccd    # 0.4f

    .line 750
    div-float/2addr v5, v8

    .line 751
    sub-float v5, v11, v5

    .line 753
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 756
    move-result v5

    .line 757
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 760
    :goto_9
    cmpl-float v2, v4, v11

    .line 762
    if-ltz v2, :cond_13

    .line 764
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 766
    invoke-static {v2, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2700(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 769
    if-eqz v6, :cond_13

    .line 771
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 774
    move-result-object v2

    .line 775
    const v4, 0x3f747ae1

    .line 778
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 785
    move-result-object v2

    .line 786
    const-wide/16 v4, 0x46

    .line 788
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 791
    move-result-object v2

    .line 792
    const/4 v4, 0x0

    .line 793
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 796
    move-result-object v2

    .line 797
    new-instance v4, Lorg/telegram/ui/Wallet/d5;

    .line 799
    const/4 v5, 0x1

    .line 800
    invoke-direct {v4, v6, v5}, Lorg/telegram/ui/Wallet/d5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftCell;I)V

    .line 803
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 810
    :cond_13
    :goto_a
    const/4 v4, 0x1

    .line 811
    goto :goto_b

    .line 812
    :cond_14
    if-ne v9, v8, :cond_15

    .line 814
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 816
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 818
    const v4, 0x3cf5c28f    # 0.03f

    .line 821
    cmpg-float v2, v2, v4

    .line 823
    if-gez v2, :cond_13

    .line 825
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 827
    invoke-static {v2, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2700(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 830
    goto :goto_a

    .line 831
    :cond_15
    :goto_b
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_16

    .line 837
    const/4 v2, 0x1

    .line 838
    iput-boolean v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ribbonOn:Z

    .line 840
    goto :goto_c

    .line 841
    :cond_16
    iget v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 843
    if-nez v2, :cond_17

    .line 845
    const/4 v2, 0x0

    .line 846
    iput-boolean v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ribbonOn:Z

    .line 848
    :cond_17
    :goto_c
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 850
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->isLottieRunning()Z

    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1c

    .line 856
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 858
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 861
    move-result-object v2

    .line 862
    if-nez v2, :cond_18

    .line 864
    const/4 v4, 0x0

    .line 865
    :goto_d
    const/4 v5, 0x2

    .line 866
    goto :goto_e

    .line 867
    :cond_18
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 870
    move-result v4

    .line 871
    goto :goto_d

    .line 872
    :goto_e
    if-lt v4, v5, :cond_19

    .line 874
    const/4 v6, 0x1

    .line 875
    iput-boolean v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playStarted:Z

    .line 877
    :cond_19
    iget-boolean v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playOnce:Z

    .line 879
    if-eqz v6, :cond_1a

    .line 881
    iget-boolean v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playStarted:Z

    .line 883
    if-nez v6, :cond_1a

    .line 885
    iget v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 887
    if-ne v6, v5, :cond_1a

    .line 889
    const/4 v5, 0x1

    .line 890
    goto :goto_f

    .line 891
    :cond_1a
    const/4 v5, 0x0

    .line 892
    :goto_f
    iget-object v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 894
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 896
    cmpl-float v6, v6, v19

    .line 898
    if-nez v6, :cond_1b

    .line 900
    if-nez v5, :cond_1b

    .line 902
    if-eqz v2, :cond_1b

    .line 904
    const/4 v5, 0x2

    .line 905
    if-ge v4, v5, :cond_1b

    .line 907
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 909
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->stopAnimation()V

    .line 912
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 918
    iput-boolean v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playOnce:Z

    .line 920
    :cond_1b
    const/4 v4, 0x1

    .line 921
    :cond_1c
    const/4 v2, 0x0

    .line 922
    const-wide/16 v5, 0x0

    .line 924
    goto/16 :goto_1

    .line 926
    :cond_1d
    move/from16 v19, v10

    .line 928
    const/high16 v16, 0x42b40000

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 932
    invoke-static {v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2800(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)Z

    .line 935
    move-result v1

    .line 936
    or-int v2, v4, v1

    .line 938
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 940
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 947
    move-result v1

    .line 948
    const/16 v22, 0x1

    .line 950
    add-int/lit8 v1, v1, -0x1

    .line 952
    :goto_10
    if-ltz v1, :cond_1f

    .line 954
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 956
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;

    .line 966
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->age:F

    .line 968
    add-float/2addr v5, v3

    .line 969
    iput v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->age:F

    .line 971
    const v5, -0x3fe66666    # -2.4f

    .line 974
    mul-float/2addr v5, v3

    .line 975
    float-to-double v5, v5

    .line 976
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 979
    move-result-wide v5

    .line 980
    double-to-float v5, v5

    .line 981
    iget v6, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vx:F

    .line 983
    mul-float/2addr v6, v5

    .line 984
    iput v6, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vx:F

    .line 986
    iget v7, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vy:F

    .line 988
    mul-float/2addr v7, v5

    .line 989
    iput v7, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vy:F

    .line 991
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->x:F

    .line 993
    mul-float/2addr v6, v3

    .line 994
    add-float/2addr v6, v5

    .line 995
    iput v6, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->x:F

    .line 997
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->y:F

    .line 999
    mul-float/2addr v7, v3

    .line 1000
    add-float/2addr v7, v5

    .line 1001
    iput v7, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->y:F

    .line 1003
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->rot:F

    .line 1005
    mul-float v9, v3, v16

    .line 1007
    add-float/2addr v9, v5

    .line 1008
    iput v9, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->rot:F

    .line 1010
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->age:F

    .line 1012
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->life:F

    .line 1014
    cmpl-float v4, v5, v4

    .line 1016
    if-ltz v4, :cond_1e

    .line 1018
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1020
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1027
    :cond_1e
    add-int/lit8 v1, v1, -0x1

    .line 1029
    goto :goto_10

    .line 1030
    :cond_1f
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1032
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$2900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1039
    move-result v1

    .line 1040
    if-nez v1, :cond_20

    .line 1042
    const/4 v2, 0x1

    .line 1043
    :cond_20
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1045
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1052
    move-result v1

    .line 1053
    const/16 v22, 0x1

    .line 1055
    add-int/lit8 v1, v1, -0x1

    .line 1057
    :goto_11
    if-ltz v1, :cond_22

    .line 1059
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1061
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    move-result-object v4

    .line 1069
    check-cast v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;

    .line 1071
    iget v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;->age:F

    .line 1073
    add-float/2addr v5, v3

    .line 1074
    iput v5, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;->age:F

    .line 1076
    const v4, 0x3ed70a3d    # 0.42f

    .line 1079
    cmpl-float v4, v5, v4

    .line 1081
    if-lez v4, :cond_21

    .line 1083
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1085
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1092
    :cond_21
    add-int/lit8 v1, v1, -0x1

    .line 1094
    goto :goto_11

    .line 1095
    :cond_22
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1097
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F

    .line 1100
    move-result v1

    .line 1101
    cmpg-float v1, v1, v11

    .line 1103
    if-gez v1, :cond_24

    .line 1105
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1107
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F

    .line 1110
    move-result v2

    .line 1111
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1113
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1116
    move-result v4

    .line 1117
    if-eqz v4, :cond_23

    .line 1119
    const v4, 0x3ee66666

    .line 1122
    goto :goto_12

    .line 1123
    :cond_23
    const v4, 0x3f99999a    # 1.2f

    .line 1126
    :goto_12
    invoke-static {v3, v4, v2, v11}, Ld2/o0;->p(FFFF)F

    .line 1129
    move-result v2

    .line 1130
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3002(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F

    .line 1133
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1135
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V

    .line 1138
    move/from16 v2, v22

    .line 1140
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1142
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/LinkedHashMap;

    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1149
    move-result-object v1

    .line 1150
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1153
    move-result-object v1

    .line 1154
    const/4 v4, 0x0

    .line 1155
    :cond_25
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_26

    .line 1161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 1167
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 1169
    if-ne v5, v8, :cond_25

    .line 1171
    move/from16 v4, v22

    .line 1173
    goto :goto_13

    .line 1174
    :cond_26
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1176
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1179
    move-result-object v1

    .line 1180
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1182
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_27

    .line 1188
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1190
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_27

    .line 1196
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1198
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1201
    move-result-object v5

    .line 1202
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 1204
    cmpl-float v5, v5, v19

    .line 1206
    if-gtz v5, :cond_29

    .line 1208
    :cond_27
    if-nez v4, :cond_29

    .line 1210
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1212
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_28

    .line 1218
    goto :goto_14

    .line 1219
    :cond_28
    move/from16 v5, v19

    .line 1221
    goto :goto_15

    .line 1222
    :cond_29
    :goto_14
    move v5, v11

    .line 1223
    :goto_15
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1226
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1228
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1231
    move-result-object v1

    .line 1232
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1234
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1237
    move-result v5

    .line 1238
    if-nez v5, :cond_2b

    .line 1240
    if-nez v4, :cond_2b

    .line 1242
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1244
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_2a

    .line 1250
    goto :goto_16

    .line 1251
    :cond_2a
    move/from16 v4, v19

    .line 1253
    goto :goto_17

    .line 1254
    :cond_2b
    :goto_16
    move v4, v11

    .line 1255
    :goto_17
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1258
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1260
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_2d

    .line 1266
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1268
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1271
    move-result-object v1

    .line 1272
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1274
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1277
    move-result-object v2

    .line 1278
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1280
    const/high16 v4, 0x42700000    # 60.0f

    .line 1282
    mul-float/2addr v4, v3

    .line 1283
    add-float/2addr v4, v2

    .line 1284
    const/high16 v2, 0x42840000    # 66.0f

    .line 1286
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1289
    move-result v4

    .line 1290
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1293
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1295
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1298
    move-result-object v1

    .line 1299
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1301
    cmpl-float v1, v1, v2

    .line 1303
    if-ltz v1, :cond_2c

    .line 1305
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1307
    const/4 v4, 0x0

    .line 1308
    invoke-static {v1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3602(Lorg/telegram/ui/Wallet/WalletGiftStickers;Z)Z

    .line 1311
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1313
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1316
    move-result-object v1

    .line 1317
    move/from16 v5, v19

    .line 1319
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1322
    goto :goto_18

    .line 1323
    :cond_2c
    const/4 v4, 0x0

    .line 1324
    :goto_18
    move/from16 v12, v22

    .line 1326
    goto :goto_1a

    .line 1327
    :cond_2d
    move/from16 v5, v19

    .line 1329
    const/4 v4, 0x0

    .line 1330
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1332
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1335
    move-result-object v1

    .line 1336
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1338
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1341
    move-result v6

    .line 1342
    if-eqz v6, :cond_2e

    .line 1344
    const/high16 v10, 0x41e00000

    .line 1346
    goto :goto_19

    .line 1347
    :cond_2e
    move v10, v5

    .line 1348
    :goto_19
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1351
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1353
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1360
    move-result v1

    .line 1361
    or-int v12, v2, v1

    .line 1363
    :goto_1a
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1365
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1368
    move-result-object v1

    .line 1369
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1372
    move-result v1

    .line 1373
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1375
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$3800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1382
    move-result v2

    .line 1383
    or-int/2addr v1, v2

    .line 1384
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1386
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1389
    move-result-object v2

    .line 1390
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1393
    move-result v2

    .line 1394
    or-int/2addr v1, v2

    .line 1395
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1397
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1404
    move-result v2

    .line 1405
    or-int/2addr v1, v2

    .line 1406
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1408
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 1415
    move-result v2

    .line 1416
    or-int/2addr v1, v2

    .line 1417
    or-int/2addr v1, v12

    .line 1418
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1420
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1423
    move-result-object v2

    .line 1424
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1426
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1429
    move-result-object v3

    .line 1430
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1432
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerImpact(F)V

    .line 1435
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1437
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1440
    move-result-object v2

    .line 1441
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1443
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1446
    move-result-object v3

    .line 1447
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1449
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 1452
    move-result v3

    .line 1453
    const/high16 v5, -0x40800000    # -1.0f

    .line 1455
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 1458
    move-result v3

    .line 1459
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1461
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1464
    move-result-object v6

    .line 1465
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1467
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 1470
    move-result v6

    .line 1471
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1474
    move-result v5

    .line 1475
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerKick(FF)V

    .line 1478
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1480
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1483
    move-result-object v3

    .line 1484
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardRotationX()F

    .line 1487
    move-result v3

    .line 1488
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4002(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F

    .line 1491
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1493
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1496
    move-result-object v3

    .line 1497
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardRotationY()F

    .line 1500
    move-result v3

    .line 1501
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4102(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F

    .line 1504
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1506
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1513
    move-result v3

    .line 1514
    :cond_2f
    :goto_1b
    if-ge v4, v3, :cond_30

    .line 1516
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1519
    move-result-object v5

    .line 1520
    add-int/lit8 v4, v4, 0x1

    .line 1522
    check-cast v5, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 1524
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1526
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/LinkedHashMap;

    .line 1529
    move-result-object v6

    .line 1530
    iget-object v7, v5, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1532
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 1534
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    move-result-object v6

    .line 1538
    check-cast v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 1540
    if-eqz v6, :cond_2f

    .line 1542
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1544
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4300(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftCell;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 1547
    goto :goto_1b

    .line 1548
    :cond_30
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1550
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1553
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1555
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/view/View;

    .line 1558
    move-result-object v2

    .line 1559
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1562
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1564
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/view/View;

    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1571
    if-nez v1, :cond_32

    .line 1573
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1575
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;

    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_32

    .line 1585
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1587
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$4500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    .line 1590
    move-result v1

    .line 1591
    if-eqz v1, :cond_31

    .line 1593
    goto :goto_1c

    .line 1594
    :cond_31
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1596
    const-wide/16 v2, 0x0

    .line 1598
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$902(Lorg/telegram/ui/Wallet/WalletGiftStickers;J)J

    .line 1601
    return-void

    .line 1602
    :cond_32
    :goto_1c
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1604
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1607
    :cond_33
    :goto_1d
    return-void
.end method
