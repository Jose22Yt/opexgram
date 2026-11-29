.class public final Lt8/m;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public volatile b:I

.field public final synthetic c:Lt8/k;


# direct methods
.method public constructor <init>(Lt8/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt8/m;->c:Lt8/k;

    .line 3
    const-string p1, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lt8/m;->b:I

    .line 12
    return-void
.end method

.method public static final L0(Lu8/e0;Z[B)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lb8/a;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 13
    sget v1, Lb8/c;->a:I

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lb8/a;->b:Landroid/os/IBinder;

    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-interface {p0, p2, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 36
    throw p0

    .line 37
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 38
    const-string p1, "WearableLS"

    .line 40
    const-string p2, "Failed to send a response back"

    .line 42
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/16 p3, 0xd

    .line 3
    if-eq p1, p3, :cond_1

    .line 5
    const/16 p3, 0xe

    .line 7
    if-eq p1, p3, :cond_0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :pswitch_0    # 0x9
    sget-object p1, Lu8/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lu8/w0;

    .line 22
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 25
    new-instance p2, Lt8/r;

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-direct {p2, p0, p1, p3}, Lt8/r;-><init>(Lt8/m;Lj6/a;I)V

    .line 31
    const-string/jumbo p3, "onEntityUpdate"

    .line 34
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 37
    goto/16 :goto_1

    .line 39
    :pswitch_1    # 0x8
    sget-object p1, Lu8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lu8/b;

    .line 47
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 50
    new-instance p2, Lf9/u;

    .line 52
    const/16 p3, 0x1d

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p2, p0, p1, v0, p3}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 58
    const-string/jumbo p3, "onConnectedCapabilityChanged"

    .line 61
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 64
    goto/16 :goto_1

    .line 66
    :pswitch_2    # 0x7
    sget-object p1, Lu8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lu8/e;

    .line 74
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 77
    new-instance p2, Lt8/r;

    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-direct {p2, p0, p1, p3}, Lt8/r;-><init>(Lt8/m;Lj6/a;I)V

    .line 83
    const-string/jumbo p3, "onChannelEvent"

    .line 86
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 89
    goto/16 :goto_1

    .line 91
    :pswitch_3    # 0x6
    sget-object p1, Lu8/c1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lu8/c1;

    .line 99
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 102
    new-instance p2, Lt8/r;

    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-direct {p2, p0, p1, p3}, Lt8/r;-><init>(Lt8/m;Lj6/a;I)V

    .line 108
    const-string/jumbo p3, "onNotificationReceived"

    .line 111
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 114
    goto/16 :goto_1

    .line 116
    :pswitch_4    # 0x5
    sget-object p1, Lu8/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 125
    new-instance p2, Lf9/u;

    .line 127
    const/16 p3, 0x1c

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p2, p0, p1, v0, p3}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 133
    const-string/jumbo p3, "onConnectedNodes"

    .line 136
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 139
    goto/16 :goto_1

    .line 141
    :pswitch_5    # 0x4
    sget-object p1, Lu8/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lu8/m0;

    .line 149
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 152
    new-instance p2, Lt8/q;

    .line 154
    const/4 p3, 0x1

    .line 155
    invoke-direct {p2, p0, p1, p3}, Lt8/q;-><init>(Lt8/m;Lu8/m0;I)V

    .line 158
    const-string/jumbo p3, "onPeerDisconnected"

    .line 161
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 164
    goto/16 :goto_1

    .line 166
    :pswitch_6    # 0x3
    sget-object p1, Lu8/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lu8/m0;

    .line 174
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 177
    new-instance p2, Lt8/q;

    .line 179
    const/4 p3, 0x0

    .line 180
    invoke-direct {p2, p0, p1, p3}, Lt8/q;-><init>(Lt8/m;Lu8/m0;I)V

    .line 183
    const-string/jumbo p3, "onPeerConnected"

    .line 186
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 189
    goto/16 :goto_1

    .line 191
    :pswitch_7    # 0x2
    sget-object p1, Lu8/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lu8/l0;

    .line 199
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 202
    new-instance p2, Lf9/u;

    .line 204
    const/16 p3, 0x1b

    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-direct {p2, p0, p1, v0, p3}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 210
    const-string/jumbo p3, "onMessageReceived"

    .line 213
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 216
    goto/16 :goto_1

    .line 218
    :pswitch_8    # 0x1
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 226
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 229
    new-instance p2, Lf9/u;

    .line 231
    const/16 p3, 0x1a

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-direct {p2, p0, p1, v0, p3}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 237
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object p3

    .line 241
    iget v0, p1, Lcom/google/android/gms/common/data/DataHolder;->l:I

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string p3, ", rows="

    .line 253
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    const-string/jumbo p3, "onDataItemChanged"

    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, p2, p3, v0}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 269
    move-result p2

    .line 270
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_4

    .line 272
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 275
    goto :goto_1

    .line 276
    :catchall_0
    move-exception p2

    .line 277
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 280
    throw p2

    .line 281
    :cond_0
    sget-object p1, Lu8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lu8/j;

    .line 289
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 292
    goto :goto_1

    .line 293
    :cond_1
    sget-object p1, Lu8/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    invoke-static {p2, p1}, Lb8/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lu8/l0;

    .line 301
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 304
    move-result-object p3

    .line 305
    if-nez p3, :cond_2

    .line 307
    const/4 p3, 0x0

    .line 308
    goto :goto_0

    .line 309
    :cond_2
    const-string v0, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 311
    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 314
    move-result-object v1

    .line 315
    instance-of v2, v1, Lu8/e0;

    .line 317
    if-eqz v2, :cond_3

    .line 319
    move-object p3, v1

    .line 320
    check-cast p3, Lu8/e0;

    .line 322
    goto :goto_0

    .line 323
    :cond_3
    new-instance v1, Lu8/e0;

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-direct {v1, p3, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 329
    move-object p3, v1

    .line 330
    :goto_0
    invoke-static {p2}, Lb8/c;->b(Landroid/os/Parcel;)V

    .line 333
    new-instance p2, Lb6/x;

    .line 335
    const/4 v0, 0x7

    .line 336
    invoke-direct {p2, p0, v0, p1, p3}, Lb6/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    const-string/jumbo p3, "onRequestReceived"

    .line 342
    invoke-virtual {p0, p2, p3, p1}, Lt8/m;->K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 345
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 346
    return p1

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final K0(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const-string v0, "WearableLS"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lt8/m;->c:Lt8/k;

    .line 14
    invoke-static {v0}, Lt8/k;->zza(Lt8/k;)Landroid/content/ComponentName;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    aput-object p2, v1, v3

    .line 26
    aput-object v0, v1, v2

    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p3, v1, p2

    .line 31
    const-string p2, "WearableLS"

    .line 33
    const-string p3, "%s: %s %s"

    .line 35
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 45
    move-result p2

    .line 46
    iget p3, p0, Lt8/m;->b:I

    .line 48
    if-ne p2, p3, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p3, p0, Lt8/m;->c:Lt8/k;

    .line 53
    invoke-static {p3}, Lu8/a1;->a(Landroid/content/Context;)Lu8/a1;

    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lu8/a1;->b()Z

    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_2

    .line 63
    iget-object p3, p0, Lt8/m;->c:Lt8/k;

    .line 65
    const-string v0, "com.google.android.wearable.app.cn"

    .line 67
    invoke-static {p3, p2, v0}, Lq6/b;->g(Landroid/content/Context;ILjava/lang/String;)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 73
    iput p2, p0, Lt8/m;->b:I

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p3, p0, Lt8/m;->c:Lt8/k;

    .line 78
    invoke-static {p3, p2}, Lq6/b;->e(Landroid/content/Context;I)Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 84
    iput p2, p0, Lt8/m;->b:I

    .line 86
    :goto_0
    iget-object p2, p0, Lt8/m;->c:Lt8/k;

    .line 88
    invoke-static {p2}, Lt8/k;->zze(Lt8/k;)Ljava/lang/Object;

    .line 91
    move-result-object p3

    .line 92
    monitor-enter p3

    .line 93
    :try_start_0
    iget-object p2, p0, Lt8/m;->c:Lt8/k;

    .line 95
    invoke-static {p2}, Lt8/k;->zzf(Lt8/k;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 101
    monitor-exit p3

    .line 102
    return v3

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {p2}, Lt8/k;->zzc(Lt8/k;)Lt8/p;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    monitor-exit p3

    .line 113
    return v2

    .line 114
    :goto_1
    monitor-exit p3

    .line 115
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    const-string p3, "Caller is not GooglePlayServices; caller UID: "

    .line 120
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string p2, "WearableLS"

    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    return v3
.end method
