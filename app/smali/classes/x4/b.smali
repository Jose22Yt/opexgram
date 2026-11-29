.class public Lx4/b;
.super Lx4/a;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Lcom/google/android/gms/internal/play_billing/h;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lx4/f;

.field public final g:Landroid/content/Context;

.field public final h:Lu7/d7;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/c;

.field public volatile j:Lx4/r;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lq7/u;

.field public final y:Z

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lq7/u;Landroid/content/Context;Landroidx/emoji2/text/f;)V
    .locals 5

    .line 37
    const-string p3, "BillingClient"

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lx4/b;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lx4/b;->e:Landroid/os/Handler;

    iput v0, p0, Lx4/b;->l:I

    new-instance v1, Ljava/util/Random;

    .line 40
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lx4/b;->A:Ljava/lang/Long;

    .line 41
    sget-object v3, Lcom/google/android/gms/internal/play_billing/i;->a:Lcom/google/android/gms/internal/play_billing/h;

    .line 42
    iput-object v3, p0, Lx4/b;->B:Lcom/google/android/gms/internal/play_billing/h;

    const-string v3, "8.0.0"

    iput-object v3, p0, Lx4/b;->c:Ljava/lang/String;

    .line 43
    invoke-static {}, Lx4/b;->w()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lx4/b;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lx4/b;->g:Landroid/content/Context;

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p3;->x()Lcom/google/android/gms/internal/play_billing/o3;

    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 47
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/p3;->v(Lcom/google/android/gms/internal/play_billing/p3;)V

    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 49
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/p3;->w(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V

    .line 50
    :cond_0
    iget-object v3, p0, Lx4/b;->g:Landroid/content/Context;

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 53
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/p3;->t(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v3, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/p3;->q(Lcom/google/android/gms/internal/play_billing/p3;J)V

    .line 56
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 57
    check-cast v1, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/p3;->u(Lcom/google/android/gms/internal/play_billing/p3;)V

    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 60
    check-cast v2, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/p3;->n(Lcom/google/android/gms/internal/play_billing/p3;I)V

    .line 61
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/o3;->d()V

    :try_start_0
    iget-object v1, p0, Lx4/b;->g:Landroid/content/Context;

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lx4/b;->g:Landroid/content/Context;

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 66
    check-cast v1, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/p3;->o(Lcom/google/android/gms/internal/play_billing/p3;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 67
    const-string v1, "Error getting app version code."

    invoke-static {p3, v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :goto_0
    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    .line 69
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/p3;

    new-instance v1, Lu7/d7;

    .line 70
    invoke-direct {v1, v0, p2}, Lu7/d7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/p3;)V

    iput-object v1, p0, Lx4/b;->h:Lu7/d7;

    .line 71
    const-string p2, "Billing client should have a valid listener but the provided is null."

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lx4/f;

    iget-object p3, p0, Lx4/b;->g:Landroid/content/Context;

    iget-object v0, p0, Lx4/b;->h:Lu7/d7;

    const/4 v1, 0x0

    .line 72
    invoke-direct {p2, p3, v1, v0}, Lx4/f;-><init>(Landroid/content/Context;Lx4/n;Lu7/d7;)V

    iput-object p2, p0, Lx4/b;->f:Lx4/f;

    iput-object p1, p0, Lx4/b;->x:Lq7/u;

    iget-object p1, p0, Lx4/b;->g:Landroid/content/Context;

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq7/u;Landroid/content/Context;Lx4/n;Landroidx/emoji2/text/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx4/b;->a:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, Lx4/b;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx4/b;->e:Landroid/os/Handler;

    iput p4, p0, Lx4/b;->l:I

    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lx4/b;->A:Ljava/lang/Long;

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/play_billing/i;->a:Lcom/google/android/gms/internal/play_billing/h;

    .line 5
    iput-object v2, p0, Lx4/b;->B:Lcom/google/android/gms/internal/play_billing/h;

    const-string v2, "8.0.0"

    iput-object v2, p0, Lx4/b;->c:Ljava/lang/String;

    .line 6
    invoke-static {}, Lx4/b;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lx4/b;->d:Ljava/lang/String;

    .line 7
    const-string v3, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lx4/b;->g:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p3;->x()Lcom/google/android/gms/internal/play_billing/o3;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 10
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/p3;->v(Lcom/google/android/gms/internal/play_billing/p3;)V

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 12
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/p3;->w(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object v2, p0, Lx4/b;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/p3;->t(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/p3;->q(Lcom/google/android/gms/internal/play_billing/p3;J)V

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/p3;->u(Lcom/google/android/gms/internal/play_billing/p3;)V

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/p3;->n(Lcom/google/android/gms/internal/play_billing/p3;I)V

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/o3;->d()V

    :try_start_0
    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lx4/b;->g:Landroid/content/Context;

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/play_billing/p3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/p3;->o(Lcom/google/android/gms/internal/play_billing/p3;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "Error getting app version code."

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/p3;

    new-instance v1, Lu7/d7;

    .line 33
    invoke-direct {v1, v0, p2}, Lu7/d7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/p3;)V

    iput-object v1, p0, Lx4/b;->h:Lu7/d7;

    if-nez p3, :cond_1

    .line 34
    const-string p2, "Billing client should have a valid listener but the provided is null."

    invoke-static {v3, p2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lx4/f;

    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    iget-object v1, p0, Lx4/b;->h:Lu7/d7;

    .line 35
    invoke-direct {p2, v0, p3, v1}, Lx4/f;-><init>(Landroid/content/Context;Lx4/n;Lu7/d7;)V

    iput-object p2, p0, Lx4/b;->f:Lx4/f;

    iput-object p1, p0, Lx4/b;->x:Lq7/u;

    iput-boolean p4, p0, Lx4/b;->y:Z

    iget-object p1, p0, Lx4/b;->g:Landroid/content/Context;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    .line 6
    new-instance p5, Lt8/r;

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p5, p0, p3, v0}, Lt8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 17
    mul-double/2addr p1, v0

    .line 18
    double-to-long p1, p1

    .line 19
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "BillingClient"

    .line 26
    const-string p2, "Async task throws exception!"

    .line 28
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static p(Lx4/b;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lx4/b;->b:I

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lx4/b;->k(I)V

    .line 19
    iget-object v0, p0, Lx4/b;->f:Lx4/f;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lx4/b;->f:Lx4/f;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 30
    iget-boolean p0, p0, Lx4/b;->u:Z

    .line 32
    iget-object p1, v0, Lx4/f;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, Lx4/z;

    .line 36
    new-instance v1, Landroid/content/IntentFilter;

    .line 38
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 40
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v2, Landroid/content/IntentFilter;

    .line 45
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 47
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 50
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 52
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    iput-boolean p0, v0, Lx4/f;->a:Z

    .line 57
    iget-object p0, v0, Lx4/f;->f:Ljava/lang/Object;

    .line 59
    check-cast p0, Lx4/z;

    .line 61
    iget-object v3, v0, Lx4/f;->b:Ljava/lang/Object;

    .line 63
    check-cast v3, Landroid/content/Context;

    .line 65
    invoke-virtual {p0, v3, v2}, Lx4/z;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 68
    iget-boolean p0, v0, Lx4/f;->a:Z

    .line 70
    if-eqz p0, :cond_2

    .line 72
    invoke-virtual {p1, v3, v1}, Lx4/z;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1, v3, v1}, Lx4/z;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 79
    :cond_3
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p1

    .line 81
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lx4/b;->k(I)V

    .line 86
    return-void
.end method

.method public static bridge synthetic q(Lx4/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lx4/b;->b:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static w()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final A(IILx4/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lx4/w;->a:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lx4/b;->h(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string p2, "BillingClient"

    .line 16
    const-string p3, "Unable to log."

    .line 18
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method public final B(ILx4/g;JZ)V
    .locals 11

    .line 1
    const-string v1, "Unable to log."

    .line 3
    const-string v2, "BillingClient"

    .line 5
    :try_start_0
    sget v0, Lx4/w;->a:I

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 14
    move-result-object v6

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lx4/b;->h:Lu7/d7;

    .line 17
    iget v7, p0, Lx4/b;->l:I

    .line 19
    move-wide v8, p3

    .line 20
    move/from16 v10, p5

    .line 22
    invoke-virtual/range {v5 .. v10}, Lu7/d7;->t(Lcom/google/android/gms/internal/play_billing/g3;IJZ)V

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method public final C(ILx4/g;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 3
    const-string v2, "BillingClient"

    .line 5
    :try_start_0
    sget v0, Lx4/w;->a:I

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 13
    move-result-object p2

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lx4/b;->h:Lu7/d7;

    .line 16
    iget p3, p0, Lx4/b;->l:I

    .line 18
    invoke-virtual/range {p1 .. p6}, Lu7/d7;->t(Lcom/google/android/gms/internal/play_billing/g3;IJZ)V

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public final D(Lx4/g;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lt8/r;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    iget-object p1, p0, Lx4/b;->e:Landroid/os/Handler;

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method

.method public a(Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V
    .locals 6

    .line 1
    new-instance v0, La7/a;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p2, p1}, La7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v3, Lb6/x;

    .line 9
    const/16 v1, 0x8

    .line 11
    invoke-direct {v3, p0, v1, p2, p1}, Lb6/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Lx4/b;->r()Landroid/os/Handler;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 24
    invoke-static/range {v0 .. v5}, Lx4/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lx4/b;->u()Lx4/g;

    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x19

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lx4/b;->y(IILx4/g;)V

    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 42
    invoke-interface {p2, v0, p1}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 45
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lx4/f;)Lx4/g;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    new-instance v0, Ljava/util/Random;

    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, v1, Lx4/b;->f:Lx4/f;

    .line 18
    if-eqz v0, :cond_4c

    .line 20
    iget-object v0, v1, Lx4/b;->f:Lx4/f;

    .line 22
    iget-object v0, v0, Lx4/f;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Lx4/n;

    .line 26
    if-eqz v0, :cond_4c

    .line 28
    const-string v4, "BillingClient"

    .line 30
    const-string v0, "Reconnection failed with result: "

    .line 32
    const-string v6, "Reconnection succeeded with result: "

    .line 34
    :try_start_0
    const-string v8, "BillingClient"

    .line 36
    const-string v9, "Already connected or not opted into auto reconnection."

    .line 38
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object v8, Lx4/y;->g:Lx4/g;

    .line 43
    new-instance v9, Lcom/google/android/gms/internal/play_billing/r0;

    .line 45
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget v8, v8, Lx4/g;->a:I

    .line 52
    if-nez v8, :cond_0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 88
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 90
    if-eqz v6, :cond_1

    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 99
    :cond_1
    const-string v6, "Error during reconnection attempt: "

    .line 101
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    :goto_1
    invoke-virtual {v1}, Lx4/b;->o()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 110
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-virtual {v1, v4, v0, v2, v3}, Lx4/b;->z(ILx4/g;J)V

    .line 116
    invoke-virtual {v1, v0}, Lx4/b;->D(Lx4/g;)V

    .line 119
    return-object v0

    .line 120
    :cond_2
    iget-object v4, v1, Lx4/b;->a:Ljava/lang/Object;

    .line 122
    monitor-enter v4

    .line 123
    :try_start_1
    iget-object v0, v1, Lx4/b;->j:Lx4/r;

    .line 125
    if-eqz v0, :cond_3

    .line 127
    iget-object v0, v1, Lx4/b;->j:Lx4/r;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_28

    .line 136
    :cond_3
    :goto_2
    monitor-exit v4

    .line 137
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    iget-object v4, v5, Lx4/f;->f:Ljava/lang/Object;

    .line 144
    check-cast v4, Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    iget-object v4, v5, Lx4/f;->e:Ljava/lang/Object;

    .line 151
    check-cast v4, Lcom/google/android/gms/internal/play_billing/r;

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_4

    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const/4 v6, 0x0

    .line 169
    :goto_3
    if-nez v6, :cond_4b

    .line 171
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/r;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/google/android/gms/internal/play_billing/p;

    .line 177
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 183
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const/4 v6, 0x0

    .line 189
    :goto_4
    check-cast v6, Lx4/d;

    .line 191
    iget-object v8, v6, Lx4/d;->a:Lx4/l;

    .line 193
    move-object v10, v4

    .line 194
    move-wide/from16 v29, v2

    .line 196
    move-object v2, v5

    .line 197
    move-wide/from16 v4, v29

    .line 199
    iget-object v3, v8, Lx4/l;->c:Ljava/lang/String;

    .line 201
    iget-object v8, v8, Lx4/l;->d:Ljava/lang/String;

    .line 203
    const-string/jumbo v11, "subs"

    .line 206
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v11

    .line 210
    move-object v12, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    if-eqz v11, :cond_7

    .line 214
    iget-boolean v11, v1, Lx4/b;->k:Z

    .line 216
    if-eqz v11, :cond_6

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    const-string v0, "BillingClient"

    .line 221
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 223
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    sget-object v3, Lx4/y;->j:Lx4/g;

    .line 228
    const/16 v2, 0x9

    .line 230
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 233
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 236
    return-object v3

    .line 237
    :cond_7
    :goto_5
    iget-object v11, v2, Lx4/f;->b:Ljava/lang/Object;

    .line 239
    check-cast v11, Ljava/lang/String;

    .line 241
    const/4 v13, 0x0

    .line 242
    if-nez v11, :cond_8

    .line 244
    iget-object v11, v2, Lx4/f;->c:Ljava/lang/Object;

    .line 246
    check-cast v11, Ljava/lang/String;

    .line 248
    if-nez v11, :cond_8

    .line 250
    iget-object v11, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 252
    check-cast v11, Lx4/e;

    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget v11, v11, Lx4/e;->b:I

    .line 259
    if-nez v11, :cond_8

    .line 261
    iget-boolean v11, v2, Lx4/f;->a:Z

    .line 263
    if-nez v11, :cond_8

    .line 265
    iget-object v11, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 267
    check-cast v11, Lcom/google/android/gms/internal/play_billing/r;

    .line 269
    if-eqz v11, :cond_9

    .line 271
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 274
    move-result v14

    .line 275
    move v15, v13

    .line 276
    :goto_6
    if-ge v15, v14, :cond_9

    .line 278
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v16

    .line 282
    check-cast v16, Lx4/d;

    .line 284
    add-int/lit8 v15, v15, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    iget-boolean v11, v1, Lx4/b;->m:Z

    .line 289
    if-eqz v11, :cond_4a

    .line 291
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v11

    .line 295
    const/4 v14, 0x1

    .line 296
    if-le v11, v14, :cond_b

    .line 298
    iget-boolean v11, v1, Lx4/b;->q:Z

    .line 300
    if-eqz v11, :cond_a

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    const-string v0, "BillingClient"

    .line 305
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 307
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    sget-object v3, Lx4/y;->k:Lx4/g;

    .line 312
    const/16 v2, 0x13

    .line 314
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 317
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 320
    return-object v3

    .line 321
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 324
    move-result v11

    .line 325
    if-nez v11, :cond_d

    .line 327
    iget-boolean v11, v1, Lx4/b;->r:Z

    .line 329
    if-eqz v11, :cond_c

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    const-string v0, "BillingClient"

    .line 334
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 336
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    sget-object v3, Lx4/y;->m:Lx4/g;

    .line 341
    const/16 v2, 0x14

    .line 343
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 346
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 349
    return-object v3

    .line 350
    :cond_d
    :goto_8
    const-string/jumbo v11, "packageName"

    .line 353
    const-string v15, "."

    .line 355
    const-string/jumbo v6, "play_pass_subs"

    .line 358
    iget-object v14, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 360
    check-cast v14, Lcom/google/android/gms/internal/play_billing/r;

    .line 362
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_e

    .line 368
    sget-object v6, Lx4/y;->g:Lx4/g;

    .line 370
    move-object/from16 v19, v3

    .line 372
    move-wide/from16 v20, v4

    .line 374
    move-object v3, v6

    .line 375
    move-object/from16 v22, v8

    .line 377
    const/16 v17, 0x0

    .line 379
    goto/16 :goto_10

    .line 381
    :cond_e
    iget-object v14, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 383
    check-cast v14, Lcom/google/android/gms/internal/play_billing/r;

    .line 385
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lx4/d;

    .line 391
    const/4 v13, 0x1

    .line 392
    const/16 v17, 0x0

    .line 394
    :goto_9
    iget-object v9, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 396
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r;

    .line 398
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 401
    move-result v9

    .line 402
    if-ge v13, v9, :cond_11

    .line 404
    iget-object v9, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 406
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r;

    .line 408
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Lx4/d;

    .line 414
    iget-object v1, v9, Lx4/d;->a:Lx4/l;

    .line 416
    iget-object v1, v1, Lx4/l;->d:Ljava/lang/String;

    .line 418
    move-object/from16 v19, v3

    .line 420
    iget-object v3, v14, Lx4/d;->a:Lx4/l;

    .line 422
    iget-object v3, v3, Lx4/l;->d:Ljava/lang/String;

    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_10

    .line 430
    iget-object v1, v9, Lx4/d;->a:Lx4/l;

    .line 432
    iget-object v1, v1, Lx4/l;->d:Ljava/lang/String;

    .line 434
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_f

    .line 440
    goto :goto_a

    .line 441
    :cond_f
    const-string v1, "All products should have same ProductType."

    .line 443
    const/4 v3, 0x5

    .line 444
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 447
    move-result-object v6

    .line 448
    move-wide/from16 v20, v4

    .line 450
    move-object v3, v6

    .line 451
    move-object/from16 v22, v8

    .line 453
    goto/16 :goto_10

    .line 455
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 457
    move-object/from16 v1, p0

    .line 459
    move-object/from16 v3, v19

    .line 461
    goto :goto_9

    .line 462
    :cond_11
    move-object/from16 v19, v3

    .line 464
    iget-object v1, v14, Lx4/d;->a:Lx4/l;

    .line 466
    iget-object v3, v1, Lx4/l;->b:Lorg/json/JSONObject;

    .line 468
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    new-instance v9, Ljava/util/HashMap;

    .line 474
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 477
    new-instance v13, Ljava/util/HashSet;

    .line 479
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 482
    move-wide/from16 v20, v4

    .line 484
    iget-object v4, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 486
    check-cast v4, Lcom/google/android/gms/internal/play_billing/r;

    .line 488
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 491
    move-result v5

    .line 492
    move-object/from16 v22, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    :goto_b
    if-ge v8, v5, :cond_17

    .line 497
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object v23

    .line 501
    move-object/from16 v24, v4

    .line 503
    move-object/from16 v4, v23

    .line 505
    check-cast v4, Lx4/d;

    .line 507
    move/from16 v23, v5

    .line 509
    iget-object v5, v4, Lx4/d;->a:Lx4/l;

    .line 511
    move/from16 v25, v8

    .line 513
    iget-object v8, v5, Lx4/l;->h:Ljava/util/ArrayList;

    .line 515
    move-object/from16 v26, v8

    .line 517
    iget-object v8, v5, Lx4/l;->c:Ljava/lang/String;

    .line 519
    if-eqz v26, :cond_13

    .line 521
    move-object/from16 v26, v13

    .line 523
    iget-object v13, v4, Lx4/d;->b:Ljava/lang/String;

    .line 525
    if-eqz v13, :cond_12

    .line 527
    goto :goto_d

    .line 528
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    const-string/jumbo v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 533
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    const/4 v3, 0x5

    .line 544
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 547
    move-result-object v6

    .line 548
    :goto_c
    move-object v3, v6

    .line 549
    goto/16 :goto_10

    .line 551
    :cond_13
    move-object/from16 v26, v13

    .line 553
    :goto_d
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_14

    .line 559
    iget-object v1, v5, Lx4/l;->c:Ljava/lang/String;

    .line 561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    const-string v4, "ProductId can not be duplicated. Invalid product id: "

    .line 565
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    move-result-object v1

    .line 578
    const/4 v3, 0x5

    .line 579
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 582
    move-result-object v6

    .line 583
    goto :goto_c

    .line 584
    :cond_14
    iget-object v8, v5, Lx4/l;->c:Ljava/lang/String;

    .line 586
    invoke-virtual {v9, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    iget-object v4, v1, Lx4/l;->d:Ljava/lang/String;

    .line 591
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v4

    .line 595
    if-nez v4, :cond_16

    .line 597
    iget-object v4, v5, Lx4/l;->d:Ljava/lang/String;

    .line 599
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_16

    .line 605
    iget-object v4, v5, Lx4/l;->b:Lorg/json/JSONObject;

    .line 607
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_15

    .line 617
    goto :goto_e

    .line 618
    :cond_15
    const-string v1, "All products must have the same package name."

    .line 620
    const/4 v3, 0x5

    .line 621
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 624
    move-result-object v6

    .line 625
    goto :goto_c

    .line 626
    :cond_16
    :goto_e
    add-int/lit8 v8, v25, 0x1

    .line 628
    move/from16 v5, v23

    .line 630
    move-object/from16 v4, v24

    .line 632
    move-object/from16 v13, v26

    .line 634
    goto/16 :goto_b

    .line 636
    :cond_17
    move-object/from16 v26, v13

    .line 638
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 641
    move-result-object v3

    .line 642
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_19

    .line 648
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/lang/String;

    .line 654
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_18

    .line 660
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lx4/d;

    .line 666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 668
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 670
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    const/4 v3, 0x5

    .line 684
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 687
    move-result-object v6

    .line 688
    goto/16 :goto_c

    .line 690
    :cond_19
    iget-object v1, v1, Lx4/l;->i:Ljava/util/ArrayList;

    .line 692
    iget-object v3, v14, Lx4/d;->b:Ljava/lang/String;

    .line 694
    if-eqz v3, :cond_1c

    .line 696
    if-eqz v1, :cond_1c

    .line 698
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 701
    move-result v4

    .line 702
    const/4 v5, 0x0

    .line 703
    :cond_1a
    if-ge v5, v4, :cond_1b

    .line 705
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    move-result-object v6

    .line 709
    add-int/lit8 v5, v5, 0x1

    .line 711
    check-cast v6, Lx4/i;

    .line 713
    iget-object v8, v6, Lx4/i;->d:Ljava/lang/String;

    .line 715
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    move-result v8

    .line 719
    if-eqz v8, :cond_1a

    .line 721
    goto :goto_f

    .line 722
    :cond_1b
    move-object/from16 v6, v17

    .line 724
    :goto_f
    if-eqz v6, :cond_1c

    .line 726
    iget-object v1, v6, Lx4/i;->g:Lsa/a;

    .line 728
    if-eqz v1, :cond_1c

    .line 730
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 732
    const/4 v3, 0x5

    .line 733
    invoke-static {v3, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 736
    move-result-object v6

    .line 737
    goto/16 :goto_c

    .line 739
    :cond_1c
    sget-object v6, Lx4/y;->g:Lx4/g;

    .line 741
    goto/16 :goto_c

    .line 743
    :goto_10
    sget-object v1, Lx4/y;->g:Lx4/g;

    .line 745
    if-eq v3, v1, :cond_1d

    .line 747
    const/16 v2, 0x6c

    .line 749
    const/4 v6, 0x0

    .line 750
    move-object/from16 v1, p0

    .line 752
    move-wide/from16 v4, v20

    .line 754
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 757
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 760
    return-object v3

    .line 761
    :cond_1d
    const/4 v6, 0x0

    .line 762
    move-object/from16 v1, p0

    .line 764
    move-wide/from16 v4, v20

    .line 766
    iget-boolean v3, v1, Lx4/b;->m:Z

    .line 768
    if-eqz v3, :cond_42

    .line 770
    iget-boolean v3, v1, Lx4/b;->n:Z

    .line 772
    iget-object v8, v1, Lx4/b;->x:Lq7/u;

    .line 774
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    iget-object v8, v1, Lx4/b;->x:Lq7/u;

    .line 779
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    iget-boolean v8, v1, Lx4/b;->y:Z

    .line 784
    iget-object v9, v1, Lx4/b;->c:Ljava/lang/String;

    .line 786
    iget-object v11, v1, Lx4/b;->d:Ljava/lang/String;

    .line 788
    iget-object v13, v1, Lx4/b;->A:Ljava/lang/Long;

    .line 790
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 793
    move-result-wide v13

    .line 794
    iget-object v15, v1, Lx4/b;->g:Landroid/content/Context;

    .line 796
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 799
    sget v15, Lcom/google/android/gms/internal/play_billing/u;->a:I

    .line 801
    move/from16 v16, v6

    .line 803
    new-instance v6, Landroid/os/Bundle;

    .line 805
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 808
    invoke-static {v6, v9, v11, v13, v14}, Lcom/google/android/gms/internal/play_billing/u;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 811
    const-string v9, "billingClientTransactionId"

    .line 813
    invoke-virtual {v6, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 816
    iget-object v9, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 818
    check-cast v9, Lx4/e;

    .line 820
    iget v9, v9, Lx4/e;->b:I

    .line 822
    if-eqz v9, :cond_1e

    .line 824
    const-string/jumbo v11, "prorationMode"

    .line 827
    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 830
    :cond_1e
    iget-object v9, v2, Lx4/f;->b:Ljava/lang/Object;

    .line 832
    check-cast v9, Ljava/lang/String;

    .line 834
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_1f

    .line 840
    iget-object v9, v2, Lx4/f;->b:Ljava/lang/Object;

    .line 842
    check-cast v9, Ljava/lang/String;

    .line 844
    const-string v11, "accountId"

    .line 846
    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    :cond_1f
    iget-object v9, v2, Lx4/f;->c:Ljava/lang/Object;

    .line 851
    check-cast v9, Ljava/lang/String;

    .line 853
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 856
    move-result v9

    .line 857
    if-nez v9, :cond_20

    .line 859
    iget-object v9, v2, Lx4/f;->c:Ljava/lang/Object;

    .line 861
    check-cast v9, Ljava/lang/String;

    .line 863
    const-string/jumbo v11, "obfuscatedProfileId"

    .line 866
    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    :cond_20
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    move-result v9

    .line 873
    if-nez v9, :cond_21

    .line 875
    new-instance v9, Ljava/util/ArrayList;

    .line 877
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 880
    move-result-object v11

    .line 881
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 884
    move-result-object v11

    .line 885
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 888
    const-string/jumbo v11, "skusToReplace"

    .line 891
    invoke-virtual {v6, v11, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 894
    :cond_21
    iget-object v9, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 896
    check-cast v9, Lx4/e;

    .line 898
    iget-object v9, v9, Lx4/e;->a:Ljava/lang/String;

    .line 900
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    move-result v9

    .line 904
    if-nez v9, :cond_22

    .line 906
    iget-object v9, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 908
    check-cast v9, Lx4/e;

    .line 910
    iget-object v9, v9, Lx4/e;->a:Ljava/lang/String;

    .line 912
    const-string/jumbo v11, "oldSkuPurchaseToken"

    .line 915
    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    :cond_22
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 921
    move-result v9

    .line 922
    if-nez v9, :cond_23

    .line 924
    const-string/jumbo v9, "oldSkuPurchaseId"

    .line 927
    move-object/from16 v11, v17

    .line 929
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    goto :goto_11

    .line 933
    :cond_23
    move-object/from16 v11, v17

    .line 935
    :goto_11
    iget-object v9, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 937
    check-cast v9, Lx4/e;

    .line 939
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    move-result v9

    .line 946
    if-nez v9, :cond_24

    .line 948
    iget-object v9, v2, Lx4/f;->d:Ljava/lang/Object;

    .line 950
    check-cast v9, Lx4/e;

    .line 952
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    const-string/jumbo v9, "originalExternalTransactionId"

    .line 958
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    :cond_24
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 964
    move-result v9

    .line 965
    if-nez v9, :cond_25

    .line 967
    const-string/jumbo v9, "paymentsPurchaseParams"

    .line 970
    invoke-virtual {v6, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    :cond_25
    if-eqz v3, :cond_26

    .line 975
    const-string v3, "enablePendingPurchases"

    .line 977
    const/4 v9, 0x1

    .line 978
    invoke-virtual {v6, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 981
    goto :goto_12

    .line 982
    :cond_26
    const/4 v9, 0x1

    .line 983
    :goto_12
    if-eqz v8, :cond_27

    .line 985
    const-string v3, "enableAlternativeBilling"

    .line 987
    invoke-virtual {v6, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 990
    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 992
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 995
    iget-object v8, v2, Lx4/f;->e:Ljava/lang/Object;

    .line 997
    check-cast v8, Lcom/google/android/gms/internal/play_billing/r;

    .line 999
    const/4 v9, 0x0

    .line 1000
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/play_billing/r;->p(I)Lcom/google/android/gms/internal/play_billing/p;

    .line 1003
    move-result-object v8

    .line 1004
    :goto_13
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    .line 1007
    move-result v9

    .line 1008
    if-eqz v9, :cond_28

    .line 1010
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    .line 1013
    move-result-object v9

    .line 1014
    check-cast v9, Lx4/d;

    .line 1016
    goto :goto_13

    .line 1017
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    move-result v8

    .line 1021
    if-nez v8, :cond_29

    .line 1023
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b1;->n()Lcom/google/android/gms/internal/play_billing/a1;

    .line 1026
    move-result-object v8

    .line 1027
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 1030
    iget-object v9, v8, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 1032
    check-cast v9, Lcom/google/android/gms/internal/play_billing/b1;

    .line 1034
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/b1;->o(Lcom/google/android/gms/internal/play_billing/b1;Ljava/util/ArrayList;)V

    .line 1037
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lcom/google/android/gms/internal/play_billing/b1;

    .line 1043
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/e1;->a()[B

    .line 1046
    move-result-object v3

    .line 1047
    const-string/jumbo v8, "subscriptionProductReplacementParamsList"

    .line 1050
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1053
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1056
    move-result v3

    .line 1057
    if-nez v3, :cond_2e

    .line 1059
    new-instance v3, Ljava/util/ArrayList;

    .line 1061
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    new-instance v8, Ljava/util/ArrayList;

    .line 1066
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    new-instance v8, Ljava/util/ArrayList;

    .line 1071
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1074
    new-instance v8, Ljava/util/ArrayList;

    .line 1076
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    new-instance v8, Ljava/util/ArrayList;

    .line 1081
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    move-result-object v8

    .line 1088
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    move-result v9

    .line 1092
    if-nez v9, :cond_2d

    .line 1094
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1097
    move-result v8

    .line 1098
    if-nez v8, :cond_2a

    .line 1100
    const-string/jumbo v8, "skuDetailsTokens"

    .line 1103
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1106
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1109
    move-result v3

    .line 1110
    const/4 v9, 0x1

    .line 1111
    if-le v3, v9, :cond_2b

    .line 1113
    new-instance v3, Ljava/util/ArrayList;

    .line 1115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1118
    move-result v8

    .line 1119
    add-int/lit8 v8, v8, -0x1

    .line 1121
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1124
    new-instance v8, Ljava/util/ArrayList;

    .line 1126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1129
    move-result v11

    .line 1130
    add-int/lit8 v11, v11, -0x1

    .line 1132
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1135
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1138
    move-result v11

    .line 1139
    if-lt v9, v11, :cond_2c

    .line 1141
    const-string v0, "additionalSkus"

    .line 1143
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1146
    const-string v0, "additionalSkuTypes"

    .line 1148
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1151
    :cond_2b
    move-wide/from16 v20, v4

    .line 1153
    goto/16 :goto_17

    .line 1155
    :cond_2c
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1164
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1167
    throw v0

    .line 1168
    :cond_2d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1177
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1180
    throw v0

    .line 1181
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1183
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1186
    move-result v3

    .line 1187
    add-int/lit8 v3, v3, -0x1

    .line 1189
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1192
    new-instance v3, Ljava/util/ArrayList;

    .line 1194
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1197
    move-result v8

    .line 1198
    add-int/lit8 v8, v8, -0x1

    .line 1200
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1203
    new-instance v8, Ljava/util/ArrayList;

    .line 1205
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    new-instance v9, Ljava/util/ArrayList;

    .line 1210
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1213
    new-instance v11, Ljava/util/ArrayList;

    .line 1215
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    new-instance v13, Ljava/util/ArrayList;

    .line 1220
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    const/4 v14, 0x0

    .line 1224
    :goto_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1227
    move-result v15

    .line 1228
    if-ge v14, v15, :cond_34

    .line 1230
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    move-result-object v15

    .line 1234
    check-cast v15, Lx4/d;

    .line 1236
    iget-object v2, v15, Lx4/d;->a:Lx4/l;

    .line 1238
    move-wide/from16 v20, v4

    .line 1240
    iget-object v4, v2, Lx4/l;->f:Ljava/lang/String;

    .line 1242
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1245
    move-result v4

    .line 1246
    if-nez v4, :cond_2f

    .line 1248
    iget-object v4, v2, Lx4/l;->f:Ljava/lang/String;

    .line 1250
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    :cond_2f
    iget-object v4, v15, Lx4/d;->b:Ljava/lang/String;

    .line 1255
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    iget-object v4, v2, Lx4/l;->g:Ljava/lang/String;

    .line 1260
    iget-object v5, v2, Lx4/l;->i:Ljava/util/ArrayList;

    .line 1262
    if-eqz v5, :cond_31

    .line 1264
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1267
    move-result v5

    .line 1268
    if-nez v5, :cond_31

    .line 1270
    iget-object v2, v2, Lx4/l;->i:Ljava/util/ArrayList;

    .line 1272
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1275
    move-result v5

    .line 1276
    const/4 v15, 0x0

    .line 1277
    :goto_15
    if-ge v15, v5, :cond_31

    .line 1279
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    move-result-object v18

    .line 1283
    add-int/lit8 v15, v15, 0x1

    .line 1285
    move-object/from16 v23, v2

    .line 1287
    move-object/from16 v2, v18

    .line 1289
    check-cast v2, Lx4/i;

    .line 1291
    move-object/from16 v18, v4

    .line 1293
    iget-object v4, v2, Lx4/i;->f:Ljava/lang/String;

    .line 1295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1298
    move-result v4

    .line 1299
    if-nez v4, :cond_30

    .line 1301
    iget-object v4, v2, Lx4/i;->f:Ljava/lang/String;

    .line 1303
    goto :goto_16

    .line 1304
    :cond_30
    move-object/from16 v4, v18

    .line 1306
    move-object/from16 v2, v23

    .line 1308
    goto :goto_15

    .line 1309
    :cond_31
    move-object/from16 v18, v4

    .line 1311
    move-object/from16 v4, v18

    .line 1313
    :goto_16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1316
    move-result v2

    .line 1317
    if-nez v2, :cond_32

    .line 1319
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    :cond_32
    if-lez v14, :cond_33

    .line 1324
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Lx4/d;

    .line 1330
    iget-object v2, v2, Lx4/d;->a:Lx4/l;

    .line 1332
    iget-object v2, v2, Lx4/l;->c:Ljava/lang/String;

    .line 1334
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Lx4/d;

    .line 1343
    iget-object v2, v2, Lx4/d;->a:Lx4/l;

    .line 1345
    iget-object v2, v2, Lx4/l;->d:Ljava/lang/String;

    .line 1347
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_33
    add-int/lit8 v14, v14, 0x1

    .line 1352
    move-object/from16 v2, p2

    .line 1354
    move-wide/from16 v4, v20

    .line 1356
    goto/16 :goto_14

    .line 1358
    :cond_34
    move-wide/from16 v20, v4

    .line 1360
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1362
    invoke-virtual {v6, v2, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1365
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_35

    .line 1371
    const-string v2, "autoPayBalanceThresholdList"

    .line 1373
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1376
    :cond_35
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1379
    move-result v2

    .line 1380
    if-nez v2, :cond_36

    .line 1382
    const-string/jumbo v2, "skuDetailsTokens"

    .line 1385
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1388
    :cond_36
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1391
    move-result v2

    .line 1392
    if-nez v2, :cond_37

    .line 1394
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1396
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1399
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1402
    move-result v2

    .line 1403
    if-nez v2, :cond_38

    .line 1405
    const-string v2, "additionalSkus"

    .line 1407
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1410
    const-string v0, "additionalSkuTypes"

    .line 1412
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1415
    :cond_38
    :goto_17
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1417
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_3a

    .line 1423
    iget-boolean v0, v1, Lx4/b;->o:Z

    .line 1425
    if-eqz v0, :cond_39

    .line 1427
    goto :goto_18

    .line 1428
    :cond_39
    sget-object v3, Lx4/y;->l:Lx4/g;

    .line 1430
    const/16 v2, 0x15

    .line 1432
    move/from16 v6, v16

    .line 1434
    move-wide/from16 v4, v20

    .line 1436
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 1439
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1442
    return-object v3

    .line 1443
    :cond_3a
    :goto_18
    iget-object v0, v12, Lx4/d;->a:Lx4/l;

    .line 1445
    iget-object v0, v0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 1447
    const-string/jumbo v2, "packageName"

    .line 1450
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1457
    move-result v0

    .line 1458
    if-nez v0, :cond_3b

    .line 1460
    iget-object v0, v12, Lx4/d;->a:Lx4/l;

    .line 1462
    iget-object v0, v0, Lx4/l;->b:Lorg/json/JSONObject;

    .line 1464
    const-string/jumbo v2, "packageName"

    .line 1467
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    move-result-object v0

    .line 1471
    const-string/jumbo v2, "skuPackageName"

    .line 1474
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    const/4 v9, 0x1

    .line 1478
    :goto_19
    const/4 v11, 0x0

    .line 1479
    goto :goto_1a

    .line 1480
    :cond_3b
    const/4 v9, 0x0

    .line 1481
    goto :goto_19

    .line 1482
    :goto_1a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1485
    move-result v0

    .line 1486
    if-nez v0, :cond_3c

    .line 1488
    const-string v0, "accountName"

    .line 1490
    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1493
    :cond_3c
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1496
    move-result-object v0

    .line 1497
    if-nez v0, :cond_3d

    .line 1499
    const-string v0, "BillingClient"

    .line 1501
    const-string v2, "Activity\'s intent is null."

    .line 1503
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    goto :goto_1b

    .line 1507
    :cond_3d
    const-string v2, "PROXY_PACKAGE"

    .line 1509
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    move-result-object v2

    .line 1513
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_3e

    .line 1519
    const-string v2, "PROXY_PACKAGE"

    .line 1521
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    move-result-object v0

    .line 1525
    const-string/jumbo v2, "proxyPackage"

    .line 1528
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1531
    :try_start_2
    iget-object v2, v1, Lx4/b;->g:Landroid/content/Context;

    .line 1533
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1536
    move-result-object v2

    .line 1537
    const/4 v3, 0x0

    .line 1538
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1541
    move-result-object v0

    .line 1542
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1544
    const-string/jumbo v2, "proxyPackageVersion"

    .line 1547
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1b

    .line 1551
    :catch_1
    const-string/jumbo v0, "proxyPackageVersion"

    .line 1554
    const-string/jumbo v2, "package not found"

    .line 1557
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    :cond_3e
    :goto_1b
    iget-boolean v0, v1, Lx4/b;->r:Z

    .line 1562
    if-eqz v0, :cond_3f

    .line 1564
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1567
    move-result v0

    .line 1568
    if-nez v0, :cond_3f

    .line 1570
    const/16 v0, 0x11

    .line 1572
    :goto_1c
    move v2, v0

    .line 1573
    goto :goto_1d

    .line 1574
    :cond_3f
    iget-boolean v0, v1, Lx4/b;->p:Z

    .line 1576
    if-eqz v0, :cond_40

    .line 1578
    if-eqz v9, :cond_40

    .line 1580
    const/16 v0, 0xf

    .line 1582
    goto :goto_1c

    .line 1583
    :cond_40
    iget-boolean v0, v1, Lx4/b;->n:Z

    .line 1585
    if-eqz v0, :cond_41

    .line 1587
    const/16 v0, 0x9

    .line 1589
    goto :goto_1c

    .line 1590
    :cond_41
    const/4 v0, 0x6

    .line 1591
    goto :goto_1c

    .line 1592
    :goto_1d
    new-instance v0, Lx4/a0;

    .line 1594
    move-object/from16 v5, p2

    .line 1596
    move-object/from16 v3, v19

    .line 1598
    move-object/from16 v4, v22

    .line 1600
    invoke-direct/range {v0 .. v6}, Lx4/a0;-><init>(Lx4/b;ILjava/lang/String;Ljava/lang/String;Lx4/f;Landroid/os/Bundle;)V

    .line 1603
    iget-object v2, v1, Lx4/b;->e:Landroid/os/Handler;

    .line 1605
    invoke-virtual {v1}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 1608
    move-result-object v28

    .line 1609
    const-wide/16 v24, 0x1388

    .line 1611
    const/16 v26, 0x0

    .line 1613
    move-object/from16 v23, v0

    .line 1615
    move-object/from16 v27, v2

    .line 1617
    invoke-static/range {v23 .. v28}, Lx4/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1620
    move-result-object v0

    .line 1621
    goto :goto_1e

    .line 1622
    :cond_42
    move-wide/from16 v20, v4

    .line 1624
    move/from16 v16, v6

    .line 1626
    move-object/from16 v11, v17

    .line 1628
    move-object/from16 v3, v19

    .line 1630
    move-object/from16 v4, v22

    .line 1632
    new-instance v0, La7/a;

    .line 1634
    const/4 v2, 0x7

    .line 1635
    invoke-direct {v0, v1, v2, v3, v4}, La7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    iget-object v2, v1, Lx4/b;->e:Landroid/os/Handler;

    .line 1640
    invoke-virtual {v1}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 1643
    move-result-object v27

    .line 1644
    const-wide/16 v23, 0x1388

    .line 1646
    const/16 v25, 0x0

    .line 1648
    move-object/from16 v22, v0

    .line 1650
    move-object/from16 v26, v2

    .line 1652
    invoke-static/range {v22 .. v27}, Lx4/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1655
    move-result-object v0

    .line 1656
    :goto_1e
    if-nez v0, :cond_43

    .line 1658
    :try_start_3
    sget-object v3, Lx4/y;->b:Lx4/g;

    .line 1660
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v2, 0x19

    .line 1662
    move/from16 v6, v16

    .line 1664
    move-wide/from16 v4, v20

    .line 1666
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 1669
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1672
    return-object v3

    .line 1673
    :catch_2
    move-exception v0

    .line 1674
    goto/16 :goto_26

    .line 1676
    :catch_3
    move-exception v0

    .line 1677
    goto/16 :goto_27

    .line 1679
    :catch_4
    move-exception v0

    .line 1680
    goto/16 :goto_27

    .line 1682
    :catch_5
    move-exception v0

    .line 1683
    move/from16 v6, v16

    .line 1685
    move-wide/from16 v4, v20

    .line 1687
    goto/16 :goto_26

    .line 1689
    :catch_6
    move-exception v0

    .line 1690
    :goto_1f
    move/from16 v6, v16

    .line 1692
    move-wide/from16 v4, v20

    .line 1694
    goto/16 :goto_27

    .line 1696
    :catch_7
    move-exception v0

    .line 1697
    goto :goto_1f

    .line 1698
    :cond_43
    move/from16 v6, v16

    .line 1700
    move-wide/from16 v4, v20

    .line 1702
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1704
    const-wide/16 v8, 0x1388

    .line 1706
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1709
    move-result-object v0

    .line 1710
    move-object v2, v0

    .line 1711
    check-cast v2, Landroid/os/Bundle;

    .line 1713
    const-string v0, "BillingClient"

    .line 1715
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1718
    move-result v0

    .line 1719
    const-string v3, "BillingClient"

    .line 1721
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/u;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1724
    move-result-object v3

    .line 1725
    if-eqz v0, :cond_49

    .line 1727
    const-string v7, "BillingClient"

    .line 1729
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1731
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1734
    const-string v9, "Unable to buy item, Error response code: "

    .line 1736
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1742
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1745
    move-result-object v8

    .line 1746
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    invoke-static {v0, v3}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 1752
    move-result-object v3

    .line 1753
    const-string v7, "BillingClient"

    .line 1755
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v2, :cond_44

    .line 1757
    :goto_20
    const/4 v7, 0x1

    .line 1758
    const/4 v9, 0x1

    .line 1759
    goto :goto_22

    .line 1760
    :cond_44
    :try_start_5
    const-string v0, "LOG_REASON"

    .line 1762
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1765
    move-result-object v0

    .line 1766
    if-nez v0, :cond_45

    .line 1768
    goto :goto_20

    .line 1769
    :cond_45
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1771
    if-eqz v8, :cond_46

    .line 1773
    check-cast v0, Ljava/lang/Integer;

    .line 1775
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1778
    move-result v0

    .line 1779
    invoke-static {v0}, La2/b;->a(I)I

    .line 1782
    move-result v9

    .line 1783
    const/4 v7, 0x1

    .line 1784
    goto :goto_22

    .line 1785
    :catchall_1
    move-exception v0

    .line 1786
    goto :goto_21

    .line 1787
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1794
    move-result-object v0

    .line 1795
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1797
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1800
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1802
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1815
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_20

    .line 1816
    :goto_21
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1819
    move-result-object v0

    .line 1820
    const-string v8, "Failed to get log reason from bundle: "

    .line 1822
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    goto :goto_20

    .line 1834
    :goto_22
    if-ne v9, v7, :cond_47

    .line 1836
    const/16 v9, 0x17

    .line 1838
    :cond_47
    const-string v7, "BillingClient"

    .line 1840
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v2, :cond_48

    .line 1842
    :goto_23
    move v7, v6

    .line 1843
    move v2, v9

    .line 1844
    move-wide v5, v4

    .line 1845
    move-object v4, v11

    .line 1846
    goto :goto_24

    .line 1847
    :cond_48
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1849
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    move-result-object v0

    .line 1853
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v7, v6

    .line 1854
    move v2, v9

    .line 1855
    move-wide v5, v4

    .line 1856
    move-object v4, v0

    .line 1857
    goto :goto_24

    .line 1858
    :catchall_2
    move-exception v0

    .line 1859
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1862
    move-result-object v0

    .line 1863
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1865
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1868
    move-result-object v0

    .line 1869
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1876
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_23

    .line 1877
    :goto_24
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lx4/b;->C(ILx4/g;Ljava/lang/String;JZ)V

    .line 1880
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-wide v4, v5

    .line 1881
    move v6, v7

    .line 1882
    :try_start_a
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1885
    return-object v3

    .line 1886
    :catch_8
    move-exception v0

    .line 1887
    move-wide v4, v5

    .line 1888
    move v6, v7

    .line 1889
    goto :goto_26

    .line 1890
    :catch_9
    move-exception v0

    .line 1891
    :goto_25
    move-wide v4, v5

    .line 1892
    move v6, v7

    .line 1893
    goto :goto_27

    .line 1894
    :catch_a
    move-exception v0

    .line 1895
    goto :goto_25

    .line 1896
    :cond_49
    new-instance v0, Landroid/content/Intent;

    .line 1898
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1900
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1903
    const-string v3, "BUY_INTENT"

    .line 1905
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1908
    move-result-object v2

    .line 1909
    check-cast v2, Landroid/app/PendingIntent;

    .line 1911
    const-string v3, "BUY_INTENT"

    .line 1913
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1916
    const-string v2, "billingClientTransactionId"

    .line 1918
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1921
    const-string/jumbo v2, "wasServiceAutoReconnected"

    .line 1924
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1927
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1930
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sget-object v0, Lx4/y;->g:Lx4/g;

    .line 1932
    return-object v0

    .line 1933
    :goto_26
    const-string v2, "BillingClient"

    .line 1935
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1937
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1940
    sget-object v3, Lx4/y;->h:Lx4/g;

    .line 1942
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1945
    move-result-object v0

    .line 1946
    const/4 v2, 0x5

    .line 1947
    move v7, v6

    .line 1948
    move-wide v5, v4

    .line 1949
    move-object v4, v0

    .line 1950
    invoke-virtual/range {v1 .. v7}, Lx4/b;->C(ILx4/g;Ljava/lang/String;JZ)V

    .line 1953
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1956
    return-object v3

    .line 1957
    :goto_27
    const-string v2, "BillingClient"

    .line 1959
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1961
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1964
    sget-object v3, Lx4/y;->i:Lx4/g;

    .line 1966
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1969
    move-result-object v0

    .line 1970
    const/4 v2, 0x4

    .line 1971
    move v7, v6

    .line 1972
    move-wide v5, v4

    .line 1973
    move-object v4, v0

    .line 1974
    invoke-virtual/range {v1 .. v7}, Lx4/b;->C(ILx4/g;Ljava/lang/String;JZ)V

    .line 1977
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1980
    return-object v3

    .line 1981
    :cond_4a
    const-string v0, "BillingClient"

    .line 1983
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 1985
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1988
    sget-object v3, Lx4/y;->e:Lx4/g;

    .line 1990
    const/16 v2, 0x12

    .line 1992
    invoke-virtual/range {v1 .. v6}, Lx4/b;->B(ILx4/g;JZ)V

    .line 1995
    invoke-virtual {v1, v3}, Lx4/b;->D(Lx4/g;)V

    .line 1998
    return-object v3

    .line 1999
    :cond_4b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2001
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2004
    throw v0

    .line 2005
    :goto_28
    :try_start_b
    monitor-exit v4

    .line 2006
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    .line 2007
    :cond_4c
    move-wide v5, v2

    .line 2008
    sget-object v0, Lx4/y;->o:Lx4/g;

    .line 2010
    const/16 v2, 0xc

    .line 2012
    invoke-virtual {v1, v2, v0, v5, v6}, Lx4/b;->z(ILx4/g;J)V

    .line 2015
    return-object v0
.end method

.method public c(Lvd/c;Lorg/telegram/messenger/w;)V
    .locals 6

    .line 1
    new-instance v0, La7/a;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1, p2, p1}, La7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v3, Lt8/r;

    .line 9
    invoke-direct {v3, p0, p2, v1}, Lt8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0}, Lx4/b;->r()Landroid/os/Handler;

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lx4/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x7530

    .line 22
    invoke-static/range {v0 .. v5}, Lx4/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lx4/b;->u()Lx4/g;

    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x19

    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lx4/b;->y(IILx4/g;)V

    .line 38
    new-instance v0, Lx4/p;

    .line 40
    sget-object v1, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 42
    sget-object v1, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 44
    invoke-direct {v0, v1, v1}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 47
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 50
    :cond_0
    return-void
.end method

.method public d(Lorg/telegram/messenger/BillingController;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx4/b;->l(Lx4/c;)V

    .line 4
    return-void
.end method

.method public final declared-synchronized e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx4/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/u;->a:I

    .line 8
    new-instance v1, Lr6/a;

    .line 10
    invoke-direct {v1, p0}, Lr6/a;-><init>(Lx4/b;)V

    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx4/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lx4/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lx4/h;Ljava/lang/String;Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    const/4 p5, 0x4

    .line 7
    invoke-static {p6}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p0, p4, p5, p3, p6}, Lx4/b;->A(IILx4/g;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1, p3, p2}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/g3;)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 3
    :try_start_0
    iget-object v1, p0, Lx4/b;->h:Lu7/d7;

    .line 5
    iget v2, p0, Lx4/b;->l:I

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 12
    check-cast v3, Lcom/google/android/gms/internal/play_billing/p3;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o3;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 23
    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 25
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    .line 27
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/p3;->p(Lcom/google/android/gms/internal/play_billing/p3;I)V

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/play_billing/p3;

    .line 36
    iput-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 38
    invoke-virtual {v1, p1}, Lu7/d7;->q(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    const-string v1, "BillingLogger"

    .line 45
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    const-string v1, "BillingClient"

    .line 52
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/i3;)V
    .locals 6

    .line 1
    const-string v0, "BillingLogger"

    .line 3
    const-string v1, "Unable to log."

    .line 5
    :try_start_0
    iget-object v2, p0, Lx4/b;->h:Lu7/d7;

    .line 7
    iget v3, p0, Lx4/b;->l:I

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/play_billing/p3;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/google/android/gms/internal/play_billing/o3;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 25
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 27
    check-cast v5, Lcom/google/android/gms/internal/play_billing/p3;

    .line 29
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/p3;->p(Lcom/google/android/gms/internal/play_billing/p3;I)V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/android/gms/internal/play_billing/p3;

    .line 38
    iput-object v3, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1, v3}, Lu7/d7;->y(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/p3;)V

    .line 43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    const-string v0, "BillingClient"

    .line 57
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final j(ILx4/g;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lx4/w;->a:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p2, v2, v0}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/play_billing/f3;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/f3;->e(Lcom/google/android/gms/internal/play_billing/c4;)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 37
    invoke-virtual {p0, p1}, Lx4/b;->h(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    const-string p2, "BillingClient"

    .line 44
    const-string v0, "Unable to log."

    .line 46
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 3
    iget-object v1, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lx4/b;->b:I

    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 17
    iget v3, p0, Lx4/b;->b:I

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 23
    if-eq v3, v5, :cond_2

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const-string v3, "CLOSED"

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 40
    if-eq p1, v5, :cond_5

    .line 42
    if-eq p1, v4, :cond_4

    .line 44
    const-string v4, "CLOSED"

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " to "

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput p1, p0, Lx4/b;->b:I

    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Lx4/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lx4/b;->o()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lx4/b;->t()Lx4/g;

    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget v1, p0, Lx4/b;->b:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    const-string v1, "BillingClient"

    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lx4/y;->c:Lx4/g;

    .line 34
    const/16 v2, 0x25

    .line 36
    invoke-virtual {p0, v2, v1}, Lx4/b;->j(ILx4/g;)V

    .line 39
    monitor-exit v0

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_1
    iget v1, p0, Lx4/b;->b:I

    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v1, v3, :cond_2

    .line 47
    const-string v1, "BillingClient"

    .line 49
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object v1, Lx4/y;->h:Lx4/g;

    .line 56
    const/16 v2, 0x26

    .line 58
    invoke-virtual {p0, v2, v1}, Lx4/b;->j(ILx4/g;)V

    .line 61
    monitor-exit v0

    .line 62
    goto/16 :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lx4/b;->k(I)V

    .line 67
    invoke-virtual {p0}, Lx4/b;->m()V

    .line 70
    const-string v1, "BillingClient"

    .line 72
    const-string v3, "Starting in-app billing setup."

    .line 74
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v1, Lx4/r;

    .line 79
    invoke-direct {v1, p0, p1}, Lx4/r;-><init>(Lx4/b;Lx4/c;)V

    .line 82
    iput-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 84
    iget-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 86
    iget-object v1, v1, Lx4/r;->b:Lcom/google/android/gms/internal/play_billing/m;

    .line 88
    const-wide/16 v3, 0x0

    .line 90
    iput-wide v3, v1, Lcom/google/android/gms/internal/play_billing/m;->c:J

    .line 92
    const/4 v3, 0x0

    .line 93
    iput-boolean v3, v1, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    .line 98
    monitor-exit v0

    .line 99
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/content/Intent;

    .line 101
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 103
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    const-string v1, "com.android.vending"

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    iget-object v1, p0, Lx4/b;->g:Landroid/content/Context;

    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_8

    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 129
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 135
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 137
    const/16 v4, 0x28

    .line 139
    if-eqz v1, :cond_7

    .line 141
    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 143
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 145
    const-string v6, "com.android.vending"

    .line 147
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_6

    .line 153
    if-eqz v1, :cond_6

    .line 155
    new-instance v4, Landroid/content/ComponentName;

    .line 157
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v1, Landroid/content/Intent;

    .line 162
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 165
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 168
    iget-object v0, p0, Lx4/b;->c:Ljava/lang/String;

    .line 170
    const-string/jumbo v4, "playBillingLibraryVersion"

    .line 173
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    iget-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 178
    monitor-enter v0

    .line 179
    :try_start_1
    iget v4, p0, Lx4/b;->b:I

    .line 181
    const/4 v5, 0x2

    .line 182
    if-ne v4, v5, :cond_3

    .line 184
    invoke-virtual {p0}, Lx4/b;->t()Lx4/g;

    .line 187
    move-result-object v1

    .line 188
    monitor-exit v0

    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    iget v4, p0, Lx4/b;->b:I

    .line 194
    if-eq v4, v2, :cond_4

    .line 196
    const-string v1, "BillingClient"

    .line 198
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 200
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    sget-object v1, Lx4/y;->h:Lx4/g;

    .line 205
    const/16 v2, 0x69

    .line 207
    invoke-virtual {p0, v2, v1}, Lx4/b;->j(ILx4/g;)V

    .line 210
    monitor-exit v0

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    iget-object v4, p0, Lx4/b;->j:Lx4/r;

    .line 214
    monitor-exit v0

    .line 215
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    .line 217
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 223
    const-string v0, "BillingClient"

    .line 225
    const-string v1, "Service was bonded successfully."

    .line 227
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const/4 v1, 0x0

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const-string v0, "BillingClient"

    .line 234
    const-string v1, "Connection to Billing service is blocked."

    .line 236
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    const/16 v4, 0x27

    .line 241
    goto :goto_1

    .line 242
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 243
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 244
    :cond_6
    const-string v0, "BillingClient"

    .line 246
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 248
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    goto :goto_1

    .line 252
    :cond_7
    const-string v0, "BillingClient"

    .line 254
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 256
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    goto :goto_1

    .line 260
    :cond_8
    const/16 v4, 0x29

    .line 262
    :goto_1
    invoke-virtual {p0, v3}, Lx4/b;->k(I)V

    .line 265
    const-string v0, "BillingClient"

    .line 267
    const-string v1, "Billing service unavailable on device."

    .line 269
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    sget-object v1, Lx4/y;->a:Lx4/g;

    .line 274
    invoke-virtual {p0, v4, v1}, Lx4/b;->j(ILx4/g;)V

    .line 277
    :goto_2
    if-eqz v1, :cond_9

    .line 279
    invoke-interface {p1, v1}, Lx4/c;->onBillingSetupFinished(Lx4/g;)V

    .line 282
    :cond_9
    return-void

    .line 283
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 284
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lx4/b;->g:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lx4/b;->j:Lx4/r;

    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 18
    iput-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 33
    iput-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 39
    iput-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final n()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lx4/b;->B:Lcom/google/android/gms/internal/play_billing/h;

    .line 5
    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/h;->a()J

    .line 10
    move-result-wide v3

    .line 11
    const/4 v0, 0x1

    .line 12
    const-wide/16 v5, 0x7530

    .line 14
    move v7, v0

    .line 15
    move-wide v8, v5

    .line 16
    :goto_0
    const/4 v10, 0x3

    .line 17
    const-string v11, "BillingClient"

    .line 19
    if-gt v7, v10, :cond_5

    .line 21
    const-wide/16 v12, 0x0

    .line 23
    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 26
    move-result-wide v8

    .line 27
    cmp-long v0, v8, v12

    .line 29
    if-gtz v0, :cond_0

    .line 31
    const-string v0, "No time remaining for reconnection attempt."

    .line 33
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Lx4/b;->o()Z

    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 45
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lx4/y;->g:Lx4/g;

    .line 50
    new-instance v8, Lcom/google/android/gms/internal/play_billing/r0;

    .line 52
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget v0, v0, Lx4/g;->a:I

    .line 59
    if-nez v0, :cond_1

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v9, "Reconnection succeeded with result: "

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1}, Lx4/b;->o()Z

    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v9, "Reconnection failed with result: "

    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 107
    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 109
    if-eqz v8, :cond_2

    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 118
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 120
    invoke-static {v11, v8, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/h;->a()J

    .line 128
    move-result-wide v8

    .line 129
    sub-long/2addr v8, v3

    .line 130
    add-long/2addr v8, v12

    .line 131
    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    invoke-virtual {v0, v8, v9, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 136
    move-result-wide v8

    .line 137
    sub-long v8, v5, v8

    .line 139
    add-int/lit8 v15, v7, -0x1

    .line 141
    move-wide/from16 v16, v5

    .line 143
    int-to-double v5, v15

    .line 144
    move-wide/from16 v18, v12

    .line 146
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 148
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 151
    move-result-wide v5

    .line 152
    double-to-long v5, v5

    .line 153
    const-wide/16 v12, 0x3e8

    .line 155
    mul-long/2addr v5, v12

    .line 156
    cmp-long v12, v8, v5

    .line 158
    if-gez v12, :cond_3

    .line 160
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 162
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1}, Lx4/b;->o()Z

    .line 168
    move-result v0

    .line 169
    return v0

    .line 170
    :cond_3
    if-ge v7, v10, :cond_4

    .line 172
    cmp-long v10, v5, v18

    .line 174
    if-lez v10, :cond_4

    .line 176
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/h;->a()J

    .line 182
    move-result-wide v5

    .line 183
    sub-long/2addr v5, v3

    .line 184
    add-long v5, v5, v18

    .line 186
    invoke-virtual {v0, v5, v6, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 189
    move-result-wide v5

    .line 190
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v5, v16, v5

    .line 192
    move-wide v8, v5

    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 202
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 204
    invoke-static {v11, v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 210
    move-wide/from16 v5, v16

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 216
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v1}, Lx4/b;->o()Z

    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 226
    const-string/jumbo v2, "ticker"

    .line 229
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lx4/b;->b:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lx4/b;->j:Lx4/r;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lx4/b;->e:Landroid/os/Handler;

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    return-object v0
.end method

.method public final s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lx4/b;->A(IILx4/g;Ljava/lang/String;)V

    .line 14
    new-instance p2, Le6/f;

    .line 16
    iget p3, p1, Lx4/g;->a:I

    .line 18
    iget-object p1, p1, Lx4/g;->c:Ljava/lang/String;

    .line 20
    new-instance p4, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-direct {p2, p1, p4, v0, p3}, Le6/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 33
    return-object p2
.end method

.method public final t()Lx4/g;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i3;->s()Lcom/google/android/gms/internal/play_billing/h3;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/i3;

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/i3;->r(Lcom/google/android/gms/internal/play_billing/i3;I)V

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/play_billing/d4;

    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/d4;->q(Lcom/google/android/gms/internal/play_billing/d4;)V

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 49
    check-cast v2, Lcom/google/android/gms/internal/play_billing/i3;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 57
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/i3;->q(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/d4;)V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i3;

    .line 66
    invoke-virtual {p0, v0}, Lx4/b;->i(Lcom/google/android/gms/internal/play_billing/i3;)V

    .line 69
    sget-object v0, Lx4/y;->g:Lx4/g;

    .line 71
    return-object v0
.end method

.method public final u()Lx4/g;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lx4/b;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 15
    iget v4, p0, Lx4/b;->b:I

    .line 17
    if-ne v4, v3, :cond_0

    .line 19
    monitor-exit v2

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lx4/y;->f:Lx4/g;

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2

    .line 33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lx4/b;->g:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 3
    invoke-static {p4}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lx4/b;->A(IILx4/g;Ljava/lang/String;)V

    .line 10
    const-string p2, "BillingClient"

    .line 12
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    new-instance p2, Lu7/d7;

    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p2, p1, p3, p4}, Lu7/d7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    return-object p2
.end method

.method public final y(IILx4/g;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lx4/w;->a:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lx4/b;->h(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 17
    const-string p3, "Unable to log."

    .line 19
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method

.method public final z(ILx4/g;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 3
    const-string v1, "BillingClient"

    .line 5
    :try_start_0
    sget v2, Lx4/w;->a:I

    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 14
    move-result-object p1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lx4/b;->h:Lu7/d7;

    .line 17
    iget v2, p0, Lx4/b;->l:I

    .line 19
    invoke-virtual {p2, p1, v2, p3, p4}, Lu7/d7;->r(Lcom/google/android/gms/internal/play_billing/g3;IJ)V

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method
