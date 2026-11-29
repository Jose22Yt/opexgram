.class public final Lb6/a0;
.super Li6/g;
.source "SourceFile"


# static fields
.field public static final S:Lb6/b;


# instance fields
.field public final O:Lcom/google/android/gms/cast/CastDevice;

.field public final P:J

.field public final Q:Landroid/os/Bundle;

.field public final R:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "CastClientImplCxless"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lb6/a0;->S:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V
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
    iput-object p4, p0, Lb6/a0;->O:Lcom/google/android/gms/cast/CastDevice;

    .line 17
    iput-wide p5, p0, Lb6/a0;->P:J

    .line 19
    iput-object p7, p0, Lb6/a0;->Q:Landroid/os/Bundle;

    .line 21
    move-object/from16 p1, p8

    .line 23
    iput-object p1, p0, Lb6/a0;->R:Ljava/lang/String;

    .line 25
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final disconnect()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li6/g;->u()Landroid/os/IInterface;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb6/f;

    .line 7
    invoke-virtual {v0}, Lb6/f;->V0()V

    .line 10
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_2

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    :goto_0
    :try_start_1
    sget-object v1, Lb6/a0;->S:Lb6/b;

    .line 18
    const-string v2, "Error while disconnecting the controller interface"

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-super {p0}, Li6/g;->disconnect()V

    .line 29
    return-void

    .line 30
    :goto_2
    invoke-super {p0}, Li6/g;->disconnect()V

    .line 33
    throw v0
.end method

.method public final l()I
    .locals 1

    .line 1
    const v0, 0x127de30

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

.method public final r()[Lf6/c;
    .locals 1

    .line 1
    sget-object v0, Lx5/y;->e:[Lf6/c;

    .line 3
    return-object v0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    sget-object v2, Lb6/a0;->S:Lb6/b;

    .line 11
    const-string v3, "getRemoteService()"

    .line 13
    invoke-virtual {v2, v3, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lb6/a0;->O:Lcom/google/android/gms/cast/CastDevice;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    .line 28
    iget-wide v2, p0, Lb6/a0;->P:J

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    const-string v1, "connectionless_client_record_id"

    .line 35
    iget-object v2, p0, Lb6/a0;->R:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lb6/a0;->Q:Landroid/os/Bundle;

    .line 42
    if-eqz v1, :cond_0

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 47
    :cond_0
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
