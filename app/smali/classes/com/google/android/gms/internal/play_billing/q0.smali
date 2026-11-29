.class public final Lcom/google/android/gms/internal/play_billing/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/t0;

.field public final b:Le6/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/t0;Le6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q0;->a:Lcom/google/android/gms/internal/play_billing/t0;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q0;->b:Le6/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->a:Lcom/google/android/gms/internal/play_billing/t0;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/x0;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/q0;->b:Le6/f;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/play_billing/x0;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/x0;->c()Ljava/lang/Throwable;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Le6/f;->g(Ljava/lang/Throwable;)V

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    move-result v1

    .line 27
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_5

    .line 31
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_2

    .line 37
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 44
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_5

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v1

    .line 55
    iget-object v3, v2, Le6/f;->d:Ljava/lang/Object;

    .line 57
    check-cast v3, Lx4/v;

    .line 59
    if-lez v1, :cond_3

    .line 61
    iget v1, v2, Le6/f;->a:I

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v4, "Billing override value was set by a license tester."

    .line 72
    invoke-static {v0, v4}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 75
    move-result-object v0

    .line 76
    const/16 v4, 0x5d

    .line 78
    invoke-virtual {v3, v4, v1, v0}, Lx4/v;->F(IILx4/g;)V

    .line 81
    iget-object v1, v2, Le6/f;->b:Ljava/lang/Object;

    .line 83
    check-cast v1, Lp0/a;

    .line 85
    invoke-interface {v1, v0}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v0, v2, Le6/f;->c:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/lang/Runnable;

    .line 93
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 96
    :goto_3
    return-void

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    if-nez v4, :cond_4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    :goto_4
    throw v0

    .line 109
    :catch_1
    move v4, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    aput-object v0, v3, v4

    .line 117
    const-string v0, "Future was expected to be done: %s"

    .line 119
    invoke-static {v0, v3}, Ls7/x5;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1

    .line 127
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v2, v0}, Le6/f;->g(Ljava/lang/Throwable;)V

    .line 130
    return-void

    .line 131
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Le6/f;->g(Ljava/lang/Throwable;)V

    .line 138
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/play_billing/q0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2}, Landroidx/biometric/e;-><init>(Ljava/lang/String;I)V

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/play_billing/k;

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v2, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 20
    check-cast v2, Lcom/google/android/gms/internal/play_billing/k;

    .line 22
    iput-object v1, v2, Lcom/google/android/gms/internal/play_billing/k;->b:Lcom/google/android/gms/internal/play_billing/k;

    .line 24
    iput-object v1, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/q0;->b:Le6/f;

    .line 28
    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/k;->a:Ljava/lang/Object;

    .line 30
    invoke-virtual {v0}, Landroidx/biometric/e;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
