.class public final Lcom/google/android/gms/internal/play_billing/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/google/android/gms/internal/play_billing/w0;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Timed out (timeout delayed by "

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u0;->a:Lcom/google/android/gms/internal/play_billing/w0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->l:Lcom/google/android/gms/internal/play_billing/t0;

    .line 11
    if-eqz v2, :cond_8

    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/u0;->a:Lcom/google/android/gms/internal/play_billing/w0;

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_4

    .line 22
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/l0;->a:Ljava/lang/Object;

    .line 24
    if-nez v0, :cond_3

    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w0;->h(Lcom/google/android/gms/internal/play_billing/t0;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/play_billing/l0;->h:Ls7/b6;

    .line 38
    invoke-virtual {v2, v1, v3, v0}, Ls7/b6;->f(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w0;->j(Lcom/google/android/gms/internal/play_billing/w0;)V

    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c0;

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/c0;-><init>(Lcom/google/android/gms/internal/play_billing/w0;Lcom/google/android/gms/internal/play_billing/t0;)V

    .line 53
    sget-object v4, Lcom/google/android/gms/internal/play_billing/l0;->h:Ls7/b6;

    .line 55
    invoke-virtual {v4, v1, v3, v0}, Ls7/b6;->f(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/p0;->a:Lcom/google/android/gms/internal/play_billing/p0;

    .line 63
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/t0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/play_billing/e0;

    .line 70
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/e0;-><init>(Ljava/lang/Throwable;)V

    .line 73
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 74
    :catch_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/e0;->b:Lcom/google/android/gms/internal/play_billing/e0;

    .line 76
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/l0;->h:Ls7/b6;

    .line 78
    invoke-virtual {v2, v1, v0, v3}, Ls7/b6;->f(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/l0;->a:Ljava/lang/Object;

    .line 84
    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/b0;

    .line 86
    if-eqz v1, :cond_8

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/play_billing/b0;

    .line 90
    iget-boolean v0, v0, Lcom/google/android/gms/internal/play_billing/b0;->a:Z

    .line 92
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 95
    return-void

    .line 96
    :cond_4
    const/4 v4, 0x1

    .line 97
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/internal/play_billing/w0;->n:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    iput-object v3, v1, Lcom/google/android/gms/internal/play_billing/w0;->n:Ljava/util/concurrent/ScheduledFuture;

    .line 101
    const-string v6, "Timed out"

    .line 103
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_5

    .line 105
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    invoke-interface {v5, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 110
    move-result-wide v7

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 114
    move-result-wide v7

    .line 115
    const-wide/16 v9, 0xa

    .line 117
    cmp-long v5, v7, v9

    .line 119
    if-lez v5, :cond_5

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    const-string v0, " ms after scheduled time)"

    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v7, ": "

    .line 155
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, Lcom/google/android/gms/internal/play_billing/v0;

    .line 167
    invoke-direct {v5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 170
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e0;

    .line 172
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/e0;-><init>(Ljava/lang/Throwable;)V

    .line 175
    sget-object v5, Lcom/google/android/gms/internal/play_billing/l0;->h:Ls7/b6;

    .line 177
    invoke-virtual {v5, v1, v3, v0}, Ls7/b6;->f(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 183
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w0;->j(Lcom/google/android/gms/internal/play_billing/w0;)V

    .line 186
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 189
    return-void

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    :goto_2
    :try_start_5
    new-instance v5, Lcom/google/android/gms/internal/play_billing/v0;

    .line 194
    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 197
    new-instance v6, Lcom/google/android/gms/internal/play_billing/e0;

    .line 199
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/play_billing/e0;-><init>(Ljava/lang/Throwable;)V

    .line 202
    sget-object v5, Lcom/google/android/gms/internal/play_billing/l0;->h:Ls7/b6;

    .line 204
    invoke-virtual {v5, v1, v3, v6}, Ls7/b6;->f(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 210
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w0;->j(Lcom/google/android/gms/internal/play_billing/w0;)V

    .line 213
    :cond_7
    throw v0

    .line 214
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 217
    throw v0

    .line 218
    :cond_8
    :goto_4
    return-void
.end method
