.class Lorg/telegram/ui/GroupCallActivity$17;
.super Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field currentLightColor:I

.field final overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 8
    const/high16 p2, 0x3fc00000

    .line 10
    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$17;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 15
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12400(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_18

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    const/4 v3, 0x2

    .line 33
    div-int/lit8 v6, v2, 0x2

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v4

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13700(Lorg/telegram/ui/GroupCallActivity;)J

    .line 44
    move-result-wide v7

    .line 45
    sub-long v7, v4, v7

    .line 47
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 49
    invoke-static {v2, v4, v5}, Lorg/telegram/ui/GroupCallActivity;->access$13702(Lorg/telegram/ui/GroupCallActivity;J)J

    .line 52
    const-wide/16 v4, 0x14

    .line 54
    cmp-long v2, v7, v4

    .line 56
    if-lez v2, :cond_1

    .line 58
    const-wide/16 v7, 0x11

    .line 60
    :cond_1
    move-wide v8, v7

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v7

    .line 79
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 81
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 84
    move-result v10

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/GroupCallActivity$WeavingState;->update(IIIJF)V

    .line 89
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 91
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 94
    move-result-object v2

    .line 95
    const/high16 v4, 0x42780000    # 62.0f

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    const v6, 0x3eed097b    # 0.46296296f

    .line 105
    mul-float/2addr v5, v6

    .line 106
    iput v5, v2, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 108
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    const/high16 v5, 0x41a00000    # 20.0f

    .line 121
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->FORM_SMALL_MAX:F

    .line 128
    const v11, 0x3ef62762    # 0.48076922f

    .line 131
    invoke-static {v7, v10, v4, v11}, Ld2/o0;->A(FFFF)F

    .line 134
    move-result v4

    .line 135
    iput v4, v2, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 137
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 139
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 142
    move-result-object v2

    .line 143
    const/high16 v4, 0x42820000    # 65.0f

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    mul-float/2addr v7, v6

    .line 151
    iput v7, v2, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 153
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 155
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 158
    move-result-object v2

    .line 159
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    sget v6, Lorg/telegram/ui/Components/BlobDrawable;->FORM_BIG_MAX:F

    .line 171
    invoke-static {v5, v6, v4, v11}, Ld2/o0;->A(FFFF)F

    .line 174
    move-result v4

    .line 175
    iput v4, v2, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 177
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 179
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 182
    move-result v2

    .line 183
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 185
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 188
    move-result v4

    .line 189
    cmpl-float v2, v2, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    if-eqz v2, :cond_4

    .line 194
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 196
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 199
    move-result v5

    .line 200
    long-to-float v6, v8

    .line 201
    mul-float/2addr v5, v6

    .line 202
    invoke-static {v2, v5}, Lorg/telegram/ui/GroupCallActivity;->access$12516(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 205
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 207
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 210
    move-result v2

    .line 211
    cmpl-float v2, v2, v4

    .line 213
    if-lez v2, :cond_3

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 220
    move-result v2

    .line 221
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 223
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$14100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 226
    move-result v5

    .line 227
    cmpl-float v2, v2, v5

    .line 229
    if-lez v2, :cond_4

    .line 231
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 233
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 236
    move-result v5

    .line 237
    invoke-static {v2, v5}, Lorg/telegram/ui/GroupCallActivity;->access$12502(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 240
    goto :goto_0

    .line 241
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 243
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 246
    move-result v2

    .line 247
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 249
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$14100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 252
    move-result v5

    .line 253
    cmpg-float v2, v2, v5

    .line 255
    if-gez v2, :cond_4

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 259
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 262
    move-result v5

    .line 263
    invoke-static {v2, v5}, Lorg/telegram/ui/GroupCallActivity;->access$12502(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 266
    :cond_4
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 268
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 271
    move-result-object v2

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x3

    .line 274
    const/4 v7, 0x1

    .line 275
    if-eqz v2, :cond_5

    .line 277
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 279
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 282
    move-result-object v2

    .line 283
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 285
    if-ne v2, v6, :cond_5

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 289
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2, v7, v7}, Lorg/telegram/ui/Components/RadialProgressView;->toCircle(ZZ)V

    .line 296
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 298
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RadialProgressView;->isCircle()Z

    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_6

    .line 308
    move v2, v5

    .line 309
    goto :goto_1

    .line 310
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 312
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_6

    .line 318
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 320
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_6

    .line 326
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 328
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 331
    move-result-object v2

    .line 332
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 334
    if-ne v2, v6, :cond_6

    .line 336
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 338
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v7, v5}, Lorg/telegram/ui/Components/RadialProgressView;->toCircle(ZZ)V

    .line 345
    :cond_6
    move v2, v7

    .line 346
    :goto_1
    const/4 v10, 0x0

    .line 347
    const/high16 v11, 0x3f800000

    .line 349
    if-eqz v2, :cond_15

    .line 351
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 353
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 356
    move-result v12

    .line 357
    cmpl-float v12, v12, v11

    .line 359
    const/high16 v13, 0x43340000

    .line 361
    if-eqz v12, :cond_9

    .line 363
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 365
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 368
    move-result-object v12

    .line 369
    if-eqz v12, :cond_7

    .line 371
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 373
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 376
    move-result-object v12

    .line 377
    iget v12, v12, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 379
    if-ne v12, v6, :cond_7

    .line 381
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 383
    long-to-float v14, v8

    .line 384
    const/high16 v15, 0x42c80000    # 100.0f

    .line 386
    div-float/2addr v14, v15

    .line 387
    invoke-static {v12, v14}, Lorg/telegram/ui/GroupCallActivity;->access$14516(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 390
    goto :goto_2

    .line 391
    :cond_7
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 393
    long-to-float v14, v8

    .line 394
    div-float/2addr v14, v13

    .line 395
    invoke-static {v12, v14}, Lorg/telegram/ui/GroupCallActivity;->access$14516(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 398
    :goto_2
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 400
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 403
    move-result v12

    .line 404
    cmpl-float v12, v12, v11

    .line 406
    if-ltz v12, :cond_8

    .line 408
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 410
    invoke-static {v12, v11}, Lorg/telegram/ui/GroupCallActivity;->access$14502(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 413
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 415
    invoke-static {v12, v10}, Lorg/telegram/ui/GroupCallActivity;->access$14302(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/GroupCallActivity$WeavingState;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 418
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 420
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 423
    move-result-object v12

    .line 424
    if-eqz v12, :cond_8

    .line 426
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 428
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 431
    move-result-object v12

    .line 432
    iget v12, v12, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 434
    if-ne v12, v6, :cond_8

    .line 436
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 438
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v12, v5, v7}, Lorg/telegram/ui/Components/RadialProgressView;->toCircle(ZZ)V

    .line 445
    :cond_8
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 447
    invoke-static {v12, v7}, Lorg/telegram/ui/GroupCallActivity;->access$14602(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 450
    :cond_9
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 452
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_c

    .line 458
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 460
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 463
    move-result-object v12

    .line 464
    if-eqz v12, :cond_c

    .line 466
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 468
    invoke-static {v12, v5}, Lorg/telegram/ui/GroupCallActivity;->access$14602(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 471
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 473
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 476
    move-result-object v12

    .line 477
    if-eqz v12, :cond_a

    .line 479
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 481
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 484
    move-result-object v14

    .line 485
    iget v14, v14, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 487
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 489
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 492
    move-result-object v15

    .line 493
    invoke-static {v12, v14, v15}, Lorg/telegram/ui/GroupCallActivity;->access$14800(Lorg/telegram/ui/GroupCallActivity;I[I)V

    .line 496
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 498
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 501
    move-result-object v12

    .line 502
    aget v12, v12, v5

    .line 504
    iget-object v14, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 506
    invoke-static {v14}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 509
    move-result-object v14

    .line 510
    aget v14, v14, v7

    .line 512
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 514
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 517
    move-result-object v15

    .line 518
    aget v15, v15, v3

    .line 520
    move/from16 v16, v13

    .line 522
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 524
    invoke-static {v13}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 527
    move-result-object v13

    .line 528
    aget v13, v13, v6

    .line 530
    move/from16 v17, v3

    .line 532
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 534
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 537
    move-result-object v10

    .line 538
    iget v10, v10, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 540
    move/from16 v18, v11

    .line 542
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 544
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 547
    move-result-object v11

    .line 548
    invoke-static {v3, v10, v11}, Lorg/telegram/ui/GroupCallActivity;->access$14800(Lorg/telegram/ui/GroupCallActivity;I[I)V

    .line 551
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 553
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 556
    move-result-object v3

    .line 557
    aget v3, v3, v5

    .line 559
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 561
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 564
    move-result v10

    .line 565
    invoke-static {v10, v12, v3}, Lh0/a;->f(FII)I

    .line 568
    move-result v3

    .line 569
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 571
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 574
    move-result-object v10

    .line 575
    aget v10, v10, v7

    .line 577
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 579
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 582
    move-result v11

    .line 583
    invoke-static {v11, v14, v10}, Lh0/a;->f(FII)I

    .line 586
    move-result v10

    .line 587
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 589
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 592
    move-result-object v11

    .line 593
    aget v11, v11, v17

    .line 595
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 597
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 600
    move-result v12

    .line 601
    invoke-static {v12, v15, v11}, Lh0/a;->f(FII)I

    .line 604
    move-result v11

    .line 605
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 607
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 610
    move-result-object v12

    .line 611
    aget v12, v12, v6

    .line 613
    iget-object v14, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 615
    invoke-static {v14}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 618
    move-result v14

    .line 619
    invoke-static {v14, v13, v12}, Lh0/a;->f(FII)I

    .line 622
    move-result v12

    .line 623
    goto :goto_3

    .line 624
    :cond_a
    move/from16 v17, v3

    .line 626
    move/from16 v18, v11

    .line 628
    move/from16 v16, v13

    .line 630
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 632
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 635
    move-result-object v10

    .line 636
    iget v10, v10, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 638
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 640
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 643
    move-result-object v11

    .line 644
    invoke-static {v3, v10, v11}, Lorg/telegram/ui/GroupCallActivity;->access$14800(Lorg/telegram/ui/GroupCallActivity;I[I)V

    .line 647
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 649
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 652
    move-result-object v3

    .line 653
    aget v3, v3, v5

    .line 655
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 657
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 660
    move-result-object v10

    .line 661
    aget v10, v10, v7

    .line 663
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 665
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 668
    move-result-object v11

    .line 669
    aget v11, v11, v17

    .line 671
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 673
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$14700(Lorg/telegram/ui/GroupCallActivity;)[I

    .line 676
    move-result-object v12

    .line 677
    aget v12, v12, v6

    .line 679
    :goto_3
    iget v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->currentLightColor:I

    .line 681
    if-eq v13, v3, :cond_b

    .line 683
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 685
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 687
    const v14, 0x4235d175    # 45.454548f

    .line 690
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 693
    move-result v14

    .line 694
    int-to-float v14, v14

    .line 695
    const/16 v15, 0x3c

    .line 697
    invoke-static {v3, v15}, Lh0/a;->o(II)I

    .line 700
    move-result v15

    .line 701
    move/from16 v26, v4

    .line 703
    invoke-static {v3, v5}, Lh0/a;->o(II)I

    .line 706
    move-result v4

    .line 707
    filled-new-array {v15, v4}, [I

    .line 710
    move-result-object v23

    .line 711
    const/16 v24, 0x0

    .line 713
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 715
    const/16 v20, 0x0

    .line 717
    const/16 v21, 0x0

    .line 719
    move/from16 v22, v14

    .line 721
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 724
    move-object/from16 v4, v19

    .line 726
    invoke-static {v13, v4}, Lorg/telegram/ui/GroupCallActivity;->access$14902(Lorg/telegram/ui/GroupCallActivity;Landroid/graphics/RadialGradient;)Landroid/graphics/RadialGradient;

    .line 729
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 731
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 734
    move-result-object v4

    .line 735
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 737
    invoke-static {v13}, Lorg/telegram/ui/GroupCallActivity;->access$14900(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RadialGradient;

    .line 740
    move-result-object v13

    .line 741
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 744
    iput v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->currentLightColor:I

    .line 746
    goto :goto_4

    .line 747
    :cond_b
    move/from16 v26, v4

    .line 749
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 751
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15100(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3, v11, v10}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 760
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3, v11, v10}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 767
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 769
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3, v11, v10}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 776
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 778
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3, v11, v10}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 785
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 787
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$8500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 790
    move-result-object v3

    .line 791
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_leaveButton:I

    .line 793
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 796
    move-result v11

    .line 797
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 800
    move-result v4

    .line 801
    invoke-virtual {v3, v11, v4}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 804
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 806
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3, v10, v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 813
    goto :goto_5

    .line 814
    :cond_c
    move/from16 v17, v3

    .line 816
    move/from16 v26, v4

    .line 818
    move/from16 v18, v11

    .line 820
    move/from16 v16, v13

    .line 822
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 824
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 827
    move-result-object v3

    .line 828
    if-eqz v3, :cond_10

    .line 830
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 832
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 835
    move-result-object v3

    .line 836
    iget v3, v3, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 838
    if-eq v3, v7, :cond_e

    .line 840
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 842
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 845
    move-result-object v3

    .line 846
    iget v3, v3, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 848
    if-eqz v3, :cond_e

    .line 850
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 852
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 855
    move-result-object v3

    .line 856
    iget v3, v3, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 858
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->isGradientState(I)Z

    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_d

    .line 864
    goto :goto_6

    .line 865
    :cond_d
    move v3, v5

    .line 866
    goto :goto_7

    .line 867
    :cond_e
    :goto_6
    move v3, v7

    .line 868
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 870
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 873
    move-result-object v4

    .line 874
    iget v4, v4, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 876
    if-eq v4, v6, :cond_f

    .line 878
    move v4, v7

    .line 879
    goto :goto_8

    .line 880
    :cond_f
    move v4, v5

    .line 881
    goto :goto_8

    .line 882
    :cond_10
    move v3, v5

    .line 883
    move v4, v3

    .line 884
    :goto_8
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 886
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 889
    move-result-object v10

    .line 890
    const/high16 v11, 0x43af0000

    .line 892
    if-eqz v10, :cond_11

    .line 894
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 896
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 899
    move-result-object v10

    .line 900
    if-eqz v10, :cond_11

    .line 902
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 904
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 907
    move-result-object v10

    .line 908
    iget v10, v10, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 910
    if-ne v10, v6, :cond_11

    .line 912
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 914
    long-to-float v10, v8

    .line 915
    div-float v10, v10, v16

    .line 917
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15624(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 920
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 922
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 925
    move-result v3

    .line 926
    cmpg-float v3, v3, v26

    .line 928
    if-gez v3, :cond_13

    .line 930
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 932
    move/from16 v10, v26

    .line 934
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15602(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 937
    goto :goto_9

    .line 938
    :cond_11
    if-eqz v3, :cond_12

    .line 940
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 942
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 945
    move-result v10

    .line 946
    cmpl-float v10, v10, v18

    .line 948
    if-eqz v10, :cond_12

    .line 950
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 952
    long-to-float v10, v8

    .line 953
    div-float/2addr v10, v11

    .line 954
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15616(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 957
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 959
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 962
    move-result v3

    .line 963
    cmpl-float v3, v3, v18

    .line 965
    if-lez v3, :cond_13

    .line 967
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 969
    move/from16 v10, v18

    .line 971
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15602(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 974
    goto :goto_9

    .line 975
    :cond_12
    if-nez v3, :cond_13

    .line 977
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 979
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 982
    move-result v3

    .line 983
    const/4 v10, 0x0

    .line 984
    cmpl-float v3, v3, v10

    .line 986
    if-eqz v3, :cond_13

    .line 988
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 990
    long-to-float v12, v8

    .line 991
    div-float/2addr v12, v11

    .line 992
    invoke-static {v3, v12}, Lorg/telegram/ui/GroupCallActivity;->access$15624(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 995
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 997
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1000
    move-result v3

    .line 1001
    cmpg-float v3, v3, v10

    .line 1003
    if-gez v3, :cond_13

    .line 1005
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1007
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15602(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 1010
    :cond_13
    :goto_9
    if-eqz v4, :cond_14

    .line 1012
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1014
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1017
    move-result v3

    .line 1018
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1020
    cmpl-float v3, v3, v10

    .line 1022
    if-eqz v3, :cond_14

    .line 1024
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1026
    long-to-float v4, v8

    .line 1027
    div-float/2addr v4, v11

    .line 1028
    invoke-static {v3, v4}, Lorg/telegram/ui/GroupCallActivity;->access$15716(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 1031
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1033
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1036
    move-result v3

    .line 1037
    cmpl-float v3, v3, v10

    .line 1039
    if-lez v3, :cond_16

    .line 1041
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1043
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15702(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 1046
    goto :goto_a

    .line 1047
    :cond_14
    if-nez v4, :cond_16

    .line 1049
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1051
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1054
    move-result v3

    .line 1055
    const/4 v10, 0x0

    .line 1056
    cmpl-float v3, v3, v10

    .line 1058
    if-eqz v3, :cond_16

    .line 1060
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1062
    long-to-float v4, v8

    .line 1063
    div-float/2addr v4, v11

    .line 1064
    invoke-static {v3, v4}, Lorg/telegram/ui/GroupCallActivity;->access$15724(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 1067
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1069
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1072
    move-result v3

    .line 1073
    cmpg-float v3, v3, v10

    .line 1075
    if-gez v3, :cond_16

    .line 1077
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1079
    invoke-static {v3, v10}, Lorg/telegram/ui/GroupCallActivity;->access$15702(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 1082
    goto :goto_a

    .line 1083
    :cond_15
    move/from16 v17, v3

    .line 1085
    :cond_16
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 1087
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1089
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$15600(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1092
    move-result v4

    .line 1093
    invoke-virtual {v3, v4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 1096
    move-result v3

    .line 1097
    const v4, 0x3f19999a    # 0.6f

    .line 1100
    mul-float/2addr v3, v4

    .line 1101
    const v4, 0x3ecccccd    # 0.4f

    .line 1104
    add-float/2addr v3, v4

    .line 1105
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1107
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 1110
    move-result-object v4

    .line 1111
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1113
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1116
    move-result v8

    .line 1117
    const/high16 v10, 0x3f800000

    .line 1119
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 1122
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1124
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$13900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 1127
    move-result-object v4

    .line 1128
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1130
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1133
    move-result v8

    .line 1134
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 1137
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1139
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1142
    move-result-object v4

    .line 1143
    const v9, 0x3f333333

    .line 1146
    const/high16 v10, 0x3f000000

    .line 1148
    const v11, 0x41cf45d2

    .line 1151
    const/high16 v12, 0x41c80000

    .line 1153
    const/high16 v13, 0x437f0000

    .line 1155
    const/high16 v14, 0x40000000

    .line 1157
    if-eqz v4, :cond_17

    .line 1159
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1161
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1164
    move-result-object v4

    .line 1165
    if-eqz v4, :cond_17

    .line 1167
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1169
    invoke-virtual {v4}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 1172
    move-result v4

    .line 1173
    if-nez v4, :cond_17

    .line 1175
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1177
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1180
    move-result-object v4

    .line 1181
    iget v4, v4, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 1183
    if-eq v4, v6, :cond_18

    .line 1185
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1187
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1190
    move-result-object v4

    .line 1191
    iget v4, v4, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 1193
    if-ne v4, v6, :cond_17

    .line 1195
    goto :goto_b

    .line 1196
    :cond_17
    const/high16 v16, 0x43200000

    .line 1198
    goto/16 :goto_d

    .line 1200
    :cond_18
    :goto_b
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1202
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1205
    move-result-object v4

    .line 1206
    iget v4, v4, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 1208
    if-ne v4, v6, :cond_19

    .line 1210
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1212
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1215
    move-result v4

    .line 1216
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1218
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1221
    move-result-object v5

    .line 1222
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1224
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1227
    move-result-object v6

    .line 1228
    iget-object v6, v6, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 1230
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1233
    goto :goto_c

    .line 1234
    :cond_19
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1236
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1239
    move-result v4

    .line 1240
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1242
    sub-float v4, v18, v4

    .line 1244
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1246
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1249
    move-result-object v5

    .line 1250
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1252
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1255
    move-result-object v6

    .line 1256
    iget-object v6, v6, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 1258
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1261
    :goto_c
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1263
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$16000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1266
    move-result-object v5

    .line 1267
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackgroundUnscrolled:I

    .line 1269
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1272
    move-result v6

    .line 1273
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_disabledButton:I

    .line 1275
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1278
    move-result v7

    .line 1279
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1281
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$15900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1284
    move-result v15

    .line 1285
    const/high16 v8, 0x3f800000

    .line 1287
    const/high16 v16, 0x43200000

    .line 1289
    invoke-static {v6, v7, v15, v8}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 1292
    move-result v6

    .line 1293
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1296
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1298
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1301
    move-result-object v5

    .line 1302
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1305
    move-result v5

    .line 1306
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1308
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1311
    move-result-object v6

    .line 1312
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1315
    move-result v6

    .line 1316
    int-to-float v6, v6

    .line 1317
    div-float/2addr v6, v14

    .line 1318
    add-float/2addr v6, v5

    .line 1319
    float-to-int v5, v6

    .line 1320
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1322
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1325
    move-result-object v6

    .line 1326
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1329
    move-result v6

    .line 1330
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1333
    move-result v7

    .line 1334
    int-to-float v7, v7

    .line 1335
    add-float/2addr v6, v7

    .line 1336
    float-to-int v6, v6

    .line 1337
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1339
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$16100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Matrix;

    .line 1342
    move-result-object v7

    .line 1343
    int-to-float v5, v5

    .line 1344
    int-to-float v6, v6

    .line 1345
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1348
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1350
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$14900(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RadialGradient;

    .line 1353
    move-result-object v7

    .line 1354
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1356
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$16100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Matrix;

    .line 1359
    move-result-object v8

    .line 1360
    invoke-virtual {v7, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1363
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1365
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1368
    move-result-object v7

    .line 1369
    const/16 v8, 0x4c

    .line 1371
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1377
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->GLOBAL_SCALE:F

    .line 1379
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1381
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1384
    move-result-object v8

    .line 1385
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 1388
    move-result v8

    .line 1389
    mul-float/2addr v8, v7

    .line 1390
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->GLOBAL_SCALE:F

    .line 1392
    iget-object v14, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1394
    invoke-static {v14}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1397
    move-result-object v14

    .line 1398
    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    .line 1401
    move-result v14

    .line 1402
    mul-float/2addr v14, v7

    .line 1403
    invoke-virtual {v1, v8, v14, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1406
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1409
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 1411
    sget v8, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG:F

    .line 1413
    iget-object v14, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1415
    invoke-static {v14}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1418
    move-result v14

    .line 1419
    mul-float/2addr v14, v8

    .line 1420
    mul-float/2addr v14, v10

    .line 1421
    add-float/2addr v14, v7

    .line 1422
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1424
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1427
    move-result v7

    .line 1428
    mul-float/2addr v7, v14

    .line 1429
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1431
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1434
    move-result v8

    .line 1435
    mul-float/2addr v8, v14

    .line 1436
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1439
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->LIGHT_GRADIENT_SIZE:F

    .line 1441
    add-float/2addr v7, v9

    .line 1442
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1445
    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1448
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1451
    move-result v7

    .line 1452
    int-to-float v7, v7

    .line 1453
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1455
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1458
    move-result-object v8

    .line 1459
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1462
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1465
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1468
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1470
    iget-object v7, v7, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 1472
    if-eqz v7, :cond_1a

    .line 1474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1477
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 1479
    sget v8, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG:F

    .line 1481
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1483
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1486
    move-result v9

    .line 1487
    mul-float/2addr v9, v8

    .line 1488
    add-float/2addr v9, v7

    .line 1489
    mul-float/2addr v9, v3

    .line 1490
    invoke-virtual {v1, v9, v9, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1493
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1495
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$14000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 1498
    move-result-object v7

    .line 1499
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1501
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1504
    move-result-object v8

    .line 1505
    invoke-virtual {v7, v5, v6, v1, v8}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1508
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1511
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1514
    sget v7, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL_MIN:F

    .line 1516
    sget v8, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL:F

    .line 1518
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1520
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1523
    move-result v9

    .line 1524
    mul-float/2addr v9, v8

    .line 1525
    add-float/2addr v9, v7

    .line 1526
    mul-float/2addr v9, v3

    .line 1527
    invoke-virtual {v1, v9, v9, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1530
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1532
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$13900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 1535
    move-result-object v3

    .line 1536
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1538
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1541
    move-result-object v7

    .line 1542
    invoke-virtual {v3, v5, v6, v1, v7}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1545
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1548
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1550
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1553
    move-result-object v3

    .line 1554
    const/16 v7, 0xff

    .line 1556
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1559
    if-eqz v2, :cond_1b

    .line 1561
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1564
    move-result v3

    .line 1565
    int-to-float v3, v3

    .line 1566
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1568
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1571
    move-result-object v7

    .line 1572
    invoke-virtual {v1, v5, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1575
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1577
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1580
    move-result-object v3

    .line 1581
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_connectingProgress:I

    .line 1583
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1586
    move-result v7

    .line 1587
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1590
    const/16 v26, 0x0

    .line 1592
    cmpl-float v3, v4, v26

    .line 1594
    if-eqz v3, :cond_1b

    .line 1596
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1598
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1601
    move-result-object v3

    .line 1602
    mul-float/2addr v13, v4

    .line 1603
    float-to-int v7, v13

    .line 1604
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1607
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1609
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1612
    move-result-object v3

    .line 1613
    const/4 v7, 0x0

    .line 1614
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1617
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1620
    move-result v3

    .line 1621
    int-to-float v3, v3

    .line 1622
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1624
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1627
    move-result-object v7

    .line 1628
    invoke-virtual {v1, v5, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1631
    :cond_1b
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1634
    move-result v3

    .line 1635
    int-to-float v3, v3

    .line 1636
    mul-float/2addr v3, v4

    .line 1637
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1639
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$16000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1642
    move-result-object v4

    .line 1643
    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1646
    if-nez v2, :cond_1c

    .line 1648
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1650
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 1653
    move-result-object v2

    .line 1654
    invoke-virtual {v2, v1, v5, v6}, Lorg/telegram/ui/Components/RadialProgressView;->draw(Landroid/graphics/Canvas;FF)V

    .line 1657
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1660
    goto/16 :goto_17

    .line 1662
    :goto_d
    move/from16 v2, v17

    .line 1664
    :goto_e
    if-ge v5, v2, :cond_2d

    .line 1666
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1669
    move-result v4

    .line 1670
    int-to-float v4, v4

    .line 1671
    if-nez v5, :cond_1e

    .line 1673
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1675
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1678
    move-result-object v8

    .line 1679
    if-eqz v8, :cond_1e

    .line 1681
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1683
    invoke-virtual {v8}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 1686
    move-result v8

    .line 1687
    if-nez v8, :cond_1d

    .line 1689
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1691
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1694
    move-result-object v8

    .line 1695
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1697
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1700
    move-result-object v15

    .line 1701
    iget-object v15, v15, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 1703
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1706
    :cond_1d
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1708
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1711
    move-result v8

    .line 1712
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1714
    sub-float v8, v18, v8

    .line 1716
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1718
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$14300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1721
    move-result-object v15

    .line 1722
    iget v15, v15, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 1724
    if-ne v15, v6, :cond_20

    .line 1726
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1729
    move-result v15

    .line 1730
    :goto_f
    int-to-float v15, v15

    .line 1731
    mul-float/2addr v15, v8

    .line 1732
    sub-float/2addr v4, v15

    .line 1733
    goto :goto_10

    .line 1734
    :cond_1e
    if-ne v5, v7, :cond_2b

    .line 1736
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1738
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1741
    move-result-object v8

    .line 1742
    if-eqz v8, :cond_2b

    .line 1744
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1746
    invoke-virtual {v8}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 1749
    move-result v8

    .line 1750
    if-nez v8, :cond_1f

    .line 1752
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1754
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1757
    move-result-object v8

    .line 1758
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1760
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1763
    move-result-object v15

    .line 1764
    iget-object v15, v15, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 1766
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1769
    :cond_1f
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1771
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$14500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1774
    move-result v8

    .line 1775
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1777
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 1780
    move-result-object v15

    .line 1781
    iget v15, v15, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 1783
    if-ne v15, v6, :cond_20

    .line 1785
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1788
    move-result v15

    .line 1789
    goto :goto_f

    .line 1790
    :cond_20
    :goto_10
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1792
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1795
    move-result-object v15

    .line 1796
    invoke-virtual {v15}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1799
    move-result-object v15

    .line 1800
    if-nez v15, :cond_21

    .line 1802
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1804
    invoke-virtual {v15}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 1807
    move-result v15

    .line 1808
    if-nez v15, :cond_21

    .line 1810
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1812
    invoke-static {v15}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1815
    move-result-object v15

    .line 1816
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackgroundUnscrolled:I

    .line 1818
    invoke-static/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1821
    move-result v2

    .line 1822
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_disabledButton:I

    .line 1824
    move/from16 v20, v9

    .line 1826
    invoke-static/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1829
    move-result v9

    .line 1830
    move/from16 v17, v10

    .line 1832
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1834
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1837
    move-result v10

    .line 1838
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1840
    invoke-static {v2, v9, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 1843
    move-result v2

    .line 1844
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1847
    goto :goto_11

    .line 1848
    :cond_21
    move/from16 v20, v9

    .line 1850
    move/from16 v17, v10

    .line 1852
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1854
    invoke-virtual {v2}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_22

    .line 1860
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_rtmpButton:I

    .line 1862
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1865
    move-result v2

    .line 1866
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_disabledButton:I

    .line 1868
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1871
    move-result v10

    .line 1872
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1874
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1877
    move-result v11

    .line 1878
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1880
    invoke-static {v2, v10, v11, v15}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 1883
    move-result v2

    .line 1884
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1886
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1889
    move-result-object v10

    .line 1890
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1893
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1895
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1898
    move-result-object v10

    .line 1899
    const/4 v11, 0x0

    .line 1900
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1903
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1905
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1908
    move-result-object v10

    .line 1909
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackgroundUnscrolled:I

    .line 1911
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1914
    move-result v11

    .line 1915
    move/from16 v22, v12

    .line 1917
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1920
    move-result v12

    .line 1921
    move/from16 v23, v13

    .line 1923
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1925
    invoke-static {v13}, Lorg/telegram/ui/GroupCallActivity;->access$15900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1928
    move-result v13

    .line 1929
    move/from16 v24, v14

    .line 1931
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1933
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 1936
    move-result v11

    .line 1937
    invoke-virtual {v10, v11, v2}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 1940
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1942
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15100(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1945
    move-result-object v10

    .line 1946
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1949
    move-result v11

    .line 1950
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1953
    move-result v9

    .line 1954
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1956
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$15900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1959
    move-result v12

    .line 1960
    invoke-static {v11, v9, v12, v14}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 1963
    move-result v9

    .line 1964
    invoke-virtual {v10, v9, v2}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 1967
    goto :goto_12

    .line 1968
    :cond_22
    move/from16 v22, v12

    .line 1970
    move/from16 v23, v13

    .line 1972
    move/from16 v24, v14

    .line 1974
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1976
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1983
    move-result v2

    .line 1984
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1986
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1989
    move-result-object v9

    .line 1990
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1993
    move-result v9

    .line 1994
    int-to-float v9, v9

    .line 1995
    div-float v9, v9, v24

    .line 1997
    add-float/2addr v9, v2

    .line 1998
    float-to-int v2, v9

    .line 1999
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2001
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 2004
    move-result-object v9

    .line 2005
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 2008
    move-result v9

    .line 2009
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2012
    move-result v10

    .line 2013
    int-to-float v10, v10

    .line 2014
    add-float/2addr v9, v10

    .line 2015
    float-to-int v9, v9

    .line 2016
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2018
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$16100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Matrix;

    .line 2021
    move-result-object v10

    .line 2022
    int-to-float v2, v2

    .line 2023
    int-to-float v9, v9

    .line 2024
    invoke-virtual {v10, v2, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2027
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2029
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14900(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RadialGradient;

    .line 2032
    move-result-object v10

    .line 2033
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2035
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$16100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Matrix;

    .line 2038
    move-result-object v11

    .line 2039
    invoke-virtual {v10, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2042
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2044
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2047
    move-result-object v10

    .line 2048
    const/high16 v11, 0x42980000    # 76.0f

    .line 2050
    mul-float/2addr v11, v8

    .line 2051
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2053
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2056
    move-result v12

    .line 2057
    mul-float/2addr v12, v11

    .line 2058
    float-to-int v11, v12

    .line 2059
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2062
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2065
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->GLOBAL_SCALE:F

    .line 2067
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2069
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 2072
    move-result-object v11

    .line 2073
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 2076
    move-result v11

    .line 2077
    mul-float/2addr v11, v10

    .line 2078
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->GLOBAL_SCALE:F

    .line 2080
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2082
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 2085
    move-result-object v12

    .line 2086
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 2089
    move-result v12

    .line 2090
    mul-float/2addr v12, v10

    .line 2091
    invoke-virtual {v1, v11, v12, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2094
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2097
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 2099
    sget v11, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG:F

    .line 2101
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2103
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2106
    move-result v12

    .line 2107
    mul-float/2addr v12, v11

    .line 2108
    mul-float v12, v12, v17

    .line 2110
    add-float/2addr v12, v10

    .line 2111
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2113
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2116
    move-result v10

    .line 2117
    mul-float/2addr v10, v12

    .line 2118
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2120
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15700(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2123
    move-result v11

    .line 2124
    mul-float/2addr v11, v12

    .line 2125
    invoke-virtual {v1, v10, v11, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2128
    if-ne v5, v7, :cond_23

    .line 2130
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2132
    invoke-virtual {v10}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 2135
    move-result v10

    .line 2136
    if-nez v10, :cond_23

    .line 2138
    const/16 v10, 0x200

    .line 2140
    invoke-static {v10}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 2143
    move-result v10

    .line 2144
    if-eqz v10, :cond_23

    .line 2146
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->LIGHT_GRADIENT_SIZE:F

    .line 2148
    add-float v10, v10, v20

    .line 2150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2153
    invoke-virtual {v1, v10, v10, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2156
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2158
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2161
    move-result-object v10

    .line 2162
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 2165
    move-result v10

    .line 2166
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2168
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2171
    move-result-object v11

    .line 2172
    int-to-float v12, v10

    .line 2173
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2175
    invoke-static {v13}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2178
    move-result v13

    .line 2179
    mul-float/2addr v13, v12

    .line 2180
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2182
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$16300(Lorg/telegram/ui/GroupCallActivity;)Lyd/a;

    .line 2185
    move-result-object v12

    .line 2186
    iget v12, v12, Lyd/a;->e:F

    .line 2188
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2190
    sub-float v12, v18, v12

    .line 2192
    mul-float/2addr v12, v13

    .line 2193
    float-to-int v12, v12

    .line 2194
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2197
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2200
    move-result v11

    .line 2201
    int-to-float v11, v11

    .line 2202
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2204
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2207
    move-result-object v12

    .line 2208
    invoke-virtual {v1, v2, v9, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2211
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2213
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2216
    move-result-object v11

    .line 2217
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2220
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2223
    goto :goto_13

    .line 2224
    :cond_23
    const/high16 v18, 0x3f800000

    .line 2226
    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2229
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2231
    invoke-virtual {v10}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 2234
    move-result v10

    .line 2235
    if-nez v10, :cond_24

    .line 2237
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2239
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2242
    move-result v10

    .line 2243
    const/16 v26, 0x0

    .line 2245
    cmpl-float v10, v10, v26

    .line 2247
    if-lez v10, :cond_25

    .line 2249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2252
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 2254
    sget v11, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG:F

    .line 2256
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2258
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2261
    move-result v12

    .line 2262
    mul-float/2addr v12, v11

    .line 2263
    mul-float/2addr v12, v3

    .line 2264
    add-float/2addr v12, v10

    .line 2265
    invoke-virtual {v1, v12, v12, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2268
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2270
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 2273
    move-result-object v10

    .line 2274
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2276
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2279
    move-result-object v11

    .line 2280
    invoke-virtual {v10, v2, v9, v1, v11}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2283
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2286
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2289
    sget v10, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL_MIN:F

    .line 2291
    sget v11, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL:F

    .line 2293
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2295
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2298
    move-result v12

    .line 2299
    mul-float/2addr v12, v11

    .line 2300
    mul-float/2addr v12, v3

    .line 2301
    add-float/2addr v12, v10

    .line 2302
    invoke-virtual {v1, v12, v12, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2305
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2307
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$13900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/BlobDrawable;

    .line 2310
    move-result-object v10

    .line 2311
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2313
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2316
    move-result-object v11

    .line 2317
    invoke-virtual {v10, v2, v9, v1, v11}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2320
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2323
    goto :goto_14

    .line 2324
    :cond_24
    const/16 v26, 0x0

    .line 2326
    :cond_25
    :goto_14
    sget-boolean v10, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 2328
    if-eqz v10, :cond_27

    .line 2330
    if-nez v5, :cond_26

    .line 2332
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2334
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2337
    move-result-object v8

    .line 2338
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2340
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$16400(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2343
    move-result v10

    .line 2344
    mul-float v10, v10, v23

    .line 2346
    float-to-int v10, v10

    .line 2347
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2350
    goto :goto_15

    .line 2351
    :cond_26
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2353
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2356
    move-result-object v10

    .line 2357
    mul-float v8, v8, v23

    .line 2359
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2361
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$16400(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2364
    move-result v11

    .line 2365
    mul-float/2addr v11, v8

    .line 2366
    float-to-int v8, v11

    .line 2367
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2370
    goto :goto_15

    .line 2371
    :cond_27
    if-nez v5, :cond_28

    .line 2373
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2375
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2378
    move-result-object v8

    .line 2379
    const/16 v10, 0xff

    .line 2381
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2384
    goto :goto_15

    .line 2385
    :cond_28
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2387
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2390
    move-result-object v10

    .line 2391
    mul-float v8, v8, v23

    .line 2393
    float-to-int v8, v8

    .line 2394
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2397
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2400
    move-result v8

    .line 2401
    int-to-float v8, v8

    .line 2402
    div-float v8, v8, v24

    .line 2404
    const/high16 v10, 0x41a80000    # 21.0f

    .line 2406
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2409
    move-result v10

    .line 2410
    int-to-float v10, v10

    .line 2411
    sub-float/2addr v8, v10

    .line 2412
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2414
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2417
    move-result v10

    .line 2418
    int-to-float v10, v10

    .line 2419
    sub-float v11, v4, v8

    .line 2421
    add-float/2addr v11, v8

    .line 2422
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2424
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2427
    move-result v8

    .line 2428
    mul-float/2addr v8, v11

    .line 2429
    sub-float v11, v4, v10

    .line 2431
    add-float/2addr v11, v10

    .line 2432
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2434
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2437
    move-result v10

    .line 2438
    mul-float/2addr v10, v11

    .line 2439
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2441
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2444
    move-result-object v11

    .line 2445
    sub-float v12, v2, v8

    .line 2447
    sub-float v13, v9, v10

    .line 2449
    add-float/2addr v8, v2

    .line 2450
    add-float/2addr v10, v9

    .line 2451
    invoke-virtual {v11, v12, v13, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2454
    const/high16 v8, 0x40800000    # 4.0f

    .line 2456
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2459
    move-result v10

    .line 2460
    int-to-float v10, v10

    .line 2461
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2464
    move-result v11

    .line 2465
    int-to-float v11, v11

    .line 2466
    sub-float/2addr v4, v11

    .line 2467
    add-float/2addr v4, v10

    .line 2468
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2470
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2473
    move-result-object v10

    .line 2474
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2476
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2479
    move-result-object v11

    .line 2480
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 2483
    move-result v11

    .line 2484
    int-to-float v11, v11

    .line 2485
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2487
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$16200(Lorg/telegram/ui/GroupCallActivity;)F

    .line 2490
    move-result v12

    .line 2491
    mul-float/2addr v12, v11

    .line 2492
    float-to-int v11, v12

    .line 2493
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2496
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2498
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2501
    move-result-object v10

    .line 2502
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2504
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2507
    move-result-object v11

    .line 2508
    invoke-virtual {v1, v10, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2511
    if-ne v5, v7, :cond_2a

    .line 2513
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2515
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$13800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 2518
    move-result-object v10

    .line 2519
    iget v10, v10, Lorg/telegram/ui/GroupCallActivity$WeavingState;->currentState:I

    .line 2521
    if-ne v10, v6, :cond_2a

    .line 2523
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2525
    invoke-virtual {v10}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 2528
    move-result v10

    .line 2529
    if-eqz v10, :cond_29

    .line 2531
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2533
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 2536
    move-result-object v10

    .line 2537
    mul-float v4, v4, v24

    .line 2539
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2542
    move-result v11

    .line 2543
    int-to-float v11, v11

    .line 2544
    sub-float/2addr v4, v11

    .line 2545
    float-to-int v4, v4

    .line 2546
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 2549
    :cond_29
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2551
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$14400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 2554
    move-result-object v4

    .line 2555
    invoke-virtual {v4, v1, v2, v9}, Lorg/telegram/ui/Components/RadialProgressView;->draw(Landroid/graphics/Canvas;FF)V

    .line 2558
    :cond_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2561
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2563
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2566
    move-result-object v2

    .line 2567
    if-eqz v2, :cond_2c

    .line 2569
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2571
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2574
    move-result-object v2

    .line 2575
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2578
    move-result v2

    .line 2579
    if-nez v2, :cond_2c

    .line 2581
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2583
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2586
    move-result-object v2

    .line 2587
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2589
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2592
    move-result-object v4

    .line 2593
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 2596
    move-result v4

    .line 2597
    mul-float v4, v4, v23

    .line 2599
    float-to-int v4, v4

    .line 2600
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2603
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2605
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2608
    move-result-object v2

    .line 2609
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2612
    move-result v2

    .line 2613
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2616
    move-result v4

    .line 2617
    sub-float/2addr v2, v4

    .line 2618
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2620
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2623
    move-result-object v4

    .line 2624
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 2627
    move-result v4

    .line 2628
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2631
    move-result v9

    .line 2632
    sub-float/2addr v4, v9

    .line 2633
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2635
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2638
    move-result-object v9

    .line 2639
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2641
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2644
    move-result-object v10

    .line 2645
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 2648
    move-result v10

    .line 2649
    int-to-float v10, v10

    .line 2650
    add-float/2addr v10, v2

    .line 2651
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2653
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2656
    move-result-object v11

    .line 2657
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 2660
    move-result v11

    .line 2661
    int-to-float v11, v11

    .line 2662
    add-float/2addr v11, v4

    .line 2663
    invoke-virtual {v9, v2, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2666
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2669
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2671
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2674
    move-result-object v2

    .line 2675
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 2678
    move-result v2

    .line 2679
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2681
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$16500(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 2684
    move-result-object v4

    .line 2685
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 2688
    move-result v4

    .line 2689
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2691
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2694
    move-result-object v9

    .line 2695
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 2698
    move-result v9

    .line 2699
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2701
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2704
    move-result-object v10

    .line 2705
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 2708
    move-result v10

    .line 2709
    invoke-virtual {v1, v2, v4, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2712
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2714
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RectF;

    .line 2717
    move-result-object v2

    .line 2718
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2721
    move-result v4

    .line 2722
    int-to-float v4, v4

    .line 2723
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2726
    move-result v8

    .line 2727
    int-to-float v8, v8

    .line 2728
    iget-object v9, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2730
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$15800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2733
    move-result-object v9

    .line 2734
    invoke-virtual {v1, v2, v4, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2737
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2740
    goto :goto_16

    .line 2741
    :cond_2b
    move/from16 v20, v9

    .line 2743
    move/from16 v17, v10

    .line 2745
    move/from16 v22, v12

    .line 2747
    move/from16 v23, v13

    .line 2749
    move/from16 v24, v14

    .line 2751
    const/high16 v18, 0x3f800000

    .line 2753
    const/16 v26, 0x0

    .line 2755
    :cond_2c
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 2757
    move/from16 v10, v17

    .line 2759
    move/from16 v9, v20

    .line 2761
    move/from16 v12, v22

    .line 2763
    move/from16 v13, v23

    .line 2765
    move/from16 v14, v24

    .line 2767
    const/4 v2, 0x2

    .line 2768
    const v11, 0x41cf45d2

    .line 2771
    goto/16 :goto_e

    .line 2773
    :cond_2d
    :goto_17
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2776
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$17;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2778
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 2781
    move-result-object v1

    .line 2782
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->isAnimating()Z

    .line 2785
    move-result v1

    .line 2786
    if-nez v1, :cond_2e

    .line 2788
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2791
    :cond_2e
    :goto_18
    return-void
.end method
