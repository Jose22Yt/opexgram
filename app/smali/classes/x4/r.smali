.class public final Lx4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lx4/c;

.field public final b:Lcom/google/android/gms/internal/play_billing/m;

.field public final c:Lcom/google/android/gms/internal/play_billing/m;

.field public final synthetic d:Lx4/b;


# direct methods
.method public constructor <init>(Lx4/b;Lx4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx4/r;->d:Lx4/b;

    .line 6
    iget-object p1, p1, Lx4/b;->B:Lcom/google/android/gms/internal/play_billing/h;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/h;)V

    .line 13
    iput-object v0, p0, Lx4/r;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/h;)V

    .line 20
    iput-object v0, p0, Lx4/r;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 22
    iput-object p2, p0, Lx4/r;->a:Lx4/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "This stopwatch is already stopped."

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lx4/r;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 8
    iget-boolean v2, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 10
    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/h;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/h;->a()J

    .line 17
    move-result-wide v2

    .line 18
    iget-boolean v4, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 20
    if-eqz v4, :cond_0

    .line 22
    iput-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 24
    iget-wide v0, p1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 26
    iget-wide v4, p1, Lcom/google/android/gms/internal/play_billing/m;->d:J

    .line 28
    sub-long/2addr v2, v4

    .line 29
    add-long/2addr v2, v0

    .line 30
    iput-wide v2, p1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 32
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object p1, p0, Lx4/r;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 53
    iget-boolean v2, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 55
    if-eqz v2, :cond_3

    .line 57
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/h;

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/h;->a()J

    .line 62
    move-result-wide v2

    .line 63
    iget-boolean v4, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 65
    if-eqz v4, :cond_2

    .line 67
    iput-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 69
    iget-wide v0, p1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 71
    iget-wide v4, p1, Lcom/google/android/gms/internal/play_billing/m;->d:J

    .line 73
    sub-long/2addr v2, v4

    .line 74
    add-long/2addr v2, v0

    .line 75
    iput-wide v2, p1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 77
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method

.method public final b(Lx4/g;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k3;->s()Lcom/google/android/gms/internal/play_billing/j3;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lx4/g;->a:I

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/play_billing/k3;

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/k3;->r(Lcom/google/android/gms/internal/play_billing/k3;I)V

    .line 17
    iget-object p1, p1, Lx4/g;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 24
    check-cast v1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 26
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/k3;->o(Lcom/google/android/gms/internal/play_billing/k3;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 36
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/k3;->q(Lcom/google/android/gms/internal/play_billing/k3;I)V

    .line 39
    if-eqz p3, :cond_0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 44
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 46
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 48
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/k3;->n(Lcom/google/android/gms/internal/play_billing/k3;Ljava/lang/String;)V

    .line 51
    :cond_0
    invoke-virtual {p0, p4}, Lx4/r;->a(Z)Ljava/lang/Long;

    .line 54
    move-result-object p1

    .line 55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lx4/r;->d:Lx4/b;

    .line 57
    if-eqz p4, :cond_2

    .line 59
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 62
    move-result-object p3

    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 67
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 70
    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 79
    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 83
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/d4;->p(Lcom/google/android/gms/internal/play_billing/d4;J)V

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g3;->u()Lcom/google/android/gms/internal/play_billing/f3;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/f3;->d(Lcom/google/android/gms/internal/play_billing/j3;)V

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 99
    iget-object p4, p1, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 101
    check-cast p4, Lcom/google/android/gms/internal/play_billing/g3;

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/play_billing/g3;->t(Lcom/google/android/gms/internal/play_billing/g3;I)V

    .line 107
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/f3;->e(Lcom/google/android/gms/internal/play_billing/c4;)V

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 116
    invoke-virtual {p2, p1}, Lx4/b;->h(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 119
    return-void

    .line 120
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/a4;->p()Lcom/google/android/gms/internal/play_billing/z3;

    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 127
    iget-object p4, p3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 129
    check-cast p4, Lcom/google/android/gms/internal/play_billing/a4;

    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/google/android/gms/internal/play_billing/k3;

    .line 137
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/play_billing/a4;->n(Lcom/google/android/gms/internal/play_billing/a4;Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 140
    if-eqz p1, :cond_3

    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 149
    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 151
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a4;

    .line 153
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/a4;->o(Lcom/google/android/gms/internal/play_billing/a4;J)V

    .line 156
    :cond_3
    iget-object p1, p2, Lx4/b;->h:Lu7/d7;

    .line 158
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/google/android/gms/internal/play_billing/a4;

    .line 164
    invoke-virtual {p1, p2}, Lu7/d7;->v(Lcom/google/android/gms/internal/play_billing/a4;)V

    .line 167
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 168
    :goto_1
    const-string p2, "BillingClient"

    .line 170
    const-string p3, "Unable to log."

    .line 172
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    return-void
.end method

.method public final c(Lx4/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/r;->d:Lx4/b;

    .line 3
    iget-object v1, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lx4/b;->b:I

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lx4/r;->a:Lx4/c;

    .line 18
    invoke-interface {v0, p1}, Lx4/c;->onBillingSetupFinished(Lx4/g;)V

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    const-string v0, "BillingClient"

    .line 25
    const-string v1, "Exception while calling onBillingSetupFinished."

    .line 27
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service died."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lx4/r;->d:Lx4/b;

    .line 11
    invoke-static {v0}, Lx4/b;->q(Lx4/b;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v0, v0, Lx4/b;->h:Lu7/d7;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g3;->u()Lcom/google/android/gms/internal/play_billing/f3;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/play_billing/g3;

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/g3;->t(Lcom/google/android/gms/internal/play_billing/g3;I)V

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k3;->s()Lcom/google/android/gms/internal/play_billing/j3;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 41
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 43
    check-cast v3, Lcom/google/android/gms/internal/play_billing/k3;

    .line 45
    const/16 v4, 0x6e

    .line 47
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/k3;->q(Lcom/google/android/gms/internal/play_billing/k3;I)V

    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f3;->d(Lcom/google/android/gms/internal/play_billing/j3;)V

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f3;->e(Lcom/google/android/gms/internal/play_billing/c4;)V

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 72
    invoke-virtual {v0, v1}, Lu7/d7;->q(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, v0, Lx4/b;->h:Lu7/d7;

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/l3;->n()Lcom/google/android/gms/internal/play_billing/l3;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lu7/d7;->u(Lcom/google/android/gms/internal/play_billing/l3;)V

    .line 87
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 88
    :goto_0
    const-string v1, "BillingClient"

    .line 90
    const-string v2, "Unable to log."

    .line 92
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :goto_1
    iget-object v0, p0, Lx4/r;->d:Lx4/b;

    .line 97
    iget-object v1, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 99
    monitor-enter v1

    .line 100
    :try_start_1
    iget v2, v0, Lx4/b;->b:I

    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v2, v3, :cond_2

    .line 105
    iget v2, v0, Lx4/b;->b:I

    .line 107
    if-nez v2, :cond_1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {v0, p1}, Lx4/b;->k(I)V

    .line 113
    invoke-virtual {v0}, Lx4/b;->m()V

    .line 116
    monitor-exit v1

    .line 117
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p1, p0, Lx4/r;->a:Lx4/c;

    .line 119
    invoke-interface {p1}, Lx4/c;->onBillingServiceDisconnected()V

    .line 122
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    const-string v0, "BillingClient"

    .line 126
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 128
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    return-void

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 135
    :goto_3
    return-void

    .line 136
    :goto_4
    monitor-exit v1

    .line 137
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service connected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lx4/r;->d:Lx4/b;

    .line 10
    iget-object v1, p1, Lx4/b;->a:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lx4/b;->b:I

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Lcom/google/android/gms/internal/play_billing/b;->b:I

    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 27
    if-nez p2, :cond_1

    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/c;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lcom/google/android/gms/internal/play_billing/c;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/play_billing/a;

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p2, v0, v3}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 49
    move-object p2, v2

    .line 50
    :goto_0
    iput-object p2, p1, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 52
    monitor-exit v1

    .line 53
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, La7/b;

    .line 55
    const/16 p2, 0x9

    .line 57
    invoke-direct {v2, p0, p2}, La7/b;-><init>(Ljava/lang/Object;I)V

    .line 60
    new-instance v5, La6/i;

    .line 62
    const/16 p2, 0x1a

    .line 64
    invoke-direct {v5, p0, p2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {p1}, Lx4/b;->r()Landroid/os/Handler;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 74
    move-result-object v7

    .line 75
    const-wide/16 v3, 0x7530

    .line 77
    invoke-static/range {v2 .. v7}, Lx4/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 83
    invoke-virtual {p1}, Lx4/b;->u()Lx4/g;

    .line 86
    move-result-object p2

    .line 87
    const/16 v0, 0x19

    .line 89
    invoke-virtual {p1, v0, p2}, Lx4/b;->j(ILx4/g;)V

    .line 92
    invoke-virtual {p0, p2}, Lx4/r;->c(Lx4/g;)V

    .line 95
    :cond_3
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 97
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service disconnected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lx4/r;->d:Lx4/b;

    .line 11
    invoke-static {v0}, Lx4/b;->q(Lx4/b;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v0, v0, Lx4/b;->h:Lu7/d7;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g3;->u()Lcom/google/android/gms/internal/play_billing/f3;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/play_billing/g3;

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/g3;->t(Lcom/google/android/gms/internal/play_billing/g3;I)V

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k3;->s()Lcom/google/android/gms/internal/play_billing/j3;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 41
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 43
    check-cast v3, Lcom/google/android/gms/internal/play_billing/k3;

    .line 45
    const/16 v4, 0x6d

    .line 47
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/k3;->q(Lcom/google/android/gms/internal/play_billing/k3;I)V

    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f3;->d(Lcom/google/android/gms/internal/play_billing/j3;)V

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f3;->e(Lcom/google/android/gms/internal/play_billing/c4;)V

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 72
    invoke-virtual {v0, v1}, Lu7/d7;->q(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, v0, Lx4/b;->h:Lu7/d7;

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b4;->n()Lcom/google/android/gms/internal/play_billing/b4;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lu7/d7;->w(Lcom/google/android/gms/internal/play_billing/b4;)V

    .line 87
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 88
    :goto_0
    const-string v1, "BillingClient"

    .line 90
    const-string v2, "Unable to log."

    .line 92
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :goto_1
    iget-object v0, p0, Lx4/r;->c:Lcom/google/android/gms/internal/play_billing/m;

    .line 97
    const-wide/16 v1, 0x0

    .line 99
    iput-wide v1, v0, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 101
    iput-boolean p1, v0, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    .line 106
    iget-object v0, p0, Lx4/r;->d:Lx4/b;

    .line 108
    iget-object v1, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 110
    monitor-enter v1

    .line 111
    :try_start_1
    iget v2, v0, Lx4/b;->b:I

    .line 113
    const/4 v3, 0x3

    .line 114
    if-ne v2, v3, :cond_1

    .line 116
    monitor-exit v1

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-virtual {v0, p1}, Lx4/b;->k(I)V

    .line 123
    monitor-exit v1

    .line 124
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lx4/r;->a:Lx4/c;

    .line 126
    invoke-interface {p1}, Lx4/c;->onBillingServiceDisconnected()V

    .line 129
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    return-void

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    const-string v0, "BillingClient"

    .line 133
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 135
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    return-void

    .line 139
    :goto_3
    :try_start_3
    monitor-exit v1

    .line 140
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
