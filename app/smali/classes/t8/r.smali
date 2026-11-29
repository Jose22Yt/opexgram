.class public final Lt8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8/r;->a:I

    iput-object p1, p0, Lt8/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt8/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt8/m;Lj6/a;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt8/r;->a:I

    iput-object p1, p0, Lt8/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt8/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lt8/r;->a:I

    .line 3
    const-string v1, "BillingClient"

    .line 5
    const/16 v2, 0x18

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lx5/d0;

    .line 17
    iget-object v0, v0, Lx5/d0;->b:Lx5/e0;

    .line 19
    iget-object v1, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 21
    check-cast v1, Lb6/c;

    .line 23
    sget-object v2, Lx5/e0;->G:Lb6/b;

    .line 25
    iget-object v1, v1, Lb6/c;->a:Ljava/lang/String;

    .line 27
    iget-object v2, v0, Lx5/e0;->u:Ljava/lang/String;

    .line 29
    invoke-static {v1, v2}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    iput-object v1, v0, Lx5/e0;->u:Ljava/lang/String;

    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    sget-object v2, Lx5/e0;->G:Lb6/b;

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v6

    .line 46
    iget-boolean v7, v0, Lx5/e0;->n:Z

    .line 48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v7

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    aput-object v6, v3, v4

    .line 56
    aput-object v7, v3, v5

    .line 58
    const-string v5, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 60
    invoke-virtual {v2, v5, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    iget-object v2, v0, Lx5/e0;->D:Ly5/b0;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    if-nez v1, :cond_1

    .line 69
    iget-boolean v1, v0, Lx5/e0;->n:Z

    .line 71
    if-eqz v1, :cond_2

    .line 73
    :cond_1
    invoke-virtual {v2}, Ly5/b0;->d()V

    .line 76
    :cond_2
    iput-boolean v4, v0, Lx5/e0;->n:Z

    .line 78
    return-void

    .line 79
    :pswitch_0    # 0x7
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 81
    check-cast v0, Lx5/d0;

    .line 83
    iget-object v0, v0, Lx5/d0;->b:Lx5/e0;

    .line 85
    iget-object v1, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 87
    check-cast v1, Lb6/d;

    .line 89
    sget-object v2, Lx5/e0;->G:Lb6/b;

    .line 91
    iget-object v2, v1, Lb6/d;->d:Lx5/d;

    .line 93
    iget-object v6, v1, Lb6/d;->f:Lx5/x;

    .line 95
    iget-object v7, v0, Lx5/e0;->t:Lx5/d;

    .line 97
    iget-object v8, v0, Lx5/e0;->D:Ly5/b0;

    .line 99
    invoke-static {v2, v7}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 105
    iput-object v2, v0, Lx5/e0;->t:Lx5/d;

    .line 107
    invoke-virtual {v8}, Ly5/b0;->c()V

    .line 110
    :cond_3
    iget-wide v9, v1, Lb6/d;->a:D

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 118
    iget-wide v11, v0, Lx5/e0;->v:D

    .line 120
    sub-double v11, v9, v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 125
    move-result-wide v11

    .line 126
    const-wide v13, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 131
    cmpl-double v2, v11, v13

    .line 133
    if-lez v2, :cond_4

    .line 135
    iput-wide v9, v0, Lx5/e0;->v:D

    .line 137
    move v2, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v2, v4

    .line 140
    :goto_1
    iget-boolean v7, v1, Lb6/d;->b:Z

    .line 142
    iget-boolean v9, v0, Lx5/e0;->w:Z

    .line 144
    if-eq v7, v9, :cond_5

    .line 146
    iput-boolean v7, v0, Lx5/e0;->w:Z

    .line 148
    move v2, v5

    .line 149
    :cond_5
    sget-object v7, Lx5/e0;->G:Lb6/b;

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v9

    .line 155
    iget-boolean v10, v0, Lx5/e0;->m:Z

    .line 157
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    move-result-object v10

    .line 161
    new-array v11, v3, [Ljava/lang/Object;

    .line 163
    aput-object v9, v11, v4

    .line 165
    aput-object v10, v11, v5

    .line 167
    const-string v9, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 169
    invoke-virtual {v7, v9, v11}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    if-eqz v8, :cond_7

    .line 174
    if-nez v2, :cond_6

    .line 176
    iget-boolean v2, v0, Lx5/e0;->m:Z

    .line 178
    if-eqz v2, :cond_7

    .line 180
    :cond_6
    invoke-virtual {v8}, Ly5/b0;->f()V

    .line 183
    :cond_7
    iget-wide v9, v1, Lb6/d;->h:D

    .line 185
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 188
    iget v2, v1, Lb6/d;->c:I

    .line 190
    iget v9, v0, Lx5/e0;->x:I

    .line 192
    if-eq v2, v9, :cond_8

    .line 194
    iput v2, v0, Lx5/e0;->x:I

    .line 196
    move v2, v5

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move v2, v4

    .line 199
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object v9

    .line 203
    iget-boolean v10, v0, Lx5/e0;->m:Z

    .line 205
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object v10

    .line 209
    new-array v11, v3, [Ljava/lang/Object;

    .line 211
    aput-object v9, v11, v4

    .line 213
    aput-object v10, v11, v5

    .line 215
    const-string v9, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 217
    invoke-virtual {v7, v9, v11}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    if-eqz v8, :cond_a

    .line 222
    if-nez v2, :cond_9

    .line 224
    iget-boolean v2, v0, Lx5/e0;->m:Z

    .line 226
    if-eqz v2, :cond_a

    .line 228
    :cond_9
    invoke-virtual {v8}, Ly5/b0;->a()V

    .line 231
    :cond_a
    iget v1, v1, Lb6/d;->e:I

    .line 233
    iget v2, v0, Lx5/e0;->y:I

    .line 235
    if-eq v1, v2, :cond_b

    .line 237
    iput v1, v0, Lx5/e0;->y:I

    .line 239
    move v1, v5

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    move v1, v4

    .line 242
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    move-result-object v2

    .line 246
    iget-boolean v9, v0, Lx5/e0;->m:Z

    .line 248
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v9

    .line 252
    new-array v3, v3, [Ljava/lang/Object;

    .line 254
    aput-object v2, v3, v4

    .line 256
    aput-object v9, v3, v5

    .line 258
    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 260
    invoke-virtual {v7, v2, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    if-eqz v8, :cond_d

    .line 265
    if-nez v1, :cond_c

    .line 267
    iget-boolean v1, v0, Lx5/e0;->m:Z

    .line 269
    if-eqz v1, :cond_d

    .line 271
    :cond_c
    invoke-virtual {v8}, Ly5/b0;->e()V

    .line 274
    :cond_d
    iget-object v1, v0, Lx5/e0;->z:Lx5/x;

    .line 276
    invoke-static {v1, v6}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 282
    iput-object v6, v0, Lx5/e0;->z:Lx5/x;

    .line 284
    :cond_e
    iput-boolean v4, v0, Lx5/e0;->m:Z

    .line 286
    return-void

    .line 287
    :pswitch_1    # 0x6
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 289
    check-cast v0, Lx4/b;

    .line 291
    iget-object v1, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 293
    check-cast v1, Lx4/m;

    .line 295
    sget-object v3, Lx4/y;->i:Lx4/g;

    .line 297
    const/16 v4, 0x9

    .line 299
    invoke-virtual {v0, v2, v4, v3}, Lx4/b;->y(IILx4/g;)V

    .line 302
    sget-object v0, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 304
    sget-object v0, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 306
    invoke-interface {v1, v3, v0}, Lx4/m;->a(Lx4/g;Ljava/util/List;)V

    .line 309
    return-void

    .line 310
    :pswitch_2    # 0x5
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 312
    check-cast v0, Lx4/b;

    .line 314
    iget-object v1, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 316
    check-cast v1, Lorg/telegram/messenger/w;

    .line 318
    sget-object v3, Lx4/y;->i:Lx4/g;

    .line 320
    const/4 v4, 0x7

    .line 321
    invoke-virtual {v0, v2, v4, v3}, Lx4/b;->y(IILx4/g;)V

    .line 324
    new-instance v0, Lx4/p;

    .line 326
    sget-object v2, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 328
    sget-object v2, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 330
    invoke-direct {v0, v2, v2}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 333
    invoke-virtual {v1, v3, v0}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 336
    return-void

    .line 337
    :pswitch_3    # 0x4
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 339
    check-cast v0, Ljava/util/concurrent/Future;

    .line 341
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_f

    .line 347
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_f

    .line 353
    iget-object v2, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 355
    check-cast v2, Ljava/lang/Runnable;

    .line 357
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 360
    const-string v0, "Async task is taking too long, cancel it!"

    .line 362
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    if-eqz v2, :cond_f

    .line 367
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 370
    :cond_f
    return-void

    .line 371
    :pswitch_4    # 0x3
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 373
    check-cast v0, Lx4/b;

    .line 375
    iget-object v2, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 377
    check-cast v2, Lx4/g;

    .line 379
    iget-object v3, v0, Lx4/b;->f:Lx4/f;

    .line 381
    iget-object v3, v3, Lx4/f;->c:Ljava/lang/Object;

    .line 383
    check-cast v3, Lx4/n;

    .line 385
    if-eqz v3, :cond_10

    .line 387
    iget-object v0, v0, Lx4/b;->f:Lx4/f;

    .line 389
    iget-object v0, v0, Lx4/f;->c:Ljava/lang/Object;

    .line 391
    check-cast v0, Lx4/n;

    .line 393
    const/4 v1, 0x0

    .line 394
    invoke-interface {v0, v2, v1}, Lx4/n;->onPurchasesUpdated(Lx4/g;Ljava/util/List;)V

    .line 397
    goto :goto_4

    .line 398
    :cond_10
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 400
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    :goto_4
    return-void

    .line 404
    :pswitch_5    # 0x2
    iget-object v0, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 406
    check-cast v0, Lu8/e;

    .line 408
    iget-object v1, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 410
    check-cast v1, Lt8/m;

    .line 412
    iget-object v2, v1, Lt8/m;->c:Lt8/k;

    .line 414
    invoke-virtual {v0, v2}, Lu8/e;->b(Lt8/c;)V

    .line 417
    iget-object v1, v1, Lt8/m;->c:Lt8/k;

    .line 419
    invoke-static {v1}, Lt8/k;->zzd(Lt8/k;)Lu8/d;

    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Lu8/e;->b(Lt8/c;)V

    .line 426
    return-void

    .line 427
    :pswitch_6    # 0x1
    iget-object v0, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 429
    check-cast v0, Lt8/m;

    .line 431
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 433
    iget-object v1, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 435
    check-cast v1, Lu8/w0;

    .line 437
    invoke-virtual {v0, v1}, Lt8/k;->onEntityUpdate(Lt8/l;)V

    .line 440
    return-void

    .line 441
    :pswitch_7    # 0x0
    iget-object v0, p0, Lt8/r;->b:Ljava/lang/Object;

    .line 443
    check-cast v0, Lt8/m;

    .line 445
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 447
    iget-object v1, p0, Lt8/r;->c:Ljava/lang/Object;

    .line 449
    check-cast v1, Lu8/c1;

    .line 451
    invoke-virtual {v0, v1}, Lt8/k;->onNotificationReceived(Lt8/n;)V

    .line 454
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
