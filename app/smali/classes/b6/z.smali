.class public final Lb6/z;
.super Li6/g;
.source "SourceFile"


# static fields
.field public static final h0:Lb6/b;

.field public static final i0:Ljava/lang/Object;

.field public static final j0:Ljava/lang/Object;


# instance fields
.field public O:Lx5/d;

.field public final P:Lcom/google/android/gms/cast/CastDevice;

.field public final Q:Ly5/b0;

.field public final R:Ljava/util/HashMap;

.field public final S:J

.field public final T:Landroid/os/Bundle;

.field public U:Lb6/y;

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:D

.field public a0:Lx5/x;

.field public b0:I

.field public c0:I

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Landroid/os/Bundle;

.field public final g0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "CastClientImpl"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lb6/z;->h0:Lb6/b;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lb6/z;->i0:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lb6/z;->j0:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/cast/CastDevice;JLy5/b0;Landroid/os/Bundle;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V
    .locals 8

    .line 1
    const/16 v3, 0xa

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object/from16 v5, p9

    .line 10
    move-object/from16 v6, p10

    .line 12
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 15
    iput-object p4, p0, Lb6/z;->P:Lcom/google/android/gms/cast/CastDevice;

    .line 17
    iput-object p7, p0, Lb6/z;->Q:Ly5/b0;

    .line 19
    iput-wide p5, p0, Lb6/z;->S:J

    .line 21
    move-object/from16 p1, p8

    .line 23
    iput-object p1, p0, Lb6/z;->T:Landroid/os/Bundle;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object p1, p0, Lb6/z;->R:Ljava/util/HashMap;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    const-wide/16 p2, 0x0

    .line 36
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lb6/z;->g0:Ljava/util/HashMap;

    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lb6/z;->b0:I

    .line 49
    iput p1, p0, Lb6/z;->c0:I

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lb6/z;->O:Lx5/d;

    .line 54
    iput-object p1, p0, Lb6/z;->V:Ljava/lang/String;

    .line 56
    const-wide/16 p2, 0x0

    .line 58
    iput-wide p2, p0, Lb6/z;->Z:D

    .line 60
    invoke-virtual {p0}, Lb6/z;->I()V

    .line 63
    const/4 p2, 0x0

    .line 64
    iput-boolean p2, p0, Lb6/z;->W:Z

    .line 66
    iput-object p1, p0, Lb6/z;->a0:Lx5/x;

    .line 68
    invoke-virtual {p0}, Lb6/z;->I()V

    .line 71
    return-void
.end method

.method public static G(Lb6/z;JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/z;->g0:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lb6/z;->g0:Ljava/util/HashMap;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/gms/common/api/internal/f;

    .line 16
    monitor-exit v0

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 19
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p3, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 25
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/f;->a(Lcom/google/android/gms/common/api/r;)V

    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    const-string v0, "in onPostInitHandler; statusCode=%d"

    .line 13
    sget-object v4, Lb6/z;->h0:Lb6/b;

    .line 15
    invoke-virtual {v4, v0, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    const/16 v0, 0x8fc

    .line 20
    if-eqz p1, :cond_0

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    :cond_0
    iput-boolean v1, p0, Lb6/z;->X:Z

    .line 26
    iput-boolean v1, p0, Lb6/z;->Y:Z

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35
    iput-object p1, p0, Lb6/z;->f0:Landroid/os/Bundle;

    .line 37
    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    move p1, v3

    .line 43
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Li6/g;->B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 46
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    sget-object v0, Lb6/z;->h0:Lb6/b;

    .line 3
    const-string/jumbo v1, "removing all MessageReceivedCallbacks"

    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lb6/z;->R:Ljava/util/HashMap;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lb6/z;->R:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final I()V
    .locals 2

    .line 1
    const-string v0, "device should not be null"

    .line 3
    iget-object v1, p0, Lb6/z;->P:Lcom/google/android/gms/cast/CastDevice;

    .line 5
    invoke-static {v1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/16 v0, 0x800

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/CastDevice;->d(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/CastDevice;->d(I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/CastDevice;->d(I)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-string v0, "Chromecast Audio"

    .line 33
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final disconnect()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb6/z;->U:Lb6/y;

    .line 3
    invoke-virtual {p0}, Li6/g;->j()Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 20
    const-string v0, "disconnect(); ServiceListener=%s, isConnected=%b"

    .line 22
    sget-object v1, Lb6/z;->h0:Lb6/b;

    .line 24
    invoke-virtual {v1, v0, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lb6/z;->U:Lb6/y;

    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, Lb6/z;->U:Lb6/y;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, v0, Lb6/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lb6/z;

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, -0x1

    .line 46
    iput v4, v0, Lb6/z;->b0:I

    .line 48
    iput v4, v0, Lb6/z;->c0:I

    .line 50
    iput-object v2, v0, Lb6/z;->O:Lx5/d;

    .line 52
    iput-object v2, v0, Lb6/z;->V:Ljava/lang/String;

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    iput-wide v4, v0, Lb6/z;->Z:D

    .line 58
    invoke-virtual {v0}, Lb6/z;->I()V

    .line 61
    iput-boolean v3, v0, Lb6/z;->W:Z

    .line 63
    iput-object v2, v0, Lb6/z;->a0:Lx5/x;

    .line 65
    move-object v2, v0

    .line 66
    :goto_0
    if-nez v2, :cond_1

    .line 68
    goto :goto_4

    .line 69
    :cond_1
    invoke-virtual {p0}, Lb6/z;->H()V

    .line 72
    :try_start_0
    invoke-virtual {p0}, Li6/g;->u()Landroid/os/IInterface;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lb6/f;

    .line 78
    invoke-virtual {v0}, Lb6/f;->V0()V

    .line 81
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 87
    :goto_1
    :try_start_1
    const-string v2, "Error while disconnecting the controller interface"

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    invoke-virtual {v1, v0, v2, v3}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-super {p0}, Li6/g;->disconnect()V

    .line 97
    return-void

    .line 98
    :goto_3
    invoke-super {p0}, Li6/g;->disconnect()V

    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    const-string v2, "already disposed, so short-circuiting"

    .line 106
    invoke-virtual {v1, v2, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    const v0, 0xc35000

    .line 4
    return v0
.end method

.method public final synthetic q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lb6/f;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lb6/f;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lb6/f;

    .line 20
    invoke-direct {v0, p1}, Lb6/f;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method

.method public final s()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/z;->f0:Landroid/os/Bundle;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v1, p0, Lb6/z;->f0:Landroid/os/Bundle;

    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object v1
.end method

.method public final t()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lb6/z;->d0:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lb6/z;->e0:Ljava/lang/String;

    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v1, v3, v4

    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v2, v3, v1

    .line 19
    const-string v1, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    .line 21
    sget-object v2, Lb6/z;->h0:Lb6/b;

    .line 23
    invoke-virtual {v2, v1, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lb6/z;->P:Lcom/google/android/gms/cast/CastDevice;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    .line 38
    iget-wide v2, p0, Lb6/z;->S:J

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    iget-object v1, p0, Lb6/z;->T:Landroid/os/Bundle;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50
    :cond_0
    new-instance v1, Lb6/y;

    .line 52
    invoke-direct {v1, p0}, Lb6/y;-><init>(Lb6/z;)V

    .line 55
    iput-object v1, p0, Lb6/z;->U:Lb6/y;

    .line 57
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 59
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Lb6/y;)V

    .line 62
    const-string v1, "listener"

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    iget-object v1, p0, Lb6/z;->d0:Ljava/lang/String;

    .line 69
    if-eqz v1, :cond_1

    .line 71
    const-string v2, "last_application_id"

    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lb6/z;->e0:Ljava/lang/String;

    .line 78
    if-eqz v1, :cond_1

    .line 80
    const-string v2, "last_session_id"

    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_1
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    .line 3
    return-object v0
.end method

.method public final z(Lf6/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li6/g;->z(Lf6/a;)V

    .line 4
    invoke-virtual {p0}, Lb6/z;->H()V

    .line 7
    return-void
.end method
