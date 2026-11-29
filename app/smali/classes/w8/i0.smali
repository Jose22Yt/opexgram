.class public final synthetic Lw8/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lw8/d;


# direct methods
.method public synthetic constructor <init>(Lw8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw8/i0;->a:Lw8/d;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw8/i0;->a:Lw8/d;

    .line 3
    iget-object v1, v0, Lw8/d;->b:Lw8/g0;

    .line 5
    const-string/jumbo v2, "reportBinderDeath"

    .line 8
    const/4 v3, 0x0

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v1, v2, v4}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lw8/d;->j:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, v0, Lw8/d;->b:Lw8/g0;

    .line 24
    iget-object v2, v0, Lw8/d;->c:Ljava/lang/String;

    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    aput-object v2, v4, v3

    .line 31
    const-string v2, "%s : Binder has died."

    .line 33
    invoke-virtual {v1, v2, v4}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    :goto_0
    if-ge v3, v2, :cond_0

    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    check-cast v4, Lw8/h0;

    .line 52
    iget-object v5, v0, Lw8/d;->c:Ljava/lang/String;

    .line 54
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    const-string v6, " : Binder has died."

    .line 60
    new-instance v7, Landroid/os/RemoteException;

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v7, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4, v7}, Lw8/h0;->a(Ljava/lang/Exception;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, v0, Lw8/d;->d:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    iget-object v1, v0, Lw8/d;->f:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    invoke-virtual {v0}, Lw8/d;->e()V

    .line 84
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v1

    .line 88
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 91
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 94
    throw v0
.end method
