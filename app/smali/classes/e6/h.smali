.class public final synthetic Le6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Le6/g;


# direct methods
.method public synthetic constructor <init>(Le6/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Le6/h;->a:I

    iput-object p1, p0, Le6/h;->b:Le6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Le6/h;->b:Le6/g;

    .line 3
    :goto_0
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Le6/g;->a:I

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object v1, v0, Le6/g;->d:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Le6/g;->c()V

    .line 25
    monitor-exit v0

    .line 26
    :goto_1
    return-void

    .line 27
    :cond_1
    iget-object v1, v0, Le6/g;->d:Ljava/util/ArrayDeque;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Le6/j;

    .line 35
    iget-object v2, v0, Le6/g;->e:Landroid/util/SparseArray;

    .line 37
    iget v3, v1, Le6/j;->a:I

    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    iget-object v2, v0, Le6/g;->f:Le6/f;

    .line 44
    iget-object v2, v2, Le6/f;->c:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    new-instance v3, Lf9/u;

    .line 50
    const/16 v4, 0xa

    .line 52
    invoke-direct {v3, v0, v1, v4}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    const-wide/16 v5, 0x1e

    .line 59
    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 62
    monitor-exit v0

    .line 63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "MessengerIpcClient"

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    const-string v2, "MessengerIpcClient"

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    move-result v4

    .line 82
    add-int/lit8 v4, v4, 0x8

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    const-string v4, "Sending "

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    :cond_2
    iget-object v2, v0, Le6/g;->f:Le6/f;

    .line 106
    iget-object v2, v2, Le6/f;->b:Ljava/lang/Object;

    .line 108
    check-cast v2, Landroid/content/Context;

    .line 110
    iget-object v3, v0, Le6/g;->b:Landroid/os/Messenger;

    .line 112
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 115
    move-result-object v4

    .line 116
    iget v5, v1, Le6/j;->c:I

    .line 118
    iput v5, v4, Landroid/os/Message;->what:I

    .line 120
    iget v5, v1, Le6/j;->a:I

    .line 122
    iput v5, v4, Landroid/os/Message;->arg1:I

    .line 124
    iput-object v3, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 126
    new-instance v3, Landroid/os/Bundle;

    .line 128
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 131
    const-string/jumbo v5, "oneWay"

    .line 134
    invoke-virtual {v1}, Le6/j;->b()Z

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    const-string/jumbo v5, "pkg"

    .line 144
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string v2, "data"

    .line 153
    iget-object v1, v1, Le6/j;->d:Landroid/os/Bundle;

    .line 155
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    invoke-virtual {v4, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 161
    :try_start_1
    iget-object v1, v0, Le6/g;->c:Li4/s;

    .line 163
    iget-object v2, v1, Li4/s;->b:Ljava/lang/Object;

    .line 165
    check-cast v2, Landroid/os/Messenger;

    .line 167
    if-eqz v2, :cond_3

    .line 169
    invoke-virtual {v2, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_3
    iget-object v1, v1, Li4/s;->c:Ljava/lang/Object;

    .line 176
    check-cast v1, Le6/c;

    .line 178
    if-eqz v1, :cond_4

    .line 180
    iget-object v1, v1, Le6/c;->a:Landroid/os/Messenger;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v1, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 192
    const-string v2, "Both messengers are null"

    .line 194
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v1

    .line 198
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Le6/g;->a(Ljava/lang/String;)V

    .line 206
    goto/16 :goto_0

    .line 208
    :goto_2
    :try_start_2
    monitor-exit v0

    .line 209
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Le6/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le6/h;->b:Le6/g;

    .line 8
    const-string v1, "Service disconnected"

    .line 10
    invoke-virtual {v0, v1}, Le6/g;->a(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    invoke-direct {p0}, Le6/h;->a()V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x0
    iget-object v0, p0, Le6/h;->b:Le6/g;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget v1, v0, Le6/g;->a:I

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 26
    const-string v1, "Timed out while binding"

    .line 28
    invoke-virtual {v0, v1}, Le6/g;->a(Ljava/lang/String;)V

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
