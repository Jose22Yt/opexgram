.class public final Lx4/v;
.super Lx4/b;
.source "SourceFile"


# instance fields
.field public final C:Landroid/content/Context;

.field public volatile D:I

.field public volatile E:Lcom/google/android/gms/internal/play_billing/g;

.field public volatile F:Lw8/c;

.field public volatile G:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lq7/u;Landroid/content/Context;Landroidx/emoji2/text/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx4/b;-><init>(Lq7/u;Landroid/content/Context;Landroidx/emoji2/text/f;)V

    const/4 p1, 0x0

    iput p1, p0, Lx4/v;->D:I

    iput-object p2, p0, Lx4/v;->C:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lq7/u;Landroid/content/Context;Lx4/n;Landroidx/emoji2/text/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lx4/b;-><init>(Lq7/u;Landroid/content/Context;Lx4/n;Landroidx/emoji2/text/f;)V

    const/4 p1, 0x0

    iput p1, p0, Lx4/v;->D:I

    iput-object p2, p0, Lx4/v;->C:Landroid/content/Context;

    return-void
.end method

.method public static synthetic H(Lx4/v;Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx4/b;->a(Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V

    .line 4
    return-void
.end method

.method public static synthetic I(Lx4/v;Lvd/c;Lorg/telegram/messenger/w;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx4/b;->c(Lvd/c;Lorg/telegram/messenger/w;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final E(I)Lcom/google/android/gms/internal/play_billing/t0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/v;->J()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "BillingClientTesting"

    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "Billing Override Service connection is disconnected."

    .line 17
    invoke-static {p1, v0}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x5e

    .line 23
    const/16 v1, 0x1c

    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lx4/v;->F(IILx4/g;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/play_billing/r0;

    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/r0;-><init>(Ljava/lang/Object;)V

    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, Lx4/t;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, p1, v1}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 45
    new-instance p1, Lcom/google/android/gms/internal/play_billing/h4;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v1, Lcom/google/android/gms/internal/play_billing/k4;

    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/h4;->c:Lcom/google/android/gms/internal/play_billing/k4;

    .line 57
    new-instance v1, Lcom/google/android/gms/internal/play_billing/j4;

    .line 59
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/play_billing/j4;-><init>(Lcom/google/android/gms/internal/play_billing/h4;)V

    .line 62
    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/h4;->b:Lcom/google/android/gms/internal/play_billing/j4;

    .line 64
    const-class v2, Lx4/t;

    .line 66
    iput-object v2, p1, Lcom/google/android/gms/internal/play_billing/h4;->a:Ljava/lang/Object;

    .line 68
    :try_start_0
    invoke-virtual {v0, p1}, Lx4/t;->w(Lcom/google/android/gms/internal/play_billing/h4;)Ljava/lang/String;

    .line 71
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 73
    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/h4;->a:Ljava/lang/Object;

    .line 75
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance v0, Lcom/google/android/gms/internal/play_billing/g2;

    .line 79
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/g2;-><init>(Ljava/lang/Throwable;)V

    .line 82
    sget-object p1, Lcom/google/android/gms/internal/play_billing/g4;->f:Ls7/e6;

    .line 84
    const/4 v2, 0x0

    .line 85
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/j4;->b:Lcom/google/android/gms/internal/play_billing/i4;

    .line 87
    invoke-virtual {p1, v3, v2, v0}, Ls7/e6;->d(Lcom/google/android/gms/internal/play_billing/g4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 93
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/g4;->d(Lcom/google/android/gms/internal/play_billing/g4;)V

    .line 96
    :cond_1
    return-object v1
.end method

.method public final F(IILx4/g;)V
    .locals 2

    .line 1
    sget v0, Lx4/w;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 12
    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    iget-object p2, p0, Lx4/b;->h:Lu7/d7;

    .line 17
    invoke-virtual {p2, p1}, Lu7/d7;->q(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 20
    return-void
.end method

.method public final G(ILp0/a;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lx4/v;->E(I)Lcom/google/android/gms/internal/play_billing/t0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v2, p0, Lx4/v;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    if-nez v2, :cond_0

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lx4/v;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object v2, p0, Lx4/v;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/play_billing/w0;

    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v0, v3, Lcom/google/android/gms/internal/play_billing/w0;->l:Lcom/google/android/gms/internal/play_billing/t0;

    .line 38
    new-instance v4, Lcom/google/android/gms/internal/play_billing/u0;

    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v3, v4, Lcom/google/android/gms/internal/play_billing/u0;->a:Lcom/google/android/gms/internal/play_billing/w0;

    .line 45
    const-wide/16 v5, 0x6f54

    .line 47
    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v3, Lcom/google/android/gms/internal/play_billing/w0;->n:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    sget-object v1, Lcom/google/android/gms/internal/play_billing/p0;->a:Lcom/google/android/gms/internal/play_billing/p0;

    .line 55
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/t0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    move-object v0, v3

    .line 59
    :goto_1
    new-instance v1, Le6/f;

    .line 61
    invoke-direct {v1, p0, p1, p2, p3}, Le6/f;-><init>(Lx4/v;ILp0/a;Ljava/lang/Runnable;)V

    .line 64
    invoke-virtual {p0}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/google/android/gms/internal/play_billing/q0;

    .line 70
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/q0;-><init>(Lcom/google/android/gms/internal/play_billing/t0;Le6/f;)V

    .line 73
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/t0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized J()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lx4/v;->D:I

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lx4/v;->E:Lcom/google/android/gms/internal/play_billing/g;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lx4/v;->F:Lw8/c;

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V
    .locals 3

    .line 1
    new-instance v0, Lx4/s;

    .line 3
    invoke-direct {v0, p1, p2}, Lx4/s;-><init>(Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V

    .line 6
    new-instance v1, Lb6/x;

    .line 8
    const/16 v2, 0xa

    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lb6/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lx4/v;->G(ILp0/a;Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final b(Landroid/app/Activity;Lx4/f;)Lx4/g;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lx4/v;->E(I)Lcom/google/android/gms/internal/play_billing/t0;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    const-wide/16 v6, 0x6f54

    .line 15
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v3

    .line 25
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    instance-of v5, v1, Ljava/lang/InterruptedException;

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 41
    :cond_0
    const/16 v5, 0x5f

    .line 43
    sget-object v6, Lx4/y;->p:Lx4/g;

    .line 45
    invoke-virtual {p0, v5, v4, v6}, Lx4/v;->F(IILx4/g;)V

    .line 48
    const-string v4, "An error occurred while retrieving billing override."

    .line 50
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    const/16 v5, 0x66

    .line 56
    sget-object v6, Lx4/y;->p:Lx4/g;

    .line 58
    invoke-virtual {p0, v5, v4, v6}, Lx4/v;->F(IILx4/g;)V

    .line 61
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 63
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :goto_2
    if-lez v3, :cond_1

    .line 68
    const-string p1, "Billing override value was set by a license tester."

    .line 70
    invoke-static {v3, p1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x5d

    .line 76
    invoke-virtual {p0, p2, v0, p1}, Lx4/v;->F(IILx4/g;)V

    .line 79
    invoke-virtual {p0, p1}, Lx4/b;->D(Lx4/g;)V

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lx4/b;->b(Landroid/app/Activity;Lx4/f;)Lx4/g;

    .line 86
    move-result-object p1

    .line 87
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    .line 88
    :catch_2
    move-exception p1

    .line 89
    sget-object p2, Lx4/y;->f:Lx4/g;

    .line 91
    const/16 v1, 0x67

    .line 93
    invoke-virtual {p0, v1, v0, p2}, Lx4/v;->F(IILx4/g;)V

    .line 96
    const-string v0, "An internal error occurred."

    .line 98
    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    move-object p1, p2

    .line 102
    :goto_3
    return-object p1
.end method

.method public final c(Lvd/c;Lorg/telegram/messenger/w;)V
    .locals 3

    .line 1
    new-instance v0, Ln0/f;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Ln0/f;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance v1, Lb6/x;

    .line 9
    const/16 v2, 0x9

    .line 11
    invoke-direct {v1, p0, v2, p1, p2}, Lb6/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lx4/v;->G(ILp0/a;Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final d(Lorg/telegram/messenger/BillingController;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lx4/v;->J()Z

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "BillingClientTesting"

    .line 12
    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    .line 14
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget v0, Lx4/w;->a:I

    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 21
    invoke-static {v1, v0}, Lx4/w;->c(ILcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/i3;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ApiSuccess should not be null"

    .line 27
    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Lx4/b;->h:Lu7/d7;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 37
    check-cast v2, Lcom/google/android/gms/internal/play_billing/p3;

    .line 39
    invoke-virtual {v1, v0, v2}, Lu7/d7;->y(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/p3;)V

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    const-string v1, "BillingLogger"

    .line 46
    const-string v2, "Unable to log."

    .line 48
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    .line 52
    goto/16 :goto_3

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_0
    :try_start_3
    iget v0, p0, Lx4/v;->D:I

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v0, v2, :cond_1

    .line 62
    const-string v0, "BillingClientTesting"

    .line 64
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 66
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_1
    :try_start_4
    iget v0, p0, Lx4/v;->D:I

    .line 74
    const/4 v3, 0x3

    .line 75
    if-ne v0, v3, :cond_2

    .line 77
    const-string v0, "BillingClientTesting"

    .line 79
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 81
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v0, "Billing Override Service connection is disconnected."

    .line 86
    const/4 v2, -0x1

    .line 87
    invoke-static {v2, v0}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 90
    move-result-object v0

    .line 91
    const/16 v2, 0x26

    .line 93
    invoke-virtual {p0, v2, v1, v0}, Lx4/v;->F(IILx4/g;)V

    .line 96
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_2
    :try_start_5
    iput v2, p0, Lx4/v;->D:I

    .line 101
    const-string v0, "BillingClientTesting"

    .line 103
    const-string v3, "Starting Billing Override Service setup."

    .line 105
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lw8/c;

    .line 110
    invoke-direct {v0, p0, v2}, Lw8/c;-><init>(Ljava/lang/Object;I)V

    .line 113
    iput-object v0, p0, Lx4/v;->F:Lw8/c;

    .line 115
    new-instance v0, Landroid/content/Intent;

    .line 117
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 119
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 124
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    iget-object v3, p0, Lx4/v;->C:Landroid/content/Context;

    .line 129
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    move-result-object v4

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_5

    .line 140
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 146
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 152
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 154
    if-eqz v4, :cond_6

    .line 156
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 158
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 160
    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    .line 162
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    const/16 v8, 0x27

    .line 168
    if-eqz v7, :cond_4

    .line 170
    if-eqz v4, :cond_4

    .line 172
    new-instance v7, Landroid/content/ComponentName;

    .line 174
    invoke-direct {v7, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    new-instance v4, Landroid/content/Intent;

    .line 179
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 182
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 185
    iget-object v0, p0, Lx4/v;->F:Lw8/c;

    .line 187
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 193
    const-string v0, "BillingClientTesting"

    .line 195
    const-string v1, "Billing Override Service was bonded successfully."

    .line 197
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    :try_start_6
    const-string v0, "BillingClientTesting"

    .line 204
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 206
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :goto_1
    move v2, v8

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 213
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 215
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    const/16 v2, 0x29

    .line 221
    :cond_6
    :goto_2
    iput v5, p0, Lx4/v;->D:I

    .line 223
    const-string v0, "BillingClientTesting"

    .line 225
    const-string v3, "Billing Override Service unavailable on device."

    .line 227
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v0, "Billing Override Service unavailable on device."

    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-static {v3, v0}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v2, v1, v0}, Lx4/v;->F(IILx4/g;)V

    .line 240
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    .line 241
    :goto_3
    invoke-virtual {p0, p1}, Lx4/b;->l(Lx4/c;)V

    .line 244
    return-void

    .line 245
    :goto_4
    :try_start_7
    monitor-exit p0

    .line 246
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method
