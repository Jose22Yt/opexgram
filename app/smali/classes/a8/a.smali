.class public final La8/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements La8/k;
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput p1, p0, La8/a;->a:I

    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 6
    const-string p1, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks"

    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    iput-object p2, p0, La8/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    return-void
.end method


# virtual methods
.method public final F0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Lcom/google/android/gms/common/api/Status;Lr8/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(IZ)V
    .locals 2

    .line 1
    iget v0, p0, La8/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, La8/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    invoke-static {v0, p1, p2}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final H0(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public n0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    .line 1
    iget v0, p0, La8/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, La8/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    invoke-static {p1, p2, v0}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 25
    :pswitch_0    # 0x5
    return p3

    .line 26
    :pswitch_1    # 0x13
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 34
    sget-object p1, Lr8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lr8/h;

    .line 42
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/os/Bundle;

    .line 50
    return v1

    .line 51
    :pswitch_2    # 0x12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/os/Bundle;

    .line 62
    return v1

    .line 63
    :pswitch_3    # 0x11
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 71
    sget-object p1, La8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, La8/h;

    .line 79
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/os/Bundle;

    .line 87
    return v1

    .line 88
    :pswitch_4    # 0x10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 96
    sget-object p1, La8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, La8/g;

    .line 104
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/os/Bundle;

    .line 112
    return v1

    .line 113
    :pswitch_5    # 0xf
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 121
    sget-object p1, La8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, La8/i;

    .line 129
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/os/Bundle;

    .line 137
    return v1

    .line 138
    :pswitch_6    # 0xe
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 146
    sget-object p3, Lr8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    invoke-static {p2, p3}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lr8/i;

    .line 154
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 156
    invoke-static {p2, p4}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/os/Bundle;

    .line 162
    invoke-interface {p0, p1, p3}, La8/k;->r0(Lcom/google/android/gms/common/api/Status;Lr8/i;)V

    .line 165
    return v1

    .line 166
    :pswitch_7    # 0xd
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 174
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/os/Bundle;

    .line 182
    return v1

    .line 183
    :pswitch_8    # 0xc
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 191
    sget-object p1, Lr8/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lr8/t;

    .line 199
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 201
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/os/Bundle;

    .line 207
    return v1

    .line 208
    :pswitch_9    # 0xb
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 216
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/os/Bundle;

    .line 224
    return v1

    .line 225
    :pswitch_a    # 0xa
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 227
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 233
    sget-object p1, La8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 238
    move-result-object p1

    .line 239
    check-cast p1, La8/f;

    .line 241
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 243
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/os/Bundle;

    .line 249
    return v1

    .line 250
    :pswitch_b    # 0x9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 258
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_2

    .line 264
    move p3, v1

    .line 265
    :cond_2
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    invoke-static {p2, p4}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Landroid/os/Bundle;

    .line 273
    invoke-interface {p0, p1, p3}, La8/k;->n0(Lcom/google/android/gms/common/api/Status;Z)V

    .line 276
    return v1

    .line 277
    :pswitch_c    # 0x8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 285
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 287
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroid/os/Bundle;

    .line 293
    return v1

    .line 294
    :pswitch_d    # 0x7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 302
    sget-object p1, La8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    move-result-object p1

    .line 308
    check-cast p1, La8/e;

    .line 310
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/os/Bundle;

    .line 318
    return v1

    .line 319
    :pswitch_e    # 0x6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 322
    sget p1, La8/c;->a:I

    .line 324
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 327
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroid/os/Bundle;

    .line 335
    return v1

    .line 336
    :pswitch_f    # 0x4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 339
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/os/Bundle;

    .line 347
    return v1

    .line 348
    :pswitch_10    # 0x3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 351
    move-result p1

    .line 352
    sget p4, La8/c;->a:I

    .line 354
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 357
    move-result p4

    .line 358
    if-eqz p4, :cond_3

    .line 360
    move p3, v1

    .line 361
    :cond_3
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    invoke-static {p2, p4}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Landroid/os/Bundle;

    .line 369
    invoke-interface {p0, p1, p3}, La8/k;->H(IZ)V

    .line 372
    return v1

    .line 373
    :pswitch_11    # 0x2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 376
    sget-object p1, Lcom/google/android/gms/wallet/FullWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/google/android/gms/wallet/FullWallet;

    .line 384
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Landroid/os/Bundle;

    .line 392
    return v1

    .line 393
    :pswitch_12    # 0x1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 396
    sget-object p1, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 404
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    invoke-static {p2, p1}, La8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Landroid/os/Bundle;

    .line 412
    return v1

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_0    # 0x5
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
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_1    # 0x13
    .end packed-switch
.end method

.method public r0(Lcom/google/android/gms/common/api/Status;Lr8/i;)V
    .locals 2

    .line 1
    iget v0, p0, La8/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x0
    sget v0, Lr8/a;->c:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, La8/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Li6/l;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/f;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
