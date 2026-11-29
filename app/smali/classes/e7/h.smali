.class public final Le7/h;
.super Li6/g;
.source "SourceFile"


# instance fields
.field public final O:Lr5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lr5/b;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V
    .locals 8

    .line 1
    const/16 v3, 0x44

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
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 13
    new-instance p1, Lg0/h;

    .line 15
    if-nez p4, :cond_0

    .line 17
    sget-object p4, Lr5/b;->c:Lr5/b;

    .line 19
    :cond_0
    const/16 p2, 0x19

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p1, p2, p3}, Lg0/h;-><init>(IZ)V

    .line 25
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    iput-object p2, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 29
    sget-object p2, Lr5/b;->c:Lr5/b;

    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-boolean p2, p4, Lr5/b;->a:Z

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 42
    iget-object p2, p4, Lr5/b;->b:Ljava/lang/String;

    .line 44
    iput-object p2, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 46
    invoke-static {}, Le7/f;->a()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 52
    new-instance p2, Lr5/b;

    .line 54
    invoke-direct {p2, p1}, Lr5/b;-><init>(Lg0/h;)V

    .line 57
    iput-object p2, v0, Le7/h;->O:Lr5/b;

    .line 59
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 1
    const v0, 0xc35000

    .line 4
    return v0
.end method

.method public final q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Le7/i;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    check-cast v1, Le7/i;

    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Le7/i;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p1, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v1
.end method

.method public final t()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Le7/h;->O:Lr5/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v2, "consumer_package"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v2, "force_save_dialog"

    .line 19
    iget-boolean v3, v0, Lr5/b;->a:Z

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    const-string v2, "log_session_id"

    .line 26
    iget-object v0, v0, Lr5/b;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v1
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    .line 3
    return-object v0
.end method
