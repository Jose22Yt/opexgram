.class public final Ly5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb6/b;


# instance fields
.field public final a:Ly5/x;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "SessionManager"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Ly5/g;->c:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Ly5/x;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly5/g;->a:Ly5/x;

    .line 6
    iput-object p2, p0, Ly5/g;->b:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly5/h;)V
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    :try_start_0
    iget-object v1, p0, Ly5/g;->a:Ly5/x;

    .line 9
    new-instance v2, Ly5/y;

    .line 11
    invoke-direct {v2, p1}, Ly5/y;-><init>(Ly5/h;)V

    .line 14
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    invoke-virtual {v1, p1, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 24
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-class v1, Ly5/x;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    const-string v2, "addSessionManagerListener"

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v0, v3

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 42
    const-string v1, "Unable to call %s on %s."

    .line 44
    sget-object v2, Ly5/g;->c:Lb6/b;

    .line 46
    invoke-virtual {v2, p1, v1, v0}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    sget-object v0, Ly5/g;->c:Lb6/b;

    .line 3
    const-string v1, "Must be called from the main thread."

    .line 5
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    const-string v3, "End session for %s"

    .line 12
    iget-object v4, p0, Ly5/g;->b:Landroid/content/Context;

    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    new-array v5, v2, [Ljava/lang/Object;

    .line 20
    aput-object v4, v5, v1

    .line 22
    iget-object v4, v0, Lb6/b;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v3, v5}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object v3, p0, Ly5/g;->a:Ly5/x;

    .line 33
    invoke-virtual {v3}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 36
    move-result-object v4

    .line 37
    sget v5, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 39
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-virtual {v3, v4, p1}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 49
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-class v3, Ly5/x;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    const-string v5, "endCurrentSession"

    .line 62
    aput-object v5, v4, v1

    .line 64
    aput-object v3, v4, v2

    .line 66
    const-string v1, "Unable to call %s on %s."

    .line 68
    invoke-virtual {v0, p1, v1, v4}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method public final c()Ly5/c;
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ly5/g;->d()Ly5/f;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    instance-of v1, v0, Ly5/c;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Ly5/c;

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final d()Ly5/f;
    .locals 6

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Ly5/g;->a:Ly5/x;

    .line 9
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, v0}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 28
    invoke-static {v2}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ly5/f;

    .line 34
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-class v2, Ly5/x;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    const-string v4, "getWrappedCurrentSession"

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 50
    aput-object v2, v3, v0

    .line 52
    const-string v0, "Unable to call %s on %s."

    .line 54
    sget-object v2, Ly5/g;->c:Lb6/b;

    .line 56
    invoke-virtual {v2, v1, v0, v3}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method
