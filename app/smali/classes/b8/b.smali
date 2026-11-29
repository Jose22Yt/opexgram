.class public abstract Lb8/b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb8/b;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lb8/b;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0    # 0x3 0x7 0x2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_1    # 0x9
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_2    # 0x8
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 8
    :pswitch_3    # 0x6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 10
    :pswitch_4    # 0x5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 12
    :pswitch_5    # 0x4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 13
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 14
    :pswitch_6    # 0x1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_0    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method

.method public static F0(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    sget v0, Ln7/a;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/os/BadParcelableException;

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    add-int/lit8 v1, v1, 0x2d

    .line 24
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    const-string v1, "Parcel data not fully consumed, unread size: "

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method


# virtual methods
.method public abstract G0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract H0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract J0(Landroid/os/Parcel;I)Z
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lb8/b;->a:I

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    iget v0, p0, Lb8/b;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0xffffff

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    :pswitch_0    # 0xa
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1    # 0xb
    if-le p1, v2, :cond_0

    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 24
    :goto_0
    move v1, v3

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 34
    :cond_1
    move-object p3, p0

    .line 35
    check-cast p3, Ly7/e;

    .line 37
    if-eq p1, v3, :cond_b

    .line 39
    const/4 p3, 0x2

    .line 40
    if-eq p1, p3, :cond_a

    .line 42
    const/4 p3, 0x3

    .line 43
    if-eq p1, p3, :cond_9

    .line 45
    const/4 p3, 0x4

    .line 46
    if-eq p1, p3, :cond_8

    .line 48
    const/4 p3, 0x6

    .line 49
    if-eq p1, p3, :cond_7

    .line 51
    const/16 p3, 0x8

    .line 53
    if-eq p1, p3, :cond_6

    .line 55
    const/16 p3, 0xa

    .line 57
    if-eq p1, p3, :cond_5

    .line 59
    const/16 p3, 0xb

    .line 61
    if-eq p1, p3, :cond_4

    .line 63
    const/16 p3, 0xf

    .line 65
    if-eq p1, p3, :cond_3

    .line 67
    const/16 p3, 0x10

    .line 69
    if-eq p1, p3, :cond_2

    .line 71
    goto/16 :goto_1

    .line 73
    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 87
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 92
    throw p1

    .line 93
    :cond_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 101
    sget-object p1, Li8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Li8/h;

    .line 109
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 111
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 114
    throw p1

    .line 115
    :cond_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 123
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 125
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 128
    throw p1

    .line 129
    :cond_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 140
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 142
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 145
    throw p1

    .line 146
    :cond_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 154
    sget-object p1, Li8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 156
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Li8/f;

    .line 162
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 164
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 167
    throw p1

    .line 168
    :cond_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 176
    sget-object p1, Li8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 178
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Li8/g;

    .line 184
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 186
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 189
    throw p1

    .line 190
    :cond_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 201
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 203
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 206
    throw p1

    .line 207
    :cond_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 215
    sget-object p1, Li8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Li8/b;

    .line 223
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 225
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 228
    throw p1

    .line 229
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 234
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 237
    throw p1

    .line 238
    :cond_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    invoke-static {p2, p1}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 246
    sget-object p4, Li8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    invoke-static {p2, p4}, Ly7/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Li8/e;

    .line 254
    new-instance p4, Ly7/d;

    .line 256
    invoke-direct {p4, p1, p2}, Ly7/d;-><init>(Lcom/google/android/gms/common/api/Status;Li8/e;)V

    .line 259
    iget-object p1, p3, Ly7/e;->b:Lu8/i0;

    .line 261
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 264
    goto/16 :goto_0

    .line 266
    :goto_1
    return v1

    .line 267
    :pswitch_2    # 0x9
    if-le p1, v2, :cond_c

    .line 269
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 272
    move-result p4

    .line 273
    if-eqz p4, :cond_d

    .line 275
    goto :goto_2

    .line 276
    :cond_c
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 279
    move-result-object p4

    .line 280
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 283
    :cond_d
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 286
    move-result v3

    .line 287
    :goto_2
    return v3

    .line 288
    :pswitch_3    # 0x8
    if-le p1, v2, :cond_e

    .line 290
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 293
    move-result p3

    .line 294
    if-eqz p3, :cond_f

    .line 296
    goto :goto_3

    .line 297
    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 304
    :cond_f
    invoke-virtual {p0, p2, p1}, Lb8/b;->J0(Landroid/os/Parcel;I)Z

    .line 307
    move-result v3

    .line 308
    :goto_3
    return v3

    .line 309
    :pswitch_4    # 0x7
    if-le p1, v2, :cond_10

    .line 311
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 314
    move-result p3

    .line 315
    goto :goto_4

    .line 316
    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 319
    move-result-object p3

    .line 320
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 323
    move p3, v1

    .line 324
    :goto_4
    if-eqz p3, :cond_11

    .line 326
    :goto_5
    move v1, v3

    .line 327
    goto/16 :goto_6

    .line 329
    :cond_11
    move-object p3, p0

    .line 330
    check-cast p3, Ld7/f;

    .line 332
    const-string/jumbo p4, "status"

    .line 335
    packed-switch p1, :pswitch_data_1

    .line 338
    goto/16 :goto_6

    .line 340
    :pswitch_5    # 0xf
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 348
    sget-object p3, Lc7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 353
    move-result-object p3

    .line 354
    check-cast p3, Lc7/a;

    .line 356
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 359
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 364
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 367
    throw p1

    .line 368
    :pswitch_6    # 0xe
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 376
    sget-object p3, Lc7/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 381
    move-result-object p3

    .line 382
    check-cast p3, Lc7/i;

    .line 384
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 387
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 392
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 395
    throw p1

    .line 396
    :pswitch_7    # 0xd
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 404
    sget-object p3, Lc7/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    move-result-object p3

    .line 410
    check-cast p3, Lc7/k;

    .line 412
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 415
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 420
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 423
    throw p1

    .line 424
    :pswitch_8    # 0xc
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 432
    sget-object p3, Lc7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 437
    move-result-object p3

    .line 438
    check-cast p3, Lc7/l;

    .line 440
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 443
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 448
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 451
    throw p1

    .line 452
    :pswitch_9    # 0xb
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 454
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 460
    sget-object p3, Lc7/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 462
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 465
    move-result-object p3

    .line 466
    check-cast p3, Lc7/c;

    .line 468
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 471
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 476
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 479
    throw p1

    .line 480
    :pswitch_a    # 0xa
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 482
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 488
    sget-object p4, Lc7/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 490
    invoke-static {p2, p4}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 493
    move-result-object p4

    .line 494
    check-cast p4, Lc7/r;

    .line 496
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 499
    invoke-interface {p3, p1, p4}, Ld7/a;->a0(Lcom/google/android/gms/common/api/Status;Lc7/r;)V

    .line 502
    goto/16 :goto_5

    .line 504
    :pswitch_b    # 0x9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 506
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 512
    sget-object p4, Lc7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    invoke-static {p2, p4}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 517
    move-result-object p4

    .line 518
    check-cast p4, Lc7/b;

    .line 520
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 523
    invoke-interface {p3, p1, p4}, Ld7/a;->J(Lcom/google/android/gms/common/api/Status;Lc7/b;)V

    .line 526
    goto/16 :goto_5

    .line 528
    :pswitch_c    # 0x8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 536
    sget-object p3, Lc7/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 538
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 541
    move-result-object p3

    .line 542
    check-cast p3, Lc7/o;

    .line 544
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 547
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 552
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 555
    throw p1

    .line 556
    :pswitch_d    # 0x7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 558
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 561
    move-result-object p1

    .line 562
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 564
    sget-object p4, Lc7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 566
    invoke-static {p2, p4}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 569
    move-result-object p4

    .line 570
    check-cast p4, Lc7/e;

    .line 572
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 575
    invoke-interface {p3, p1, p4}, Ld7/a;->c0(Lcom/google/android/gms/common/api/Status;Lc7/e;)V

    .line 578
    goto/16 :goto_5

    .line 580
    :pswitch_e    # 0x6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 582
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 588
    sget-object p3, Lc7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 590
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 593
    move-result-object p3

    .line 594
    check-cast p3, Lc7/g;

    .line 596
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 599
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 604
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 607
    throw p1

    .line 608
    :pswitch_f    # 0x5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 616
    sget-object p3, Lc7/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 621
    move-result-object p3

    .line 622
    check-cast p3, Lc7/p;

    .line 624
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 627
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 632
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 635
    throw p1

    .line 636
    :pswitch_10    # 0x4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 638
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 644
    sget-object p3, Lc7/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 646
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 649
    move-result-object p3

    .line 650
    check-cast p3, Lc7/n;

    .line 652
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 655
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 660
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 663
    throw p1

    .line 664
    :pswitch_11    # 0x3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 672
    sget-object p3, Lc7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 674
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 677
    move-result-object p3

    .line 678
    check-cast p3, Lc7/d;

    .line 680
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 683
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 688
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 691
    throw p1

    .line 692
    :pswitch_12    # 0x2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 694
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 700
    sget-object p3, Lc7/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 702
    invoke-static {p2, p3}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 705
    move-result-object p3

    .line 706
    check-cast p3, Lc7/q;

    .line 708
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 711
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 716
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 719
    throw p1

    .line 720
    :pswitch_13    # 0x1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 722
    invoke-static {p2, p1}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 728
    sget-object p4, Lc7/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 730
    invoke-static {p2, p4}, Ln7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 733
    move-result-object p4

    .line 734
    check-cast p4, Lc7/m;

    .line 736
    invoke-static {p2}, Lb8/b;->F0(Landroid/os/Parcel;)V

    .line 739
    invoke-interface {p3, p1, p4}, Ld7/a;->U(Lcom/google/android/gms/common/api/Status;Lc7/m;)V

    .line 742
    goto/16 :goto_5

    .line 744
    :goto_6
    return v1

    .line 745
    :pswitch_14    # 0x6
    if-le p1, v2, :cond_12

    .line 747
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 750
    move-result p4

    .line 751
    if-eqz p4, :cond_13

    .line 753
    goto :goto_7

    .line 754
    :cond_12
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 757
    move-result-object p4

    .line 758
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 761
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 764
    move-result v3

    .line 765
    :goto_7
    return v3

    .line 766
    :pswitch_15    # 0x5
    if-le p1, v2, :cond_14

    .line 768
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 771
    move-result p4

    .line 772
    if-eqz p4, :cond_15

    .line 774
    goto :goto_8

    .line 775
    :cond_14
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 778
    move-result-object p4

    .line 779
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 782
    :cond_15
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->G0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 785
    move-result v3

    .line 786
    :goto_8
    return v3

    .line 787
    :pswitch_16    # 0x4
    if-le p1, v2, :cond_16

    .line 789
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 792
    move-result p4

    .line 793
    if-eqz p4, :cond_17

    .line 795
    goto :goto_9

    .line 796
    :cond_16
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 799
    move-result-object p4

    .line 800
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 803
    :cond_17
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->H0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 806
    move-result v3

    .line 807
    :goto_9
    return v3

    .line 808
    :pswitch_17    # 0x3
    if-le p1, v2, :cond_18

    .line 810
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 813
    move-result p3

    .line 814
    if-eqz p3, :cond_19

    .line 816
    :goto_a
    move v1, v3

    .line 817
    goto :goto_b

    .line 818
    :cond_18
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 821
    move-result-object p3

    .line 822
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 825
    :cond_19
    move-object p3, p0

    .line 826
    check-cast p3, Lx4/u;

    .line 828
    if-ne p1, v3, :cond_1b

    .line 830
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 833
    move-result p1

    .line 834
    sget p4, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 836
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 839
    move-result p2

    .line 840
    if-gtz p2, :cond_1a

    .line 842
    iget-object p2, p3, Lx4/u;->b:Lcom/google/android/gms/internal/play_billing/h4;

    .line 844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    move-result-object p1

    .line 848
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/h4;->a(Ljava/lang/Object;)V

    .line 851
    goto :goto_a

    .line 852
    :cond_1a
    new-instance p1, Landroid/os/BadParcelableException;

    .line 854
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 856
    invoke-static {p2, p3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 859
    move-result-object p2

    .line 860
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 863
    throw p1

    .line 864
    :cond_1b
    :goto_b
    return v1

    .line 865
    :pswitch_18    # 0x2
    if-le p1, v2, :cond_1c

    .line 867
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 870
    move-result p3

    .line 871
    goto :goto_c

    .line 872
    :cond_1c
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 875
    move-result-object p3

    .line 876
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 879
    move p3, v1

    .line 880
    :goto_c
    if-eqz p3, :cond_1d

    .line 882
    :goto_d
    move v1, v3

    .line 883
    goto/16 :goto_e

    .line 885
    :cond_1d
    move-object p3, p0

    .line 886
    check-cast p3, Lcom/google/android/gms/internal/clearcut/a2;

    .line 888
    packed-switch p1, :pswitch_data_2

    .line 891
    goto/16 :goto_e

    .line 893
    :pswitch_19    # 0x9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 895
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 898
    move-result-object p1

    .line 899
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 901
    sget-object p1, Ld6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 903
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 906
    move-result-object p1

    .line 907
    check-cast p1, Ld6/b;

    .line 909
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 911
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 914
    throw p1

    .line 915
    :pswitch_1a    # 0x8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 920
    move-result-object p1

    .line 921
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 923
    sget-object p1, Ld6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 925
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 928
    move-result-object p1

    .line 929
    check-cast p1, Ld6/b;

    .line 931
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 933
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 936
    throw p1

    .line 937
    :pswitch_1b    # 0x7
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 939
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 942
    move-result-object p1

    .line 943
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 945
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 947
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 950
    throw p1

    .line 951
    :pswitch_1c    # 0x6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 953
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 956
    move-result-object p1

    .line 957
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 959
    sget-object p1, Ld6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 961
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 964
    move-result-object p1

    .line 965
    check-cast p1, [Ld6/c;

    .line 967
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 969
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 972
    throw p1

    .line 973
    :pswitch_1d    # 0x5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 975
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 978
    move-result-object p1

    .line 979
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 981
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 984
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 986
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 989
    throw p1

    .line 990
    :pswitch_1e    # 0x4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 992
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 995
    move-result-object p1

    .line 996
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 998
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 1000
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1003
    throw p1

    .line 1004
    :pswitch_1f    # 0x3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1006
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1009
    move-result-object p1

    .line 1010
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 1012
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1015
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 1017
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1020
    throw p1

    .line 1021
    :pswitch_20    # 0x2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1023
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1026
    move-result-object p1

    .line 1027
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 1029
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 1031
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1034
    throw p1

    .line 1035
    :pswitch_21    # 0x1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1037
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/t;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1040
    move-result-object p1

    .line 1041
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 1043
    iget-object p2, p3, Lcom/google/android/gms/internal/clearcut/a2;->b:Lcom/google/android/gms/internal/clearcut/x1;

    .line 1045
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 1048
    goto/16 :goto_d

    .line 1050
    :goto_e
    return v1

    .line 1051
    :pswitch_22    # 0x1
    if-le p1, v2, :cond_1e

    .line 1053
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1056
    move-result p4

    .line 1057
    if-eqz p4, :cond_1f

    .line 1059
    goto :goto_f

    .line 1060
    :cond_1e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1063
    move-result-object p4

    .line 1064
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1067
    :cond_1f
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 1070
    move-result v3

    .line 1071
    :goto_f
    return v3

    .line 1072
    :pswitch_23    # 0x0
    if-le p1, v2, :cond_20

    .line 1074
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1077
    move-result p4

    .line 1078
    if-eqz p4, :cond_21

    .line 1080
    goto :goto_10

    .line 1081
    :cond_20
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1084
    move-result-object p4

    .line 1085
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1088
    :cond_21
    invoke-virtual {p0, p1, p2, p3}, Lb8/b;->I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 1091
    move-result v3

    .line 1092
    :goto_10
    return v3

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23    # 0x0
        :pswitch_22    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_0    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch

    .line 1121
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
    .end packed-switch

    .line 1155
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
    .end packed-switch
.end method
