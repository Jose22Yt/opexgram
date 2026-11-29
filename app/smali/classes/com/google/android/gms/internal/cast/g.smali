.class public abstract Lcom/google/android/gms/internal/cast/g;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/g;->b:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/g;->b:I

    .line 3
    const v1, 0xbdfcb8

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eq p1, v6, :cond_8

    .line 16
    if-eq p1, v4, :cond_6

    .line 18
    if-eq p1, v3, :cond_1

    .line 20
    if-eq p1, v2, :cond_0

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    :goto_0
    move v5, v6

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_1
    move-object p1, p0

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/cast/c;

    .line 36
    sget-object p2, Lcom/google/android/gms/internal/cast/c;->e:Lb6/b;

    .line 38
    new-array v0, v5, [Ljava/lang/Object;

    .line 40
    iget-object v1, p2, Lb6/b;->a:Ljava/lang/String;

    .line 42
    const-string/jumbo v2, "onAppEnteredBackground"

    .line 45
    invoke-virtual {p2, v2, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iput v4, p1, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 54
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/c;->c:Ljava/util/Set;

    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/google/android/gms/internal/cast/l;

    .line 72
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    .line 74
    sget-object v0, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 76
    const-string v1, "Stopping RouteDiscovery."

    .line 78
    new-array v2, v5, [Ljava/lang/Object;

    .line 80
    invoke-virtual {v0, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 85
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 88
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    move-result-object v1

    .line 96
    if-ne v0, v1, :cond_4

    .line 98
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/m;->e:Li4/s;

    .line 100
    iget-object v1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 102
    check-cast v1, Lk4/z;

    .line 104
    if-nez v1, :cond_3

    .line 106
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 108
    check-cast v1, Landroid/content/Context;

    .line 110
    invoke-static {v1}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 116
    :cond_3
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 118
    check-cast v0, Lk4/z;

    .line 120
    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {v0, p2}, Lk4/z;->h(Lk4/t;)V

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, La8/d;

    .line 128
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1, v6}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 135
    new-instance v1, Lcom/google/android/gms/internal/cast/j;

    .line 137
    invoke-direct {v1, p2, v5}, Lcom/google/android/gms/internal/cast/j;-><init>(Lcom/google/android/gms/internal/cast/m;I)V

    .line 140
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move-object p1, p0

    .line 149
    check-cast p1, Lcom/google/android/gms/internal/cast/c;

    .line 151
    sget-object p2, Lcom/google/android/gms/internal/cast/c;->e:Lb6/b;

    .line 153
    new-array v0, v5, [Ljava/lang/Object;

    .line 155
    iget-object v1, p2, Lb6/b;->a:Ljava/lang/String;

    .line 157
    const-string/jumbo v2, "onAppEnteredForeground"

    .line 160
    invoke-virtual {p2, v2, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iput v6, p1, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 169
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/c;->c:Ljava/util/Set;

    .line 171
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_7

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/google/android/gms/internal/cast/l;

    .line 187
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    .line 189
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/m;->m()V

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_8
    move-object p1, p0

    .line 199
    check-cast p1, Lcom/google/android/gms/internal/cast/c;

    .line 201
    new-instance p2, Lt6/b;

    .line 203
    invoke-direct {p2, p1}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 206
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 212
    goto/16 :goto_0

    .line 214
    :goto_3
    return v5

    .line 215
    :pswitch_0    # 0x0
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    .line 217
    const/4 v7, 0x0

    .line 218
    packed-switch p1, :pswitch_data_1

    .line 221
    goto/16 :goto_f

    .line 223
    :pswitch_1    # 0xd
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 226
    move-result p1

    .line 227
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 230
    move-object p2, p0

    .line 231
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 233
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {p1}, Lk4/z;->j(I)V

    .line 241
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    :goto_4
    move v5, v6

    .line 245
    goto/16 :goto_f

    .line 247
    :pswitch_2    # 0xc
    move-object p1, p0

    .line 248
    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    .line 250
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-static {}, Lk4/z;->b()V

    .line 258
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Lk4/e;->w:Lk4/x;

    .line 264
    if-eqz p1, :cond_9

    .line 266
    invoke-static {}, Lk4/z;->f()Lk4/x;

    .line 269
    move-result-object p2

    .line 270
    iget-object p2, p2, Lk4/x;->c:Ljava/lang/String;

    .line 272
    iget-object p1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 274
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_9

    .line 280
    move v5, v6

    .line 281
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 284
    sget p1, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 286
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    goto :goto_4

    .line 290
    :pswitch_3    # 0xb
    move-object p1, p0

    .line 291
    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    .line 293
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 295
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v0

    .line 303
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_b

    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/util/Set;

    .line 315
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v1

    .line 319
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lk4/t;

    .line 331
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 333
    invoke-virtual {v3, v2}, Lk4/z;->h(Lk4/t;)V

    .line 336
    goto :goto_5

    .line 337
    :cond_b
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 340
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 343
    goto :goto_4

    .line 344
    :pswitch_4    # 0xa
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    goto :goto_4

    .line 351
    :pswitch_5    # 0x9
    move-object p1, p0

    .line 352
    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    .line 354
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {}, Lk4/z;->f()Lk4/x;

    .line 362
    move-result-object p1

    .line 363
    iget-object p1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 365
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 368
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    goto :goto_4

    .line 372
    :pswitch_6    # 0x8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    move-result-object p1

    .line 376
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 379
    move-object p2, p0

    .line 380
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 382
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-static {}, Lk4/z;->b()V

    .line 390
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 393
    move-result-object p2

    .line 394
    iget-object p2, p2, Lk4/e;->j:Ljava/util/ArrayList;

    .line 396
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v0

    .line 400
    move v1, v5

    .line 401
    :cond_c
    if-ge v1, v0, :cond_d

    .line 403
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 409
    check-cast v2, Lk4/x;

    .line 411
    iget-object v3, v2, Lk4/x;->c:Ljava/lang/String;

    .line 413
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_c

    .line 419
    iget-object v7, v2, Lk4/x;->s:Landroid/os/Bundle;

    .line 421
    :cond_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    if-nez v7, :cond_e

    .line 426
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 429
    goto/16 :goto_4

    .line 431
    :cond_e
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 434
    invoke-virtual {v7, p3, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 437
    goto/16 :goto_4

    .line 439
    :pswitch_7    # 0x7
    move-object p1, p0

    .line 440
    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    .line 442
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-static {}, Lk4/z;->b()V

    .line 450
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 453
    move-result-object p1

    .line 454
    iget-object p1, p1, Lk4/e;->v:Lk4/x;

    .line 456
    if-eqz p1, :cond_f

    .line 458
    invoke-static {}, Lk4/z;->f()Lk4/x;

    .line 461
    move-result-object p2

    .line 462
    iget-object p2, p2, Lk4/x;->c:Ljava/lang/String;

    .line 464
    iget-object p1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 466
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    move-result p1

    .line 470
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 473
    sget p2, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 475
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 478
    goto/16 :goto_4

    .line 480
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 482
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    throw p1

    .line 486
    :pswitch_8    # 0x6
    move-object p1, p0

    .line 487
    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    .line 489
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-static {}, Lk4/z;->b()V

    .line 497
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 500
    move-result-object p1

    .line 501
    iget-object p1, p1, Lk4/e;->v:Lk4/x;

    .line 503
    if-eqz p1, :cond_10

    .line 505
    invoke-static {}, Lk4/z;->b()V

    .line 508
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p2, p1, v3}, Lk4/e;->i(Lk4/x;I)V

    .line 515
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 518
    goto/16 :goto_4

    .line 520
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 522
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    throw p1

    .line 526
    :pswitch_9    # 0x5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 529
    move-result-object p1

    .line 530
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 533
    move-object p2, p0

    .line 534
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 536
    sget-object v0, Lcom/google/android/gms/internal/cast/q;->j:Lb6/b;

    .line 538
    new-array v1, v6, [Ljava/lang/Object;

    .line 540
    aput-object p1, v1, v5

    .line 542
    const-string/jumbo v2, "select route with routeId = %s"

    .line 545
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 550
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-static {}, Lk4/z;->b()V

    .line 556
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 559
    move-result-object p2

    .line 560
    iget-object p2, p2, Lk4/e;->j:Ljava/util/ArrayList;

    .line 562
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 565
    move-result v1

    .line 566
    move v2, v5

    .line 567
    :cond_11
    if-ge v2, v1, :cond_12

    .line 569
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    move-result-object v4

    .line 573
    add-int/lit8 v2, v2, 0x1

    .line 575
    check-cast v4, Lk4/x;

    .line 577
    iget-object v7, v4, Lk4/x;->c:Ljava/lang/String;

    .line 579
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_11

    .line 585
    new-array p1, v5, [Ljava/lang/Object;

    .line 587
    const-string p2, "media route is found and selected"

    .line 589
    invoke-virtual {v0, p2, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    invoke-static {}, Lk4/z;->b()V

    .line 595
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p1, v4, v3}, Lk4/e;->i(Lk4/x;I)V

    .line 602
    :cond_12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 605
    goto/16 :goto_4

    .line 607
    :pswitch_a    # 0x4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 612
    move-result-object p1

    .line 613
    check-cast p1, Landroid/os/Bundle;

    .line 615
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 618
    move-result v0

    .line 619
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 622
    move-object p2, p0

    .line 623
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 625
    invoke-static {p1}, Lk4/s;->b(Landroid/os/Bundle;)Lk4/s;

    .line 628
    move-result-object p1

    .line 629
    if-nez p1, :cond_13

    .line 631
    goto/16 :goto_a

    .line 633
    :cond_13
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 635
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    invoke-static {}, Lk4/z;->b()V

    .line 641
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 644
    move-result-object p2

    .line 645
    iget-object v1, p2, Lk4/e;->j:Ljava/util/ArrayList;

    .line 647
    invoke-virtual {p1}, Lk4/s;->d()Z

    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_14

    .line 653
    goto :goto_a

    .line 654
    :cond_14
    and-int/lit8 v2, v0, 0x2

    .line 656
    if-nez v2, :cond_15

    .line 658
    iget-boolean v2, p2, Lk4/e;->p:Z

    .line 660
    if-eqz v2, :cond_15

    .line 662
    goto :goto_8

    .line 663
    :cond_15
    iget-object v2, p2, Lk4/e;->u:Lk4/b0;

    .line 665
    if-eqz v2, :cond_16

    .line 667
    iget-boolean v2, v2, Lk4/b0;->c:Z

    .line 669
    if-eqz v2, :cond_16

    .line 671
    invoke-virtual {p2}, Lk4/e;->f()Z

    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_16

    .line 677
    move v2, v6

    .line 678
    goto :goto_6

    .line 679
    :cond_16
    move v2, v5

    .line 680
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 683
    move-result v3

    .line 684
    move v4, v5

    .line 685
    :goto_7
    if-ge v4, v3, :cond_1a

    .line 687
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Lk4/x;

    .line 693
    and-int/lit8 v8, v0, 0x1

    .line 695
    if-eqz v8, :cond_17

    .line 697
    invoke-virtual {v7}, Lk4/x;->d()Z

    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_17

    .line 703
    goto :goto_9

    .line 704
    :cond_17
    if-eqz v2, :cond_18

    .line 706
    invoke-virtual {v7}, Lk4/x;->d()Z

    .line 709
    move-result v8

    .line 710
    if-nez v8, :cond_18

    .line 712
    invoke-virtual {v7}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 715
    move-result-object v8

    .line 716
    iget-object v9, p2, Lk4/e;->r:Lk4/k;

    .line 718
    if-eq v8, v9, :cond_18

    .line 720
    goto :goto_9

    .line 721
    :cond_18
    invoke-virtual {v7, p1}, Lk4/x;->h(Lk4/s;)Z

    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_19

    .line 727
    :goto_8
    move v5, v6

    .line 728
    goto :goto_a

    .line 729
    :cond_19
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 731
    goto :goto_7

    .line 732
    :cond_1a
    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 735
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 738
    goto/16 :goto_4

    .line 740
    :pswitch_b    # 0x3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 742
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 745
    move-result-object p1

    .line 746
    check-cast p1, Landroid/os/Bundle;

    .line 748
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 751
    move-object p2, p0

    .line 752
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 754
    invoke-static {p1}, Lk4/s;->b(Landroid/os/Bundle;)Lk4/s;

    .line 757
    move-result-object p1

    .line 758
    if-nez p1, :cond_1b

    .line 760
    goto :goto_b

    .line 761
    :cond_1b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 764
    move-result-object v0

    .line 765
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 768
    move-result-object v1

    .line 769
    if-ne v0, v1, :cond_1c

    .line 771
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/q;->M0(Lk4/s;)V

    .line 774
    goto :goto_b

    .line 775
    :cond_1c
    new-instance v0, La8/d;

    .line 777
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 780
    move-result-object v1

    .line 781
    invoke-direct {v0, v1, v6}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 784
    new-instance v1, Lf9/u;

    .line 786
    invoke-direct {v1, p2, p1, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 789
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 792
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 795
    goto/16 :goto_4

    .line 797
    :pswitch_c    # 0x2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 799
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 802
    move-result-object p1

    .line 803
    check-cast p1, Landroid/os/Bundle;

    .line 805
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 808
    move-result v0

    .line 809
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 812
    move-object p2, p0

    .line 813
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 815
    invoke-static {p1}, Lk4/s;->b(Landroid/os/Bundle;)Lk4/s;

    .line 818
    move-result-object p1

    .line 819
    if-nez p1, :cond_1d

    .line 821
    goto :goto_c

    .line 822
    :cond_1d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 825
    move-result-object v1

    .line 826
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 829
    move-result-object v2

    .line 830
    if-ne v1, v2, :cond_1e

    .line 832
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/q;->L0(Lk4/s;I)V

    .line 835
    goto :goto_c

    .line 836
    :cond_1e
    new-instance v1, La8/d;

    .line 838
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 841
    move-result-object v2

    .line 842
    invoke-direct {v1, v2, v6}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 845
    new-instance v2, Landroidx/activity/d;

    .line 847
    invoke-direct {v2, p2, p1, v0, v4}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 850
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 853
    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 856
    goto/16 :goto_4

    .line 858
    :pswitch_d    # 0x1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 860
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 863
    move-result-object p1

    .line 864
    check-cast p1, Landroid/os/Bundle;

    .line 866
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 869
    move-result-object v0

    .line 870
    if-nez v0, :cond_1f

    .line 872
    goto :goto_d

    .line 873
    :cond_1f
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 875
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 878
    move-result-object v2

    .line 879
    instance-of v3, v2, Lcom/google/android/gms/internal/cast/h;

    .line 881
    if-eqz v3, :cond_20

    .line 883
    move-object v7, v2

    .line 884
    check-cast v7, Lcom/google/android/gms/internal/cast/h;

    .line 886
    goto :goto_d

    .line 887
    :cond_20
    new-instance v7, Lcom/google/android/gms/internal/cast/h;

    .line 889
    invoke-direct {v7, v0, v1, v6}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 892
    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 895
    move-object p2, p0

    .line 896
    check-cast p2, Lcom/google/android/gms/internal/cast/q;

    .line 898
    invoke-static {p1}, Lk4/s;->b(Landroid/os/Bundle;)Lk4/s;

    .line 901
    move-result-object p1

    .line 902
    if-nez p1, :cond_21

    .line 904
    goto :goto_e

    .line 905
    :cond_21
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 907
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_22

    .line 913
    new-instance v0, Ljava/util/HashSet;

    .line 915
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 918
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    :cond_22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    move-result-object p1

    .line 925
    check-cast p1, Ljava/util/Set;

    .line 927
    new-instance p2, Lcom/google/android/gms/internal/cast/i;

    .line 929
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/cast/i;-><init>(Lcom/google/android/gms/internal/cast/h;)V

    .line 932
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 935
    :goto_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 938
    goto/16 :goto_4

    .line 940
    :goto_f
    return v5

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    .line 947
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch
.end method
