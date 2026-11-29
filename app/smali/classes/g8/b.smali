.class public final Lg8/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Li6/f;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Li6/f;->a:I

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget v1, p0, Li6/f;->b:I

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget v1, p0, Li6/f;->c:I

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    iget-object v1, p0, Li6/f;->d:Ljava/lang/String;

    .line 37
    invoke-static {p1, v3, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Li6/f;->e:Landroid/os/IBinder;

    .line 43
    invoke-static {p1, v1, v2}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Li6/f;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 49
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Li6/f;->h:Landroid/os/Bundle;

    .line 55
    invoke-static {p1, v1, v2}, Ls7/o8;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 58
    const/16 v1, 0x8

    .line 60
    iget-object v2, p0, Li6/f;->l:Landroid/accounts/Account;

    .line 62
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 65
    const/16 v1, 0xa

    .line 67
    iget-object v2, p0, Li6/f;->n:[Lf6/c;

    .line 69
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 72
    const/16 v1, 0xb

    .line 74
    iget-object v2, p0, Li6/f;->p:[Lf6/c;

    .line 76
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 79
    iget-boolean p2, p0, Li6/f;->r:Z

    .line 81
    const/16 v1, 0xc

    .line 83
    invoke-static {p1, v1, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    iget p2, p0, Li6/f;->s:I

    .line 91
    const/16 v1, 0xd

    .line 93
    invoke-static {p1, v1, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget-boolean p2, p0, Li6/f;->t:Z

    .line 101
    const/16 v1, 0xe

    .line 103
    invoke-static {p1, v1, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    const/16 p2, 0xf

    .line 111
    iget-object p0, p0, Li6/f;->v:Ljava/lang/String;

    .line 113
    invoke-static {p1, p2, p0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 116
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lg8/b;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    move-result v6

    .line 21
    if-ge v6, v2, :cond_3

    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 26
    move-result v6

    .line 27
    int-to-char v7, v6

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v7, v8, :cond_2

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_1

    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v7, v8, :cond_0

    .line 37
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    invoke-static {v1, v6, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/content/Intent;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 63
    new-instance v1, Lk8/b;

    .line 65
    invoke-direct {v1, v4, v5, v3}, Lk8/b;-><init>(IILandroid/content/Intent;)V

    .line 68
    return-object v1

    .line 69
    :pswitch_0    # 0x1c
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v4, 0x0

    .line 76
    move-object v6, v3

    .line 77
    move-wide v7, v4

    .line 78
    move-object v4, v6

    .line 79
    move-object v5, v4

    .line 80
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 83
    move-result v9

    .line 84
    if-ge v9, v2, :cond_9

    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v9

    .line 90
    int-to-char v10, v9

    .line 91
    const/4 v11, 0x2

    .line 92
    if-eq v10, v11, :cond_8

    .line 94
    const/4 v11, 0x3

    .line 95
    if-eq v10, v11, :cond_7

    .line 97
    const/4 v11, 0x4

    .line 98
    if-eq v10, v11, :cond_6

    .line 100
    const/4 v11, 0x5

    .line 101
    if-eq v10, v11, :cond_5

    .line 103
    const/4 v11, 0x6

    .line 104
    if-eq v10, v11, :cond_4

    .line 106
    invoke-static {v1, v9}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v1, v9}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 113
    move-result-object v6

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {v1, v9}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 118
    move-result-wide v7

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    invoke-static {v1, v9, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    sget-object v4, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    invoke-static {v1, v9, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/google/android/gms/common/data/DataHolder;

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 146
    new-instance v1, Li8/b;

    .line 148
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object v3, v1, Li8/b;->a:Ljava/lang/String;

    .line 153
    iput-object v4, v1, Li8/b;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 155
    iput-object v5, v1, Li8/b;->c:Landroid/os/ParcelFileDescriptor;

    .line 157
    iput-wide v7, v1, Li8/b;->d:J

    .line 159
    iput-object v6, v1, Li8/b;->e:[B

    .line 161
    return-object v1

    .line 162
    :pswitch_1    # 0x1b
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x0

    .line 167
    move v4, v3

    .line 168
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 171
    move-result v5

    .line 172
    if-ge v5, v2, :cond_c

    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 177
    move-result v5

    .line 178
    int-to-char v6, v5

    .line 179
    const/4 v7, 0x2

    .line 180
    if-eq v6, v7, :cond_b

    .line 182
    const/4 v7, 0x3

    .line 183
    if-eq v6, v7, :cond_a

    .line 185
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 188
    goto :goto_2

    .line 189
    :cond_a
    invoke-static {v1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 192
    move-result v4

    .line 193
    goto :goto_2

    .line 194
    :cond_b
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 197
    move-result v3

    .line 198
    goto :goto_2

    .line 199
    :cond_c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 202
    new-instance v1, Li8/h;

    .line 204
    invoke-direct {v1, v3, v4}, Li8/h;-><init>(IZ)V

    .line 207
    return-object v1

    .line 208
    :pswitch_2    # 0x1a
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 211
    move-result v2

    .line 212
    const/4 v3, 0x0

    .line 213
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 216
    move-result v4

    .line 217
    if-ge v4, v2, :cond_e

    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 222
    move-result v4

    .line 223
    int-to-char v5, v4

    .line 224
    const/4 v6, 0x2

    .line 225
    if-eq v5, v6, :cond_d

    .line 227
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 230
    goto :goto_3

    .line 231
    :cond_d
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    goto :goto_3

    .line 236
    :cond_e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 239
    new-instance v1, Li8/g;

    .line 241
    invoke-direct {v1, v3}, Li8/g;-><init>(Ljava/lang/String;)V

    .line 244
    return-object v1

    .line 245
    :pswitch_3    # 0x19
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 248
    move-result v2

    .line 249
    const-wide/16 v3, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    move-wide v8, v3

    .line 254
    move-object v10, v5

    .line 255
    move v11, v6

    .line 256
    move v12, v11

    .line 257
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 260
    move-result v3

    .line 261
    if-ge v3, v2, :cond_13

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 266
    move-result v3

    .line 267
    int-to-char v4, v3

    .line 268
    const/4 v5, 0x2

    .line 269
    if-eq v4, v5, :cond_12

    .line 271
    const/4 v5, 0x3

    .line 272
    if-eq v4, v5, :cond_11

    .line 274
    const/4 v5, 0x4

    .line 275
    if-eq v4, v5, :cond_10

    .line 277
    const/4 v5, 0x5

    .line 278
    if-eq v4, v5, :cond_f

    .line 280
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 283
    goto :goto_4

    .line 284
    :cond_f
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 287
    move-result v3

    .line 288
    move v12, v3

    .line 289
    goto :goto_4

    .line 290
    :cond_10
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 293
    move-result v3

    .line 294
    move v11, v3

    .line 295
    goto :goto_4

    .line 296
    :cond_11
    sget-object v4, Li8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 301
    move-result-object v3

    .line 302
    check-cast v3, [Li8/a;

    .line 304
    move-object v10, v3

    .line 305
    goto :goto_4

    .line 306
    :cond_12
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 309
    move-result-wide v3

    .line 310
    move-wide v8, v3

    .line 311
    goto :goto_4

    .line 312
    :cond_13
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 315
    new-instance v7, Li8/f;

    .line 317
    invoke-direct/range {v7 .. v12}, Li8/f;-><init>(J[Li8/a;IZ)V

    .line 320
    return-object v7

    .line 321
    :pswitch_4    # 0x18
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 324
    move-result v2

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    move v5, v4

    .line 328
    move-object v4, v3

    .line 329
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 332
    move-result v6

    .line 333
    if-ge v6, v2, :cond_17

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 338
    move-result v6

    .line 339
    int-to-char v7, v6

    .line 340
    const/4 v8, 0x2

    .line 341
    if-eq v7, v8, :cond_16

    .line 343
    const/4 v8, 0x3

    .line 344
    if-eq v7, v8, :cond_15

    .line 346
    const/4 v8, 0x4

    .line 347
    if-eq v7, v8, :cond_14

    .line 349
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 352
    goto :goto_5

    .line 353
    :cond_14
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 356
    move-result v5

    .line 357
    goto :goto_5

    .line 358
    :cond_15
    invoke-static {v1, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 361
    move-result-object v4

    .line 362
    goto :goto_5

    .line 363
    :cond_16
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    goto :goto_5

    .line 368
    :cond_17
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 371
    new-instance v1, Li8/a;

    .line 373
    invoke-direct {v1, v5, v3, v4}, Li8/a;-><init>(ILjava/lang/String;[B)V

    .line 376
    return-object v1

    .line 377
    :pswitch_5    # 0x17
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 380
    move-result v2

    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 385
    move-result v4

    .line 386
    if-ge v4, v2, :cond_19

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 391
    move-result v4

    .line 392
    int-to-char v5, v4

    .line 393
    const/4 v6, 0x2

    .line 394
    if-eq v5, v6, :cond_18

    .line 396
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 399
    goto :goto_6

    .line 400
    :cond_18
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    move-result-object v3

    .line 404
    goto :goto_6

    .line 405
    :cond_19
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 408
    new-instance v1, Li8/e;

    .line 410
    invoke-direct {v1, v3}, Li8/e;-><init>(Ljava/lang/String;)V

    .line 413
    return-object v1

    .line 414
    :pswitch_6    # 0x16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 417
    move-result v2

    .line 418
    new-instance v3, Landroid/os/Bundle;

    .line 420
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 423
    sget-object v4, Li6/f;->w:[Lcom/google/android/gms/common/api/Scope;

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    sget-object v7, Li6/f;->x:[Lf6/c;

    .line 429
    move-object v15, v3

    .line 430
    move-object v14, v4

    .line 431
    move-object v12, v5

    .line 432
    move-object v13, v12

    .line 433
    move-object/from16 v16, v13

    .line 435
    move-object/from16 v22, v16

    .line 437
    move v9, v6

    .line 438
    move v10, v9

    .line 439
    move v11, v10

    .line 440
    move/from16 v19, v11

    .line 442
    move/from16 v20, v19

    .line 444
    move/from16 v21, v20

    .line 446
    move-object/from16 v17, v7

    .line 448
    move-object/from16 v18, v17

    .line 450
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 453
    move-result v3

    .line 454
    if-ge v3, v2, :cond_1a

    .line 456
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 459
    move-result v3

    .line 460
    int-to-char v4, v3

    .line 461
    packed-switch v4, :pswitch_data_1

    .line 464
    :pswitch_7    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 467
    goto :goto_7

    .line 468
    :pswitch_8    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 471
    move-result-object v22

    .line 472
    goto :goto_7

    .line 473
    :pswitch_9    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 476
    move-result v21

    .line 477
    goto :goto_7

    .line 478
    :pswitch_a    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 481
    move-result v20

    .line 482
    goto :goto_7

    .line 483
    :pswitch_b    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 486
    move-result v19

    .line 487
    goto :goto_7

    .line 488
    :pswitch_c    # 0xb
    sget-object v4, Lf6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 490
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    move-object/from16 v18, v3

    .line 496
    check-cast v18, [Lf6/c;

    .line 498
    goto :goto_7

    .line 499
    :pswitch_d    # 0xa
    sget-object v4, Lf6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 501
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 504
    move-result-object v3

    .line 505
    move-object/from16 v17, v3

    .line 507
    check-cast v17, [Lf6/c;

    .line 509
    goto :goto_7

    .line 510
    :pswitch_e    # 0x8
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 515
    move-result-object v3

    .line 516
    move-object/from16 v16, v3

    .line 518
    check-cast v16, Landroid/accounts/Account;

    .line 520
    goto :goto_7

    .line 521
    :pswitch_f    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 524
    move-result-object v15

    .line 525
    goto :goto_7

    .line 526
    :pswitch_10    # 0x6
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 528
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 531
    move-result-object v3

    .line 532
    move-object v14, v3

    .line 533
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 535
    goto :goto_7

    .line 536
    :pswitch_11    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 539
    move-result-object v13

    .line 540
    goto :goto_7

    .line 541
    :pswitch_12    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 544
    move-result-object v12

    .line 545
    goto :goto_7

    .line 546
    :pswitch_13    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 549
    move-result v11

    .line 550
    goto :goto_7

    .line 551
    :pswitch_14    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 554
    move-result v10

    .line 555
    goto :goto_7

    .line 556
    :pswitch_15    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 559
    move-result v9

    .line 560
    goto :goto_7

    .line 561
    :cond_1a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 564
    new-instance v8, Li6/f;

    .line 566
    invoke-direct/range {v8 .. v22}, Li6/f;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lf6/c;[Lf6/c;ZIZLjava/lang/String;)V

    .line 569
    return-object v8

    .line 570
    :pswitch_16    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 573
    move-result v2

    .line 574
    const/4 v3, 0x0

    .line 575
    const/4 v4, 0x0

    .line 576
    move-object v6, v3

    .line 577
    move-object v9, v6

    .line 578
    move-object v11, v9

    .line 579
    move v7, v4

    .line 580
    move v8, v7

    .line 581
    move v10, v8

    .line 582
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 585
    move-result v3

    .line 586
    if-ge v3, v2, :cond_1b

    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 591
    move-result v3

    .line 592
    int-to-char v4, v3

    .line 593
    packed-switch v4, :pswitch_data_2

    .line 596
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 599
    goto :goto_8

    .line 600
    :pswitch_17    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 603
    move-result-object v11

    .line 604
    goto :goto_8

    .line 605
    :pswitch_18    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 608
    move-result v10

    .line 609
    goto :goto_8

    .line 610
    :pswitch_19    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 613
    move-result-object v9

    .line 614
    goto :goto_8

    .line 615
    :pswitch_1a    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 618
    move-result v8

    .line 619
    goto :goto_8

    .line 620
    :pswitch_1b    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 623
    move-result v7

    .line 624
    goto :goto_8

    .line 625
    :pswitch_1c    # 0x1
    sget-object v4, Li6/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 627
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 630
    move-result-object v3

    .line 631
    move-object v6, v3

    .line 632
    check-cast v6, Li6/n;

    .line 634
    goto :goto_8

    .line 635
    :cond_1b
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 638
    new-instance v5, Li6/e;

    .line 640
    invoke-direct/range {v5 .. v11}, Li6/e;-><init>(Li6/n;ZZ[II[I)V

    .line 643
    return-object v5

    .line 644
    :pswitch_1d    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 647
    move-result v2

    .line 648
    const/4 v3, 0x0

    .line 649
    const/4 v4, 0x0

    .line 650
    move-object v5, v3

    .line 651
    move v6, v4

    .line 652
    move-object v4, v5

    .line 653
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 656
    move-result v7

    .line 657
    if-ge v7, v2, :cond_20

    .line 659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 662
    move-result v7

    .line 663
    int-to-char v8, v7

    .line 664
    const/4 v9, 0x1

    .line 665
    if-eq v8, v9, :cond_1f

    .line 667
    const/4 v9, 0x2

    .line 668
    if-eq v8, v9, :cond_1e

    .line 670
    const/4 v9, 0x3

    .line 671
    if-eq v8, v9, :cond_1d

    .line 673
    const/4 v9, 0x4

    .line 674
    if-eq v8, v9, :cond_1c

    .line 676
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 679
    goto :goto_9

    .line 680
    :cond_1c
    sget-object v5, Li6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 682
    invoke-static {v1, v7, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Li6/e;

    .line 688
    goto :goto_9

    .line 689
    :cond_1d
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 692
    move-result v6

    .line 693
    goto :goto_9

    .line 694
    :cond_1e
    sget-object v4, Lf6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 696
    invoke-static {v1, v7, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 699
    move-result-object v4

    .line 700
    check-cast v4, [Lf6/c;

    .line 702
    goto :goto_9

    .line 703
    :cond_1f
    invoke-static {v1, v7}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 706
    move-result-object v3

    .line 707
    goto :goto_9

    .line 708
    :cond_20
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 711
    new-instance v1, Li6/f0;

    .line 713
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 716
    iput-object v3, v1, Li6/f0;->a:Landroid/os/Bundle;

    .line 718
    iput-object v4, v1, Li6/f0;->b:[Lf6/c;

    .line 720
    iput v6, v1, Li6/f0;->c:I

    .line 722
    iput-object v5, v1, Li6/f0;->d:Li6/e;

    .line 724
    return-object v1

    .line 725
    :pswitch_1e    # 0x13
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 727
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    .line 730
    return-object v2

    .line 731
    :pswitch_1f    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 734
    move-result v2

    .line 735
    const/4 v3, 0x0

    .line 736
    move v5, v3

    .line 737
    move v6, v5

    .line 738
    move v7, v6

    .line 739
    move v8, v7

    .line 740
    move v9, v8

    .line 741
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 744
    move-result v3

    .line 745
    if-ge v3, v2, :cond_26

    .line 747
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 750
    move-result v3

    .line 751
    int-to-char v4, v3

    .line 752
    const/4 v10, 0x1

    .line 753
    if-eq v4, v10, :cond_25

    .line 755
    const/4 v10, 0x2

    .line 756
    if-eq v4, v10, :cond_24

    .line 758
    const/4 v10, 0x3

    .line 759
    if-eq v4, v10, :cond_23

    .line 761
    const/4 v10, 0x4

    .line 762
    if-eq v4, v10, :cond_22

    .line 764
    const/4 v10, 0x5

    .line 765
    if-eq v4, v10, :cond_21

    .line 767
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 770
    goto :goto_a

    .line 771
    :cond_21
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 774
    move-result v7

    .line 775
    goto :goto_a

    .line 776
    :cond_22
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 779
    move-result v6

    .line 780
    goto :goto_a

    .line 781
    :cond_23
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 784
    move-result v9

    .line 785
    goto :goto_a

    .line 786
    :cond_24
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 789
    move-result v8

    .line 790
    goto :goto_a

    .line 791
    :cond_25
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 794
    move-result v5

    .line 795
    goto :goto_a

    .line 796
    :cond_26
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 799
    new-instance v4, Li6/n;

    .line 801
    invoke-direct/range {v4 .. v9}, Li6/n;-><init>(IIIZZ)V

    .line 804
    return-object v4

    .line 805
    :pswitch_20    # 0x11
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 808
    move-result v2

    .line 809
    const/4 v3, 0x0

    .line 810
    const/4 v4, 0x0

    .line 811
    move v6, v3

    .line 812
    move v9, v6

    .line 813
    move v10, v9

    .line 814
    move-object v7, v4

    .line 815
    move-object v8, v7

    .line 816
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 819
    move-result v3

    .line 820
    if-ge v3, v2, :cond_2c

    .line 822
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 825
    move-result v3

    .line 826
    int-to-char v4, v3

    .line 827
    const/4 v5, 0x1

    .line 828
    if-eq v4, v5, :cond_2b

    .line 830
    const/4 v5, 0x2

    .line 831
    if-eq v4, v5, :cond_2a

    .line 833
    const/4 v5, 0x3

    .line 834
    if-eq v4, v5, :cond_29

    .line 836
    const/4 v5, 0x4

    .line 837
    if-eq v4, v5, :cond_28

    .line 839
    const/4 v5, 0x5

    .line 840
    if-eq v4, v5, :cond_27

    .line 842
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 845
    goto :goto_b

    .line 846
    :cond_27
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 849
    move-result v10

    .line 850
    goto :goto_b

    .line 851
    :cond_28
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 854
    move-result v9

    .line 855
    goto :goto_b

    .line 856
    :cond_29
    sget-object v4, Lf6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 858
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 861
    move-result-object v3

    .line 862
    move-object v8, v3

    .line 863
    check-cast v8, Lf6/a;

    .line 865
    goto :goto_b

    .line 866
    :cond_2a
    invoke-static {v1, v3}, Ls7/n8;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 869
    move-result-object v7

    .line 870
    goto :goto_b

    .line 871
    :cond_2b
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 874
    move-result v6

    .line 875
    goto :goto_b

    .line 876
    :cond_2c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 879
    new-instance v5, Li6/v;

    .line 881
    invoke-direct/range {v5 .. v10}, Li6/v;-><init>(ILandroid/os/IBinder;Lf6/a;ZZ)V

    .line 884
    return-object v5

    .line 885
    :pswitch_21    # 0x10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 888
    move-result v2

    .line 889
    const/4 v3, 0x0

    .line 890
    const/4 v4, 0x0

    .line 891
    move v5, v4

    .line 892
    move v6, v5

    .line 893
    move-object v4, v3

    .line 894
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 897
    move-result v7

    .line 898
    if-ge v7, v2, :cond_31

    .line 900
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 903
    move-result v7

    .line 904
    int-to-char v8, v7

    .line 905
    const/4 v9, 0x1

    .line 906
    if-eq v8, v9, :cond_30

    .line 908
    const/4 v9, 0x2

    .line 909
    if-eq v8, v9, :cond_2f

    .line 911
    const/4 v9, 0x3

    .line 912
    if-eq v8, v9, :cond_2e

    .line 914
    const/4 v9, 0x4

    .line 915
    if-eq v8, v9, :cond_2d

    .line 917
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 920
    goto :goto_c

    .line 921
    :cond_2d
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 923
    invoke-static {v1, v7, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 929
    goto :goto_c

    .line 930
    :cond_2e
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 933
    move-result v6

    .line 934
    goto :goto_c

    .line 935
    :cond_2f
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 937
    invoke-static {v1, v7, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Landroid/accounts/Account;

    .line 943
    goto :goto_c

    .line 944
    :cond_30
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 947
    move-result v5

    .line 948
    goto :goto_c

    .line 949
    :cond_31
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 952
    new-instance v1, Li6/u;

    .line 954
    invoke-direct {v1, v5, v3, v6, v4}, Li6/u;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 957
    return-object v1

    .line 958
    :pswitch_22    # 0xf
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 961
    move-result v2

    .line 962
    const/4 v3, -0x1

    .line 963
    const/4 v4, 0x0

    .line 964
    const/4 v5, 0x0

    .line 965
    const-wide/16 v6, 0x0

    .line 967
    move/from16 v19, v3

    .line 969
    move v9, v4

    .line 970
    move v10, v9

    .line 971
    move v11, v10

    .line 972
    move/from16 v18, v11

    .line 974
    move-object/from16 v16, v5

    .line 976
    move-object/from16 v17, v16

    .line 978
    move-wide v12, v6

    .line 979
    move-wide v14, v12

    .line 980
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 983
    move-result v3

    .line 984
    if-ge v3, v2, :cond_32

    .line 986
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 989
    move-result v3

    .line 990
    int-to-char v4, v3

    .line 991
    packed-switch v4, :pswitch_data_3

    .line 994
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 997
    goto :goto_d

    .line 998
    :pswitch_23    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1001
    move-result v3

    .line 1002
    move/from16 v19, v3

    .line 1004
    goto :goto_d

    .line 1005
    :pswitch_24    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1008
    move-result v3

    .line 1009
    move/from16 v18, v3

    .line 1011
    goto :goto_d

    .line 1012
    :pswitch_25    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1015
    move-result-object v3

    .line 1016
    move-object/from16 v17, v3

    .line 1018
    goto :goto_d

    .line 1019
    :pswitch_26    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1022
    move-result-object v3

    .line 1023
    move-object/from16 v16, v3

    .line 1025
    goto :goto_d

    .line 1026
    :pswitch_27    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1029
    move-result-wide v3

    .line 1030
    move-wide v14, v3

    .line 1031
    goto :goto_d

    .line 1032
    :pswitch_28    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1035
    move-result-wide v3

    .line 1036
    move-wide v12, v3

    .line 1037
    goto :goto_d

    .line 1038
    :pswitch_29    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1041
    move-result v3

    .line 1042
    move v11, v3

    .line 1043
    goto :goto_d

    .line 1044
    :pswitch_2a    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1047
    move-result v3

    .line 1048
    move v10, v3

    .line 1049
    goto :goto_d

    .line 1050
    :pswitch_2b    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1053
    move-result v3

    .line 1054
    move v9, v3

    .line 1055
    goto :goto_d

    .line 1056
    :cond_32
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1059
    new-instance v8, Li6/j;

    .line 1061
    invoke-direct/range {v8 .. v19}, Li6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1064
    return-object v8

    .line 1065
    :pswitch_2c    # 0xe
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1068
    move-result v2

    .line 1069
    const/4 v3, 0x0

    .line 1070
    const/4 v4, 0x0

    .line 1071
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1074
    move-result v5

    .line 1075
    if-ge v5, v2, :cond_35

    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1080
    move-result v5

    .line 1081
    int-to-char v6, v5

    .line 1082
    const/4 v7, 0x1

    .line 1083
    if-eq v6, v7, :cond_34

    .line 1085
    const/4 v7, 0x2

    .line 1086
    if-eq v6, v7, :cond_33

    .line 1088
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1091
    goto :goto_e

    .line 1092
    :cond_33
    sget-object v3, Li6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1094
    invoke-static {v1, v5, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1097
    move-result-object v3

    .line 1098
    goto :goto_e

    .line 1099
    :cond_34
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1102
    move-result v4

    .line 1103
    goto :goto_e

    .line 1104
    :cond_35
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1107
    new-instance v1, Li6/o;

    .line 1109
    invoke-direct {v1, v4, v3}, Li6/o;-><init>(ILjava/util/List;)V

    .line 1112
    return-object v1

    .line 1113
    :pswitch_2d    # 0xd
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1116
    move-result v2

    .line 1117
    const/4 v3, 0x0

    .line 1118
    const/4 v4, 0x0

    .line 1119
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1122
    move-result v5

    .line 1123
    if-ge v5, v2, :cond_38

    .line 1125
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1128
    move-result v5

    .line 1129
    int-to-char v6, v5

    .line 1130
    const/4 v7, 0x1

    .line 1131
    if-eq v6, v7, :cond_37

    .line 1133
    const/4 v7, 0x2

    .line 1134
    if-eq v6, v7, :cond_36

    .line 1136
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1139
    goto :goto_f

    .line 1140
    :cond_36
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1143
    move-result-object v3

    .line 1144
    goto :goto_f

    .line 1145
    :cond_37
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1148
    move-result v4

    .line 1149
    goto :goto_f

    .line 1150
    :cond_38
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1153
    new-instance v1, Li6/d;

    .line 1155
    invoke-direct {v1, v4, v3}, Li6/d;-><init>(ILjava/lang/String;)V

    .line 1158
    return-object v1

    .line 1159
    :pswitch_2e    # 0xc
    new-instance v2, Li4/z;

    .line 1161
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1164
    move-result v3

    .line 1165
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1168
    move-result v1

    .line 1169
    invoke-direct {v2, v3, v1}, Li4/z;-><init>(IF)V

    .line 1172
    return-object v2

    .line 1173
    :pswitch_2f    # 0xb
    new-instance v2, Li4/x;

    .line 1175
    invoke-direct {v2, v1}, Li4/x;-><init>(Landroid/os/Parcel;)V

    .line 1178
    return-object v2

    .line 1179
    :pswitch_30    # 0xa
    new-instance v2, Li4/y;

    .line 1181
    invoke-direct {v2, v1}, Li4/y;-><init>(Landroid/os/Parcel;)V

    .line 1184
    return-object v2

    .line 1185
    :pswitch_31    # 0x9
    const/4 v2, 0x0

    .line 1186
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 1192
    new-instance v3, Li4/r;

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    invoke-direct {v3, v1, v2}, Li4/r;-><init>(Landroid/media/session/MediaSession$Token;Li4/m;)V

    .line 1200
    return-object v3

    .line 1201
    :pswitch_32    # 0x8
    new-instance v2, Li4/q;

    .line 1203
    invoke-direct {v2, v1}, Li4/q;-><init>(Landroid/os/Parcel;)V

    .line 1206
    return-object v2

    .line 1207
    :pswitch_33    # 0x7
    new-instance v2, Li4/i;

    .line 1209
    invoke-direct {v2, v1}, Li4/i;-><init>(Landroid/os/Parcel;)V

    .line 1212
    return-object v2

    .line 1213
    :pswitch_34    # 0x6
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1215
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Landroid/media/MediaDescription;

    .line 1221
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 1232
    move-result-object v5

    .line 1233
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 1240
    move-result-object v7

    .line 1241
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 1248
    move-result-object v2

    .line 1249
    invoke-static {v2}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1252
    move-result-object v2

    .line 1253
    if-eqz v2, :cond_39

    .line 1255
    new-instance v9, Landroid/os/Bundle;

    .line 1257
    invoke-direct {v9, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1260
    move-object v2, v9

    .line 1261
    :cond_39
    const/4 v9, 0x0

    .line 1262
    if-eqz v2, :cond_3c

    .line 1264
    const-string v10, "android.support.v4.media.description.MEDIA_URI"

    .line 1266
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1269
    move-result-object v11

    .line 1270
    check-cast v11, Landroid/net/Uri;

    .line 1272
    if-eqz v11, :cond_3b

    .line 1274
    const-string v12, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 1276
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1279
    move-result v13

    .line 1280
    if-eqz v13, :cond_3a

    .line 1282
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1285
    move-result v13

    .line 1286
    const/4 v14, 0x2

    .line 1287
    if-ne v13, v14, :cond_3a

    .line 1289
    goto :goto_11

    .line 1290
    :cond_3a
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1293
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1296
    :cond_3b
    :goto_10
    move-object v9, v2

    .line 1297
    goto :goto_11

    .line 1298
    :cond_3c
    move-object v11, v9

    .line 1299
    goto :goto_10

    .line 1300
    :goto_11
    if-eqz v11, :cond_3d

    .line 1302
    :goto_12
    move-object v10, v11

    .line 1303
    goto :goto_13

    .line 1304
    :cond_3d
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 1307
    move-result-object v11

    .line 1308
    goto :goto_12

    .line 1309
    :goto_13
    new-instance v2, Li4/h;

    .line 1311
    invoke-direct/range {v2 .. v10}, Li4/h;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1314
    iput-object v1, v2, Li4/h;->p:Landroid/media/MediaDescription;

    .line 1316
    return-object v2

    .line 1317
    :pswitch_35    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1320
    move-result v2

    .line 1321
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1324
    move-result v3

    .line 1325
    if-ge v3, v2, :cond_3e

    .line 1327
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1330
    move-result v3

    .line 1331
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1334
    goto :goto_14

    .line 1335
    :cond_3e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1338
    new-instance v1, Lh8/d;

    .line 1340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1343
    return-object v1

    .line 1344
    :pswitch_36    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1347
    move-result v2

    .line 1348
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1351
    move-result v3

    .line 1352
    if-ge v3, v2, :cond_3f

    .line 1354
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1357
    move-result v3

    .line 1358
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1361
    goto :goto_15

    .line 1362
    :cond_3f
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1365
    new-instance v1, Lh8/c;

    .line 1367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1370
    return-object v1

    .line 1371
    :pswitch_37    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1374
    move-result v2

    .line 1375
    const/4 v3, 0x0

    .line 1376
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1379
    move-result v4

    .line 1380
    if-ge v4, v2, :cond_41

    .line 1382
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1385
    move-result v4

    .line 1386
    int-to-char v5, v4

    .line 1387
    const/4 v6, 0x1

    .line 1388
    if-eq v5, v6, :cond_40

    .line 1390
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1393
    goto :goto_16

    .line 1394
    :cond_40
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1397
    move-result-object v3

    .line 1398
    goto :goto_16

    .line 1399
    :cond_41
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1402
    new-instance v1, Lh8/b;

    .line 1404
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1407
    iput-object v3, v1, Lh8/b;->a:Ljava/lang/String;

    .line 1409
    return-object v1

    .line 1410
    :pswitch_38    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1413
    move-result v2

    .line 1414
    const/4 v3, 0x0

    .line 1415
    move-object v4, v3

    .line 1416
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1419
    move-result v5

    .line 1420
    if-ge v5, v2, :cond_44

    .line 1422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1425
    move-result v5

    .line 1426
    int-to-char v6, v5

    .line 1427
    const/4 v7, 0x1

    .line 1428
    if-eq v6, v7, :cond_43

    .line 1430
    const/4 v7, 0x2

    .line 1431
    if-eq v6, v7, :cond_42

    .line 1433
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1436
    goto :goto_17

    .line 1437
    :cond_42
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1440
    move-result-object v4

    .line 1441
    goto :goto_17

    .line 1442
    :cond_43
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1445
    move-result-object v3

    .line 1446
    goto :goto_17

    .line 1447
    :cond_44
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1450
    new-instance v1, Lh8/a;

    .line 1452
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1455
    iput-object v3, v1, Lh8/a;->a:Ljava/lang/String;

    .line 1457
    iput-object v4, v1, Lh8/a;->b:Ljava/lang/String;

    .line 1459
    return-object v1

    .line 1460
    :pswitch_39    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1463
    move-result v2

    .line 1464
    const/4 v3, 0x0

    .line 1465
    const/4 v4, 0x0

    .line 1466
    move v5, v3

    .line 1467
    move-object v6, v4

    .line 1468
    move v4, v5

    .line 1469
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1472
    move-result v7

    .line 1473
    if-ge v7, v2, :cond_49

    .line 1475
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1478
    move-result v7

    .line 1479
    int-to-char v8, v7

    .line 1480
    const/4 v9, 0x1

    .line 1481
    if-eq v8, v9, :cond_48

    .line 1483
    const/4 v9, 0x2

    .line 1484
    if-eq v8, v9, :cond_47

    .line 1486
    const/4 v9, 0x3

    .line 1487
    if-eq v8, v9, :cond_46

    .line 1489
    const/4 v9, 0x4

    .line 1490
    if-eq v8, v9, :cond_45

    .line 1492
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1495
    goto :goto_18

    .line 1496
    :cond_45
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1499
    move-result v5

    .line 1500
    goto :goto_18

    .line 1501
    :cond_46
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1504
    move-result v4

    .line 1505
    goto :goto_18

    .line 1506
    :cond_47
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1508
    invoke-static {v1, v7, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1511
    move-result-object v6

    .line 1512
    check-cast v6, Landroid/net/Uri;

    .line 1514
    goto :goto_18

    .line 1515
    :cond_48
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1518
    move-result v3

    .line 1519
    goto :goto_18

    .line 1520
    :cond_49
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1523
    new-instance v1, Lh6/a;

    .line 1525
    invoke-direct {v1, v3, v6, v4, v5}, Lh6/a;-><init>(ILandroid/net/Uri;II)V

    .line 1528
    return-object v1

    .line 1529
    :pswitch_3a    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1532
    move-result v2

    .line 1533
    const/4 v3, 0x0

    .line 1534
    move-object v5, v3

    .line 1535
    move-object v6, v5

    .line 1536
    move-object v7, v6

    .line 1537
    move-object v8, v7

    .line 1538
    move-object v9, v8

    .line 1539
    move-object v10, v9

    .line 1540
    move-object v11, v10

    .line 1541
    move-object v12, v11

    .line 1542
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1545
    move-result v3

    .line 1546
    if-ge v3, v2, :cond_4a

    .line 1548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1551
    move-result v3

    .line 1552
    int-to-char v4, v3

    .line 1553
    packed-switch v4, :pswitch_data_4

    .line 1556
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1559
    goto :goto_19

    .line 1560
    :pswitch_3b    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 1563
    move-result-object v12

    .line 1564
    goto :goto_19

    .line 1565
    :pswitch_3c    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 1568
    move-result-object v11

    .line 1569
    goto :goto_19

    .line 1570
    :pswitch_3d    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 1573
    move-result-object v10

    .line 1574
    goto :goto_19

    .line 1575
    :pswitch_3e    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 1578
    move-result-object v9

    .line 1579
    goto :goto_19

    .line 1580
    :pswitch_3f    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 1583
    move-result-object v8

    .line 1584
    goto :goto_19

    .line 1585
    :pswitch_40    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 1588
    move-result-object v7

    .line 1589
    goto :goto_19

    .line 1590
    :pswitch_41    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1593
    move-result-object v6

    .line 1594
    goto :goto_19

    .line 1595
    :pswitch_42    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1598
    move-result-object v5

    .line 1599
    goto :goto_19

    .line 1600
    :cond_4a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1603
    new-instance v4, Lg8/a;

    .line 1605
    invoke-direct/range {v4 .. v12}, Lg8/a;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B)V

    .line 1608
    return-object v4

    .line 1609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a    # 0x0
        :pswitch_39    # 0x1
        :pswitch_38    # 0x2
        :pswitch_37    # 0x3
        :pswitch_36    # 0x4
        :pswitch_35    # 0x5
        :pswitch_34    # 0x6
        :pswitch_33    # 0x7
        :pswitch_32    # 0x8
        :pswitch_31    # 0x9
        :pswitch_30    # 0xa
        :pswitch_2f    # 0xb
        :pswitch_2e    # 0xc
        :pswitch_2d    # 0xd
        :pswitch_2c    # 0xe
        :pswitch_22    # 0xf
        :pswitch_21    # 0x10
        :pswitch_20    # 0x11
        :pswitch_1f    # 0x12
        :pswitch_1e    # 0x13
        :pswitch_1d    # 0x14
        :pswitch_16    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 1671
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_7    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
    .end packed-switch

    .line 1705
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c    # 0x1
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
    .end packed-switch

    .line 1721
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b    # 0x1
        :pswitch_2a    # 0x2
        :pswitch_29    # 0x3
        :pswitch_28    # 0x4
        :pswitch_27    # 0x5
        :pswitch_26    # 0x6
        :pswitch_25    # 0x7
        :pswitch_24    # 0x8
        :pswitch_23    # 0x9
    .end packed-switch

    .line 1743
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg8/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lk8/b;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Li8/b;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Li8/h;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Li8/g;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Li8/f;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Li8/a;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Li8/e;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Li6/f;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Li6/e;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Li6/f0;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Li6/n;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Li6/v;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Li6/u;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Li6/j;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Li6/o;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Li6/d;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Li4/z;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Li4/x;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Li4/y;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Li4/r;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Li4/q;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Li4/i;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Li4/h;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Lh8/d;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Lh8/c;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Lh8/b;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Lh8/a;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Lh6/a;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Lg8/a;

    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
