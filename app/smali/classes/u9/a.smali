.class public final Lu9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldh/b;


# instance fields
.field public final a:Lm9/m;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh/b;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldh/b;-><init>(I)V

    .line 7
    sput-object v0, Lu9/a;->c:Ldh/b;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Lm9/m;

    .line 3
    new-instance v1, Lm9/c;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lm9/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-direct {v0, v1}, Lm9/m;-><init>(Lw9/a;)V

    .line 12
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    sget-object v10, Lu9/a;->c:Ldh/b;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const-wide/16 v6, 0x1e

    .line 27
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lu9/a;->a:Lm9/m;

    .line 35
    iput-object v3, p0, Lu9/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lu9/a;->a:Lm9/m;

    .line 7
    invoke-virtual {v2}, Lm9/m;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lu9/c;

    .line 13
    invoke-virtual {v2, v0, v1, p1}, Lu9/c;->a(JLjava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lu9/a;->a:Lm9/m;

    .line 19
    invoke-virtual {v2}, Lm9/m;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lu9/c;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    const-string v3, "fire-global"

    .line 28
    invoke-virtual {v2, v0, v1, v3}, Lu9/c;->a(JLjava/lang/String;)Z

    .line 31
    move-result v0

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 33
    if-eqz p1, :cond_0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 p1, 0x4

    .line 38
    return p1

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    const/4 p1, 0x3

    .line 42
    return p1

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v2

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
