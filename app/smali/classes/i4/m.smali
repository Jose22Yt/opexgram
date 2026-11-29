.class public final Li4/m;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Li4/d;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Li4/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 16
    return-void
.end method


# virtual methods
.method public final F0(Li4/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li4/n;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 17
    move-result v1

    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 21
    move-result v2

    .line 22
    new-instance v3, Li4/t;

    .line 24
    const-string v4, "android.media.session.MediaController"

    .line 26
    invoke-direct {v3, v4, v1, v2}, Li4/t;-><init>(Ljava/lang/String;II)V

    .line 29
    iget-object v1, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 31
    invoke-virtual {v1, p1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 34
    iget-object p1, v0, Li4/n;->d:Ljava/lang/Object;

    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    if-eq v0, v7, :cond_17

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v0, v8, :cond_12

    .line 19
    const/16 v9, 0x1c

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq v0, v9, :cond_9

    .line 24
    const/16 v7, 0x25

    .line 26
    const/4 v8, -0x1

    .line 27
    if-eq v0, v7, :cond_7

    .line 29
    const/16 v7, 0x2d

    .line 31
    if-eq v0, v7, :cond_6

    .line 33
    const/16 v7, 0x2f

    .line 35
    if-eq v0, v7, :cond_4

    .line 37
    const/16 v7, 0x32

    .line 39
    if-eq v0, v7, :cond_1

    .line 41
    const v5, 0x5f4e5446

    .line 44
    if-eq v0, v5, :cond_0

    .line 46
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    return v6

    .line 58
    :cond_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 61
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Li4/n;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iget-object v0, v0, Li4/n;->e:Landroid/os/Bundle;

    .line 73
    if-eqz v0, :cond_2

    .line 75
    new-instance v5, Landroid/os/Bundle;

    .line 77
    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 80
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    if-eqz v5, :cond_3

    .line 88
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 94
    return v6

    .line 95
    :cond_3
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    return v6

    .line 99
    :cond_4
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 102
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Li4/n;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    iget v8, v0, Li4/n;->k:I

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 120
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    return v6

    .line 124
    :cond_6
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Li4/n;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 141
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    return v6

    .line 145
    :cond_7
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 148
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Li4/n;

    .line 156
    if-eqz v0, :cond_8

    .line 158
    iget v8, v0, Li4/n;->j:I

    .line 160
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    return v6

    .line 170
    :cond_9
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 173
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 175
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Li4/n;

    .line 181
    if-eqz v0, :cond_10

    .line 183
    iget-object v5, v0, Li4/n;->g:Li4/y;

    .line 185
    iget-object v0, v0, Li4/n;->i:Li4/i;

    .line 187
    const-string v2, "android.media.metadata.DURATION"

    .line 189
    if-eqz v5, :cond_10

    .line 191
    iget v4, v5, Li4/y;->d:F

    .line 193
    iget-wide v11, v5, Li4/y;->l:J

    .line 195
    iget v9, v5, Li4/y;->a:I

    .line 197
    iget-wide v13, v5, Li4/y;->b:J

    .line 199
    const-wide/16 v15, -0x1

    .line 201
    cmp-long v17, v13, v15

    .line 203
    if-nez v17, :cond_a

    .line 205
    goto/16 :goto_1

    .line 207
    :cond_a
    if-eq v9, v7, :cond_b

    .line 209
    if-eq v9, v8, :cond_b

    .line 211
    const/4 v7, 0x5

    .line 212
    if-ne v9, v7, :cond_10

    .line 214
    :cond_b
    const-wide/16 v7, 0x0

    .line 216
    cmp-long v9, v11, v7

    .line 218
    if-lez v9, :cond_10

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 223
    move-result-wide v28

    .line 224
    sub-long v11, v28, v11

    .line 226
    long-to-float v9, v11

    .line 227
    mul-float/2addr v4, v9

    .line 228
    float-to-long v11, v4

    .line 229
    add-long/2addr v11, v13

    .line 230
    if-eqz v0, :cond_c

    .line 232
    iget-object v0, v0, Li4/i;->a:Landroid/os/Bundle;

    .line 234
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_c

    .line 240
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 243
    move-result-wide v15

    .line 244
    :cond_c
    cmp-long v0, v15, v7

    .line 246
    if-ltz v0, :cond_d

    .line 248
    cmp-long v0, v11, v15

    .line 250
    if-lez v0, :cond_d

    .line 252
    move-wide/from16 v19, v15

    .line 254
    goto :goto_0

    .line 255
    :cond_d
    cmp-long v0, v11, v7

    .line 257
    if-gez v0, :cond_e

    .line 259
    move-wide/from16 v19, v7

    .line 261
    goto :goto_0

    .line 262
    :cond_e
    move-wide/from16 v19, v11

    .line 264
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    iget-wide v7, v5, Li4/y;->c:J

    .line 271
    iget-wide v11, v5, Li4/y;->e:J

    .line 273
    iget v2, v5, Li4/y;->f:I

    .line 275
    iget-object v4, v5, Li4/y;->h:Ljava/lang/CharSequence;

    .line 277
    iget-object v9, v5, Li4/y;->n:Ljava/util/AbstractCollection;

    .line 279
    if-eqz v9, :cond_f

    .line 281
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    :cond_f
    iget-wide v13, v5, Li4/y;->p:J

    .line 286
    iget-object v9, v5, Li4/y;->r:Landroid/os/Bundle;

    .line 288
    iget v15, v5, Li4/y;->a:I

    .line 290
    iget v5, v5, Li4/y;->d:F

    .line 292
    new-instance v17, Li4/y;

    .line 294
    move-object/from16 v30, v0

    .line 296
    move/from16 v26, v2

    .line 298
    move-object/from16 v27, v4

    .line 300
    move/from16 v23, v5

    .line 302
    move-wide/from16 v21, v7

    .line 304
    move-object/from16 v33, v9

    .line 306
    move-wide/from16 v24, v11

    .line 308
    move-wide/from16 v31, v13

    .line 310
    move/from16 v18, v15

    .line 312
    invoke-direct/range {v17 .. v33}, Li4/y;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 315
    move-object/from16 v5, v17

    .line 317
    :cond_10
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 323
    if-eqz v5, :cond_11

    .line 325
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    invoke-virtual {v5, v3, v6}, Li4/y;->writeToParcel(Landroid/os/Parcel;I)V

    .line 331
    return v6

    .line 332
    :cond_11
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 335
    return v6

    .line 336
    :cond_12
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_13

    .line 345
    goto :goto_2

    .line 346
    :cond_13
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 348
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_14

    .line 354
    instance-of v4, v2, Li4/b;

    .line 356
    if-eqz v4, :cond_14

    .line 358
    move-object v5, v2

    .line 359
    check-cast v5, Li4/b;

    .line 361
    goto :goto_2

    .line 362
    :cond_14
    new-instance v5, Li4/a;

    .line 364
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 367
    iput-object v0, v5, Li4/a;->a:Landroid/os/IBinder;

    .line 369
    :goto_2
    iget-object v0, v1, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 371
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Li4/n;

    .line 377
    if-eqz v0, :cond_16

    .line 379
    if-nez v5, :cond_15

    .line 381
    goto :goto_3

    .line 382
    :cond_15
    iget-object v2, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 384
    invoke-virtual {v2, v5}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 387
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 390
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 393
    iget-object v2, v0, Li4/n;->d:Ljava/lang/Object;

    .line 395
    monitor-enter v2

    .line 396
    :try_start_0
    monitor-exit v2

    .line 397
    goto :goto_3

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    monitor-exit v2

    .line 400
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 401
    :cond_16
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    return v6

    .line 408
    :cond_17
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_18

    .line 417
    goto :goto_4

    .line 418
    :cond_18
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 420
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_19

    .line 426
    instance-of v4, v2, Li4/b;

    .line 428
    if-eqz v4, :cond_19

    .line 430
    move-object v5, v2

    .line 431
    check-cast v5, Li4/b;

    .line 433
    goto :goto_4

    .line 434
    :cond_19
    new-instance v5, Li4/a;

    .line 436
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 439
    iput-object v0, v5, Li4/a;->a:Landroid/os/IBinder;

    .line 441
    :goto_4
    invoke-virtual {v1, v5}, Li4/m;->F0(Li4/b;)V

    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 450
    return v6
.end method
