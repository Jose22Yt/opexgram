.class public final Ly5/y;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final b:Ly5/h;

.field public final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ly5/h;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p1, p0, Ly5/y;->b:Ly5/h;

    .line 9
    const-class p1, Ly5/c;

    .line 11
    iput-object p1, p0, Ly5/y;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Ly5/y;->c:Ljava/lang/Class;

    .line 5
    iget-object v3, p0, Ly5/y;->b:Ly5/h;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    return v1

    .line 11
    :pswitch_0    # 0xb
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    const p1, 0xbdfcb8

    .line 17
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    return v0

    .line 21
    :pswitch_1    # 0xa
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 32
    move-result v1

    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 36
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ly5/f;

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ly5/f;

    .line 56
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionSuspended(Ly5/f;I)V

    .line 59
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 62
    return v0

    .line 63
    :pswitch_2    # 0x9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 74
    move-result v1

    .line 75
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 78
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ly5/f;

    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 90
    if-eqz v3, :cond_1

    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ly5/f;

    .line 98
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionResumeFailed(Ly5/f;I)V

    .line 101
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    return v0

    .line 105
    :pswitch_3    # 0x8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 112
    move-result-object p1

    .line 113
    sget v4, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 121
    move v1, v0

    .line 122
    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 125
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ly5/f;

    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_3

    .line 137
    if-eqz v3, :cond_3

    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ly5/f;

    .line 145
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionResumed(Ly5/f;Z)V

    .line 148
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 151
    return v0

    .line 152
    :pswitch_4    # 0x7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 167
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ly5/f;

    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_4

    .line 179
    if-eqz v3, :cond_4

    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ly5/f;

    .line 187
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionResuming(Ly5/f;Ljava/lang/String;)V

    .line 190
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 193
    return v0

    .line 194
    :pswitch_5    # 0x6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 205
    move-result v1

    .line 206
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 209
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ly5/f;

    .line 215
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_5

    .line 221
    if-eqz v3, :cond_5

    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ly5/f;

    .line 229
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionEnded(Ly5/f;I)V

    .line 232
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    return v0

    .line 236
    :pswitch_6    # 0x5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 243
    move-result-object p1

    .line 244
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 247
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ly5/f;

    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_6

    .line 259
    if-eqz v3, :cond_6

    .line 261
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ly5/f;

    .line 267
    invoke-interface {v3, p1}, Ly5/h;->onSessionEnding(Ly5/f;)V

    .line 270
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 273
    return v0

    .line 274
    :pswitch_7    # 0x4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 285
    move-result v1

    .line 286
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 289
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ly5/f;

    .line 295
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_7

    .line 301
    if-eqz v3, :cond_7

    .line 303
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ly5/f;

    .line 309
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionStartFailed(Ly5/f;I)V

    .line 312
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 315
    return v0

    .line 316
    :pswitch_8    # 0x3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 331
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ly5/f;

    .line 337
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_8

    .line 343
    if-eqz v3, :cond_8

    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ly5/f;

    .line 351
    invoke-interface {v3, p1, v1}, Ly5/h;->onSessionStarted(Ly5/f;Ljava/lang/String;)V

    .line 354
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 357
    return v0

    .line 358
    :pswitch_9    # 0x2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 365
    move-result-object p1

    .line 366
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 369
    invoke-static {p1}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ly5/f;

    .line 375
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_9

    .line 381
    if-eqz v3, :cond_9

    .line 383
    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ly5/f;

    .line 389
    invoke-interface {v3, p1}, Ly5/h;->onSessionStarting(Ly5/f;)V

    .line 392
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 395
    return v0

    .line 396
    :pswitch_a    # 0x1
    new-instance p1, Lt6/b;

    .line 398
    invoke-direct {p1, v3}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 401
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 404
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 407
    return v0

    .line 408
    nop

    .line 409
    :pswitch_data_0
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
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
