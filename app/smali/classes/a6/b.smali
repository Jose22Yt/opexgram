.class public final La6/b;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6/b;->b:I

    .line 1
    iput-object p1, p0, La6/b;->c:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La6/b;->b:I

    .line 3
    iput-object p1, p0, La6/b;->c:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ltg/q;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, La6/b;->b:I

    .line 5
    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 6
    iput-object p1, p0, La6/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly5/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La6/b;->b:I

    .line 7
    iput-object p1, p0, La6/b;->c:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ly5/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La6/b;->b:I

    .line 9
    iput-object p1, p0, La6/b;->c:Ljava/lang/Object;

    .line 10
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v1, La6/b;->b:I

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const v7, 0xbdfcb8

    .line 16
    iget-object v8, v1, La6/b;->c:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 24
    check-cast v8, Ly5/c;

    .line 26
    if-eq v0, v10, :cond_6

    .line 28
    if-eq v0, v9, :cond_4

    .line 30
    if-eq v0, v6, :cond_2

    .line 32
    if-eq v0, v5, :cond_1

    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v0, v2, :cond_0

    .line 37
    move v10, v11

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    goto/16 :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 51
    move-result v0

    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 55
    invoke-static {v8, v0}, Ly5/c;->g(Ly5/c;I)V

    .line 58
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    goto/16 :goto_0

    .line 63
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 70
    iget-object v2, v8, Ly5/c;->i:Lx5/e0;

    .line 72
    if-eqz v2, :cond_3

    .line 74
    iget v4, v2, Lx5/e0;->F:I

    .line 76
    if-ne v4, v9, :cond_3

    .line 78
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lu7/d7;

    .line 84
    invoke-direct {v5, v2, v0}, Lu7/d7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    iput-object v5, v4, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 89
    const/16 v0, 0x20d9

    .line 91
    iput v0, v4, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 93
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v10, v0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 100
    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    sget-object v4, Lx5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lx5/i;

    .line 116
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 119
    iget-object v2, v8, Ly5/c;->i:Lx5/e0;

    .line 121
    if-eqz v2, :cond_5

    .line 123
    iget v5, v2, Lx5/e0;->F:I

    .line 125
    if-ne v5, v9, :cond_5

    .line 127
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ll5/c;

    .line 133
    const/16 v7, 0x1a

    .line 135
    invoke-direct {v6, v2, v7, v0, v4}, Ll5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    iput-object v6, v5, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 140
    const/16 v0, 0x20d6

    .line 142
    iput v0, v5, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v10, v0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lx7/d;

    .line 154
    invoke-direct {v2, v1}, Lx7/d;-><init>(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 160
    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 175
    iget-object v2, v8, Ly5/c;->i:Lx5/e0;

    .line 177
    if-eqz v2, :cond_7

    .line 179
    iget v5, v2, Lx5/e0;->F:I

    .line 181
    if-ne v5, v9, :cond_7

    .line 183
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 186
    move-result-object v5

    .line 187
    new-instance v6, Lx5/b0;

    .line 189
    invoke-direct {v6, v2, v0, v4, v11}, Lx5/b0;-><init>(Lx5/e0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    iput-object v6, v5, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 194
    const/16 v0, 0x20d7

    .line 196
    iput v0, v5, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 198
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v2, v10, v0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Lvd/c;

    .line 208
    invoke-direct {v2, v1}, Lvd/c;-><init>(Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 214
    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 217
    :goto_0
    return v10

    .line 218
    :pswitch_0    # 0x3
    check-cast v8, Lcom/google/android/gms/internal/cast/e;

    .line 220
    iget-object v4, v8, Lcom/google/android/gms/internal/cast/e;->d:Ly5/b;

    .line 222
    if-eq v0, v10, :cond_b

    .line 224
    if-eq v0, v9, :cond_a

    .line 226
    if-eq v0, v6, :cond_9

    .line 228
    if-eq v0, v5, :cond_8

    .line 230
    move v10, v11

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    goto :goto_1

    .line 239
    :cond_9
    iget-object v0, v8, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    .line 241
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    goto :goto_1

    .line 248
    :cond_a
    iget-boolean v0, v4, Ly5/b;->e:Z

    .line 250
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 253
    sget v2, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 255
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 258
    goto :goto_1

    .line 259
    :cond_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    move-result-object v14

    .line 263
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 266
    new-instance v11, Ly5/c;

    .line 268
    iget-object v12, v8, Lcom/google/android/gms/internal/cast/e;->a:Landroid/content/Context;

    .line 270
    iget-object v13, v8, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    .line 272
    new-instance v0, La6/m;

    .line 274
    iget-object v2, v8, Lcom/google/android/gms/internal/cast/e;->a:Landroid/content/Context;

    .line 276
    iget-object v5, v8, Lcom/google/android/gms/internal/cast/e;->e:Lcom/google/android/gms/internal/cast/q;

    .line 278
    invoke-direct {v0, v2, v4, v5}, La6/m;-><init>(Landroid/content/Context;Ly5/b;Lcom/google/android/gms/internal/cast/q;)V

    .line 281
    iget-object v15, v8, Lcom/google/android/gms/internal/cast/e;->d:Ly5/b;

    .line 283
    iget-object v2, v8, Lcom/google/android/gms/internal/cast/e;->e:Lcom/google/android/gms/internal/cast/q;

    .line 285
    move-object/from16 v17, v0

    .line 287
    move-object/from16 v16, v2

    .line 289
    invoke-direct/range {v11 .. v17}, Ly5/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly5/b;Lcom/google/android/gms/internal/cast/q;La6/m;)V

    .line 292
    invoke-virtual {v11}, Ly5/f;->f()Lt6/a;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 299
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 302
    :goto_1
    return v10

    .line 303
    :pswitch_1    # 0x2
    check-cast v8, Ly5/f;

    .line 305
    packed-switch v0, :pswitch_data_1

    .line 308
    move v10, v11

    .line 309
    goto/16 :goto_8

    .line 311
    :pswitch_2    # 0x9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 313
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroid/os/Bundle;

    .line 319
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 322
    check-cast v8, Ly5/c;

    .line 324
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_10

    .line 330
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 332
    iget-object v4, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 334
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_10

    .line 340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_d

    .line 346
    iget-object v4, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 348
    if-eqz v4, :cond_c

    .line 350
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 352
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_d

    .line 358
    :cond_c
    move v2, v10

    .line 359
    goto :goto_2

    .line 360
    :cond_d
    move v2, v11

    .line 361
    :goto_2
    iput-object v0, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 363
    sget-object v4, Ly5/c;->m:Lb6/b;

    .line 365
    if-eq v10, v2, :cond_e

    .line 367
    const-string/jumbo v5, "unchanged"

    .line 370
    goto :goto_3

    .line 371
    :cond_e
    const-string v5, "changed"

    .line 373
    :goto_3
    new-array v6, v9, [Ljava/lang/Object;

    .line 375
    aput-object v0, v6, v11

    .line 377
    aput-object v5, v6, v10

    .line 379
    const-string/jumbo v0, "update to device (%s) with name %s"

    .line 382
    invoke-virtual {v4, v0, v6}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    if-eqz v2, :cond_10

    .line 387
    iget-object v0, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 389
    if-eqz v0, :cond_10

    .line 391
    iget-object v2, v8, Ly5/c;->h:La6/m;

    .line 393
    if-eqz v2, :cond_f

    .line 395
    sget-object v4, La6/m;->v:Lb6/b;

    .line 397
    new-array v5, v10, [Ljava/lang/Object;

    .line 399
    aput-object v0, v5, v11

    .line 401
    iget-object v6, v4, Lb6/b;->a:Ljava/lang/String;

    .line 403
    const-string/jumbo v7, "update Cast device to %s"

    .line 406
    invoke-virtual {v4, v7, v5}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    move-result-object v4

    .line 410
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    iput-object v0, v2, La6/m;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 415
    invoke-virtual {v2}, La6/m;->b()V

    .line 418
    :cond_f
    iget-object v0, v8, Ly5/c;->d:Ljava/util/HashSet;

    .line 420
    new-instance v2, Ljava/util/HashSet;

    .line 422
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 425
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v0

    .line 429
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_10

    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ly5/b0;

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    goto :goto_4

    .line 445
    :cond_10
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 448
    goto/16 :goto_8

    .line 450
    :pswitch_3    # 0x8
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroid/os/Bundle;

    .line 458
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 461
    check-cast v8, Ly5/c;

    .line 463
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 469
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 472
    goto/16 :goto_8

    .line 474
    :pswitch_4    # 0x7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 476
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/os/Bundle;

    .line 482
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 485
    check-cast v8, Ly5/c;

    .line 487
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v8, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 493
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 496
    goto/16 :goto_8

    .line 498
    :pswitch_5    # 0x6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 501
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 504
    goto/16 :goto_8

    .line 506
    :pswitch_6    # 0x5
    check-cast v8, Ly5/c;

    .line 508
    const-string v0, "Must be called from the main thread."

    .line 510
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 513
    iget-object v0, v8, Ly5/c;->j:Lz5/h;

    .line 515
    if-nez v0, :cond_11

    .line 517
    const-wide/16 v4, 0x0

    .line 519
    goto :goto_5

    .line 520
    :cond_11
    invoke-virtual {v0}, Lz5/h;->g()J

    .line 523
    move-result-wide v4

    .line 524
    iget-object v0, v8, Ly5/c;->j:Lz5/h;

    .line 526
    invoke-virtual {v0}, Lz5/h;->a()J

    .line 529
    move-result-wide v6

    .line 530
    sub-long/2addr v4, v6

    .line 531
    :goto_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 534
    invoke-virtual {v3, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 537
    goto/16 :goto_8

    .line 539
    :pswitch_7    # 0x4
    sget v0, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 541
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_12

    .line 547
    move v0, v10

    .line 548
    goto :goto_6

    .line 549
    :cond_12
    move v0, v11

    .line 550
    :goto_6
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 553
    check-cast v8, Ly5/c;

    .line 555
    iget-object v2, v8, Ly5/c;->e:Ly5/p;

    .line 557
    if-eqz v2, :cond_13

    .line 559
    :try_start_0
    check-cast v2, Ly5/n;

    .line 561
    invoke-virtual {v2}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 568
    invoke-virtual {v4, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 571
    const/4 v0, 0x6

    .line 572
    invoke-virtual {v2, v4, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 575
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 576
    :catch_0
    move-exception v0

    .line 577
    sget-object v2, Ly5/c;->m:Lb6/b;

    .line 579
    const-class v4, Ly5/p;

    .line 581
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 584
    move-result-object v4

    .line 585
    new-array v5, v9, [Ljava/lang/Object;

    .line 587
    const-string v6, "disconnectFromDevice"

    .line 589
    aput-object v6, v5, v11

    .line 591
    aput-object v4, v5, v10

    .line 593
    const-string v4, "Unable to call %s on %s."

    .line 595
    invoke-virtual {v2, v0, v4, v5}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    :goto_7
    invoke-virtual {v8, v11}, Ly5/f;->d(I)V

    .line 601
    :cond_13
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 604
    goto :goto_8

    .line 605
    :pswitch_8    # 0x3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 607
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Landroid/os/Bundle;

    .line 613
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 616
    check-cast v8, Ly5/c;

    .line 618
    invoke-virtual {v8, v0}, Ly5/c;->i(Landroid/os/Bundle;)V

    .line 621
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 624
    goto :goto_8

    .line 625
    :pswitch_9    # 0x2
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 627
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Landroid/os/Bundle;

    .line 633
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 636
    check-cast v8, Ly5/c;

    .line 638
    invoke-virtual {v8, v0}, Ly5/c;->i(Landroid/os/Bundle;)V

    .line 641
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 644
    goto :goto_8

    .line 645
    :pswitch_a    # 0x1
    new-instance v0, Lt6/b;

    .line 647
    invoke-direct {v0, v8}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 650
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 653
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 656
    :goto_8
    return v10

    .line 657
    :pswitch_b    # 0x1
    check-cast v8, Ltg/q;

    .line 659
    if-eq v0, v10, :cond_16

    .line 661
    if-eq v0, v9, :cond_15

    .line 663
    if-eq v0, v6, :cond_14

    .line 665
    move v10, v11

    .line 666
    goto :goto_9

    .line 667
    :cond_14
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 670
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 673
    goto :goto_9

    .line 674
    :cond_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 677
    move-result v0

    .line 678
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-static {v0}, Lorg/telegram/messenger/chromecast/ChromecastController;->a(I)V

    .line 687
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 690
    goto :goto_9

    .line 691
    :cond_16
    new-instance v0, Lt6/b;

    .line 693
    invoke-direct {v0, v8}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 696
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 699
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 702
    :goto_9
    return v10

    .line 703
    :pswitch_c    # 0x0
    if-eq v0, v10, :cond_18

    .line 705
    if-eq v0, v9, :cond_17

    .line 707
    move v10, v11

    .line 708
    goto :goto_a

    .line 709
    :cond_17
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 712
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 715
    goto :goto_a

    .line 716
    :cond_18
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 719
    move-result-wide v4

    .line 720
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 723
    move-result-wide v6

    .line 724
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 727
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    move-result-object v0

    .line 731
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    move-result-object v2

    .line 735
    new-array v4, v9, [Ljava/lang/Long;

    .line 737
    aput-object v0, v4, v11

    .line 739
    aput-object v2, v4, v10

    .line 741
    check-cast v8, La6/c;

    .line 743
    invoke-static {v8, v4}, La6/c;->a(La6/c;[Ljava/lang/Object;)V

    .line 746
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 749
    :goto_a
    return v10

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch

    .line 763
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
    .end packed-switch
.end method
