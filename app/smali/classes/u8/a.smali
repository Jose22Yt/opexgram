.class public abstract Lu8/a;
.super Lb8/b;
.source "SourceFile"

# interfaces
.implements Lu8/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableCallbacks"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0    # 0x18 0x19 0x1f 0x20 0x21 0x15
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_1    # 0x28
    sget-object p1, Lu8/e1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lu8/e1;

    .line 14
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 17
    move-result-object p1

    .line 18
    throw p1

    .line 19
    :pswitch_2    # 0x27
    sget-object p1, Lu8/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lu8/d0;

    .line 27
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :pswitch_3    # 0x26
    sget-object p1, Lu8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lu8/j;

    .line 40
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :pswitch_4    # 0x25
    sget-object p1, Lu8/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lu8/v;

    .line 53
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :pswitch_5    # 0x24
    sget-object p1, Lu8/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lu8/q0;

    .line 66
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :pswitch_6    # 0x23
    sget-object p1, Lu8/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lu8/a0;

    .line 79
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :pswitch_7    # 0x22
    sget-object p1, Lu8/t0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lu8/t0;

    .line 92
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :pswitch_8    # 0x1e
    sget-object p1, Lu8/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lu8/t;

    .line 105
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :pswitch_9    # 0x1d
    sget-object p1, Lu8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lu8/u;

    .line 118
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :pswitch_a    # 0x1c
    sget-object p1, Lu8/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lu8/s;

    .line 131
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :pswitch_b    # 0x1b
    sget-object p1, Lu8/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lu8/s0;

    .line 144
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 147
    move-result-object p1

    .line 148
    throw p1

    .line 149
    :pswitch_c    # 0x1a
    sget-object p1, Lu8/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lu8/g0;

    .line 157
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 160
    move-result-object p1

    .line 161
    throw p1

    .line 162
    :pswitch_d    # 0x17
    sget-object p1, Lu8/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lu8/o;

    .line 170
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :pswitch_e    # 0x16
    sget-object p1, Lu8/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lu8/p;

    .line 183
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 186
    move-result-object p1

    .line 187
    throw p1

    .line 188
    :pswitch_f    # 0x14
    sget-object p1, Lu8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lu8/h;

    .line 196
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 199
    move-result-object p1

    .line 200
    throw p1

    .line 201
    :pswitch_10    # 0x13
    sget-object p1, Lu8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lu8/g;

    .line 209
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :pswitch_11    # 0x12
    sget-object p1, Lu8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lu8/r;

    .line 222
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 225
    move-result-object p1

    .line 226
    throw p1

    .line 227
    :pswitch_12    # 0x11
    sget-object p1, Lu8/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lu8/q;

    .line 235
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 238
    move-result-object p1

    .line 239
    throw p1

    .line 240
    :pswitch_13    # 0x10
    sget-object p1, Lu8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 242
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lu8/i;

    .line 248
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 251
    move-result-object p1

    .line 252
    throw p1

    .line 253
    :pswitch_14    # 0xf
    sget-object p1, Lu8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 255
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lu8/i;

    .line 261
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 264
    move-result-object p1

    .line 265
    throw p1

    .line 266
    :pswitch_15    # 0xe
    sget-object p1, Lu8/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lu8/n0;

    .line 274
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 277
    move-result-object p1

    .line 278
    throw p1

    .line 279
    :pswitch_16    # 0xd
    sget-object p1, Lu8/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lu8/x;

    .line 287
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 290
    move-result-object p1

    .line 291
    throw p1

    .line 292
    :pswitch_17    # 0xc
    sget-object p1, Lu8/v0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lu8/v0;

    .line 300
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 303
    move-result-object p1

    .line 304
    throw p1

    .line 305
    :pswitch_18    # 0xb
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 313
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 316
    invoke-interface {p0}, Lu8/f0;->B()V

    .line 319
    goto :goto_0

    .line 320
    :pswitch_19    # 0xa
    sget-object p1, Lu8/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 322
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lu8/y;

    .line 328
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 331
    move-result-object p1

    .line 332
    throw p1

    .line 333
    :pswitch_1a    # 0x9
    sget-object p1, Lu8/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lu8/c0;

    .line 341
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 344
    move-result-object p1

    .line 345
    throw p1

    .line 346
    :pswitch_1b    # 0x8
    sget-object p1, Lu8/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lu8/b0;

    .line 354
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 357
    move-result-object p1

    .line 358
    throw p1

    .line 359
    :pswitch_1c    # 0x7
    sget-object p1, Lu8/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lu8/u0;

    .line 367
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 370
    invoke-interface {p0, p1}, Lu8/f0;->m(Lu8/u0;)V

    .line 373
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 376
    const/4 p1, 0x1

    .line 377
    return p1

    .line 378
    :pswitch_1d    # 0x6
    sget-object p1, Lu8/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lu8/n;

    .line 386
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 389
    move-result-object p1

    .line 390
    throw p1

    .line 391
    :pswitch_1e    # 0x5
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 399
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 402
    move-result-object p1

    .line 403
    throw p1

    .line 404
    :pswitch_1f    # 0x4
    sget-object p1, Lu8/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lu8/z;

    .line 412
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 415
    move-result-object p1

    .line 416
    throw p1

    .line 417
    :pswitch_20    # 0x3
    sget-object p1, Lu8/r0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lu8/r0;

    .line 425
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 428
    move-result-object p1

    .line 429
    throw p1

    .line 430
    :pswitch_21    # 0x2
    sget-object p1, Lu8/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 432
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lu8/w;

    .line 438
    invoke-static {p2}, Lt7/f;->k(Landroid/os/Parcel;)Ljava/lang/UnsupportedOperationException;

    .line 441
    move-result-object p1

    .line 442
    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_21    # 0x2
        :pswitch_20    # 0x3
        :pswitch_1f    # 0x4
        :pswitch_1e    # 0x5
        :pswitch_1d    # 0x6
        :pswitch_1c    # 0x7
        :pswitch_1b    # 0x8
        :pswitch_1a    # 0x9
        :pswitch_19    # 0xa
        :pswitch_18    # 0xb
        :pswitch_17    # 0xc
        :pswitch_16    # 0xd
        :pswitch_15    # 0xe
        :pswitch_14    # 0xf
        :pswitch_13    # 0x10
        :pswitch_12    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_f    # 0x14
        :pswitch_0    # 0x15
        :pswitch_e    # 0x16
        :pswitch_d    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
        :pswitch_c    # 0x1a
        :pswitch_b    # 0x1b
        :pswitch_a    # 0x1c
        :pswitch_9    # 0x1d
        :pswitch_8    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_0    # 0x20
        :pswitch_0    # 0x21
        :pswitch_7    # 0x22
        :pswitch_6    # 0x23
        :pswitch_5    # 0x24
        :pswitch_4    # 0x25
        :pswitch_3    # 0x26
        :pswitch_2    # 0x27
        :pswitch_1    # 0x28
    .end packed-switch
.end method

.method public m(Lu8/u0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method
