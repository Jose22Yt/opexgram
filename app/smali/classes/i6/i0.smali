.class public final Li6/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Li6/j0;


# direct methods
.method public synthetic constructor <init>(Li6/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li6/i0;->a:Li6/j0;

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const-string v0, "Timeout waiting for ServiceConnection callback "

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    if-eq v1, v3, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Li6/i0;->a:Li6/j0;

    .line 14
    iget-object v1, v1, Li6/j0;->a:Ljava/util/HashMap;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    check-cast p1, Li6/g0;

    .line 21
    iget-object v2, p0, Li6/i0;->a:Li6/j0;

    .line 23
    iget-object v2, v2, Li6/j0;->a:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li6/h0;

    .line 31
    if-eqz v2, :cond_3

    .line 33
    iget v4, v2, Li6/h0;->b:I

    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne v4, v5, :cond_3

    .line 38
    const-string v4, "GmsClientSupervisor"

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Ljava/lang/Exception;

    .line 50
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 53
    invoke-static {v4, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    iget-object v0, v2, Li6/h0;->f:Landroid/content/ComponentName;

    .line 58
    if-nez v0, :cond_1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v0, 0x0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 69
    new-instance v0, Landroid/content/ComponentName;

    .line 71
    iget-object p1, p1, Li6/g0;->b:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 76
    const-string/jumbo v4, "unknown"

    .line 79
    invoke-direct {v0, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_2
    invoke-virtual {v2, v0}, Li6/h0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 85
    :cond_3
    monitor-exit v1

    .line 86
    return v3

    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 89
    :cond_4
    iget-object v0, p0, Li6/i0;->a:Li6/j0;

    .line 91
    iget-object v0, v0, Li6/j0;->a:Ljava/util/HashMap;

    .line 93
    monitor-enter v0

    .line 94
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    check-cast p1, Li6/g0;

    .line 98
    iget-object v1, p0, Li6/i0;->a:Li6/j0;

    .line 100
    iget-object v1, v1, Li6/j0;->a:Ljava/util/HashMap;

    .line 102
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Li6/h0;

    .line 108
    if-eqz v1, :cond_6

    .line 110
    iget-object v4, v1, Li6/h0;->a:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 118
    iget-boolean v4, v1, Li6/h0;->c:Z

    .line 120
    if-eqz v4, :cond_5

    .line 122
    iget-object v4, v1, Li6/h0;->e:Li6/g0;

    .line 124
    iget-object v5, v1, Li6/h0;->h:Li6/j0;

    .line 126
    iget-object v5, v5, Li6/j0;->c:La8/d;

    .line 128
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 131
    iget-object v4, v1, Li6/h0;->h:Li6/j0;

    .line 133
    iget-object v5, v4, Li6/j0;->d:Lp6/a;

    .line 135
    iget-object v4, v4, Li6/j0;->b:Landroid/content/Context;

    .line 137
    invoke-virtual {v5, v4, v1}, Lp6/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 140
    iput-boolean v2, v1, Li6/h0;->c:Z

    .line 142
    const/4 v2, 0x2

    .line 143
    iput v2, v1, Li6/h0;->b:I

    .line 145
    :cond_5
    iget-object v1, p0, Li6/i0;->a:Li6/j0;

    .line 147
    iget-object v1, v1, Li6/j0;->a:Ljava/util/HashMap;

    .line 149
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    monitor-exit v0

    .line 156
    return v3

    .line 157
    :goto_3
    monitor-exit v0

    .line 158
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
