.class public final Ly5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly5/c;


# direct methods
.method public constructor <init>(Ly5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly5/i;->a:Ly5/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly5/i;->a:Ly5/c;

    .line 3
    iget-object v1, v0, Ly5/c;->e:Ly5/p;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    iget-object v4, v0, Ly5/c;->j:Lz5/h;

    .line 12
    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v4}, Lz5/h;->u()V

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    check-cast v1, Ly5/n;

    .line 22
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 25
    move-result-object v4

    .line 26
    sget v5, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 28
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    invoke-virtual {v1, v4, v3}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 34
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 35
    :goto_1
    sget-object v4, Ly5/c;->m:Lb6/b;

    .line 37
    const-class v5, Ly5/p;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x2

    .line 44
    new-array v6, v6, [Ljava/lang/Object;

    .line 46
    const-string/jumbo v7, "onConnected"

    .line 49
    aput-object v7, v6, v2

    .line 51
    aput-object v5, v6, v3

    .line 53
    const-string v2, "Unable to call %s on %s."

    .line 55
    invoke-virtual {v4, v1, v2, v6}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_2
    iget-object v0, v0, Ly5/c;->l:Lcom/google/android/gms/internal/cast/m4;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    new-instance v1, La9/q0;

    .line 64
    const/4 v2, 0x3

    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-direct {v1, v2, v3}, La9/q0;-><init>(II)V

    .line 69
    new-instance v2, Lcom/google/android/gms/internal/cast/v6;

    .line 71
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 76
    invoke-static {v0, v2}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 79
    :cond_2
    :goto_3
    return-void
.end method
