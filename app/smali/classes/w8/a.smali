.class public final Lw8/a;
.super Lw8/h0;
.source "SourceFile"


# instance fields
.field public final synthetic h:Landroid/os/IBinder;

.field public final synthetic l:Lw8/c;


# direct methods
.method public constructor <init>(Lw8/c;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw8/a;->h:Landroid/os/IBinder;

    .line 3
    iput-object p1, p0, Lw8/a;->l:Lw8/c;

    .line 5
    invoke-direct {p0}, Lw8/h0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw8/a;->l:Lw8/c;

    .line 3
    iget-object v0, v0, Lw8/c;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lw8/d;

    .line 7
    iget-object v1, v0, Lw8/d;->i:Lw8/k0;

    .line 9
    iget-object v2, p0, Lw8/a;->h:Landroid/os/IBinder;

    .line 11
    invoke-interface {v1, v2}, Lw8/k0;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/os/IInterface;

    .line 17
    iput-object v1, v0, Lw8/d;->n:Landroid/os/IInterface;

    .line 19
    iget-object v1, v0, Lw8/d;->b:Lw8/g0;

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    const-string v4, "linkToDeath"

    .line 26
    invoke-virtual {v1, v4, v3}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :try_start_0
    iget-object v3, v0, Lw8/d;->n:Landroid/os/IInterface;

    .line 31
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lw8/d;->k:Lw8/i0;

    .line 37
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 40
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    const-string v5, "linkToDeath failed"

    .line 46
    invoke-virtual {v1, v3, v5, v4}, Lw8/g0;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :goto_0
    iput-boolean v2, v0, Lw8/d;->g:Z

    .line 51
    iget-object v1, v0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v3

    .line 57
    :goto_1
    if-ge v2, v3, :cond_0

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    check-cast v4, Ljava/lang/Runnable;

    .line 67
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, v0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    return-void
.end method
