.class public final Lw8/b;
.super Lw8/h0;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw8/b;->h:I

    iput-object p1, p0, Lw8/b;->l:Ljava/lang/Object;

    invoke-direct {p0}, Lw8/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lw8/b;->h:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw8/d;

    .line 10
    iget-object v0, v0, Lw8/d;->f:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 15
    check-cast v1, Lw8/d;

    .line 17
    iget-object v1, v1, Lw8/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v1, :cond_0

    .line 26
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 28
    check-cast v1, Lw8/d;

    .line 30
    iget-object v1, v1, Lw8/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 38
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 40
    check-cast v1, Lw8/d;

    .line 42
    iget-object v1, v1, Lw8/d;->b:Lw8/g0;

    .line 44
    const-string v3, "Leaving the connection open for other ongoing calls."

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    invoke-virtual {v1, v3, v2}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    monitor-exit v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 57
    check-cast v1, Lw8/d;

    .line 59
    iget-object v3, v1, Lw8/d;->n:Landroid/os/IInterface;

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-object v1, v1, Lw8/d;->b:Lw8/g0;

    .line 65
    const-string v3, "Unbind from service."

    .line 67
    new-array v4, v2, [Ljava/lang/Object;

    .line 69
    invoke-virtual {v1, v3, v4}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 74
    check-cast v1, Lw8/d;

    .line 76
    iget-object v3, v1, Lw8/d;->a:Landroid/content/Context;

    .line 78
    iget-object v1, v1, Lw8/d;->m:Lw8/c;

    .line 80
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 83
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 85
    check-cast v1, Lw8/d;

    .line 87
    iput-boolean v2, v1, Lw8/d;->g:Z

    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v2, v1, Lw8/d;->n:Landroid/os/IInterface;

    .line 92
    iput-object v2, v1, Lw8/d;->m:Lw8/c;

    .line 94
    :cond_1
    iget-object v1, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 96
    check-cast v1, Lw8/d;

    .line 98
    invoke-virtual {v1}, Lw8/d;->e()V

    .line 101
    monitor-exit v0

    .line 102
    :goto_0
    return-void

    .line 103
    :goto_1
    monitor-exit v0

    .line 104
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 105
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw8/b;->l:Ljava/lang/Object;

    .line 107
    check-cast v0, Lw8/c;

    .line 109
    iget-object v0, v0, Lw8/c;->b:Ljava/lang/Object;

    .line 111
    check-cast v0, Lw8/d;

    .line 113
    iget-object v1, v0, Lw8/d;->b:Lw8/g0;

    .line 115
    const-string/jumbo v2, "unlinkToDeath"

    .line 118
    const/4 v3, 0x0

    .line 119
    new-array v4, v3, [Ljava/lang/Object;

    .line 121
    invoke-virtual {v1, v2, v4}, Lw8/g0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    iget-object v1, v0, Lw8/d;->n:Landroid/os/IInterface;

    .line 126
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v0, Lw8/d;->k:Lw8/i0;

    .line 132
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 135
    const/4 v1, 0x0

    .line 136
    iput-object v1, v0, Lw8/d;->n:Landroid/os/IInterface;

    .line 138
    iput-boolean v3, v0, Lw8/d;->g:Z

    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
