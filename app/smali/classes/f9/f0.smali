.class public final Lf9/f0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Landroidx/emoji2/text/m;

.field public static final d:Landroidx/emoji2/text/m;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lf9/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/emoji2/text/m;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/emoji2/text/m;-><init>(I)V

    .line 7
    sput-object v0, Lf9/f0;->c:Landroidx/emoji2/text/m;

    .line 9
    new-instance v0, Landroidx/emoji2/text/m;

    .line 11
    invoke-direct {v0, v1}, Landroidx/emoji2/text/m;-><init>(I)V

    .line 14
    sput-object v0, Lf9/f0;->d:Landroidx/emoji2/text/m;

    .line 16
    return-void
.end method

.method public constructor <init>(Lf9/g0;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/f0;->b:Lf9/g0;

    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lf9/f0;->a:Ljava/util/concurrent/Callable;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    instance-of v5, v0, Lf9/x;

    .line 13
    sget-object v6, Lf9/f0;->d:Landroidx/emoji2/text/m;

    .line 15
    if-nez v5, :cond_2

    .line 17
    if-ne v0, v6, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lf9/x;

    .line 31
    :cond_3
    const/4 v5, 0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/16 v7, 0x3e8

    .line 35
    if-le v4, v7, :cond_7

    .line 37
    if-eq v0, v6, :cond_4

    .line 39
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 45
    :cond_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 51
    if-eqz v3, :cond_5

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v3, v5

    .line 57
    :goto_3
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 60
    goto :goto_4

    .line 61
    :cond_7
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 64
    :cond_8
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Runnable;

    .line 70
    goto :goto_0
.end method

.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lf9/f0;->b:Lf9/g0;

    .line 15
    invoke-virtual {v2}, Lf9/o;->isDone()Z

    .line 18
    move-result v3

    .line 19
    sget-object v4, Lf9/f0;->c:Landroidx/emoji2/text/m;

    .line 21
    if-nez v3, :cond_5

    .line 23
    :try_start_0
    iget-object v5, p0, Lf9/f0;->a:Ljava/util/concurrent/Callable;

    .line 25
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v5

    .line 31
    :try_start_1
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 33
    if-eqz v6, :cond_1

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    invoke-virtual {p0, v0}, Lf9/f0;->a(Ljava/lang/Thread;)V

    .line 51
    :cond_2
    if-nez v3, :cond_7

    .line 53
    invoke-virtual {v2, v5}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v5

    .line 58
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 64
    invoke-virtual {p0, v0}, Lf9/f0;->a(Ljava/lang/Thread;)V

    .line 67
    :cond_3
    if-nez v3, :cond_4

    .line 69
    invoke-virtual {v2, v1}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 72
    :cond_4
    throw v5

    .line 73
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_6

    .line 79
    invoke-virtual {p0, v0}, Lf9/f0;->a(Ljava/lang/Thread;)V

    .line 82
    :cond_6
    if-nez v3, :cond_7

    .line 84
    invoke-virtual {v2, v1}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 87
    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 7
    sget-object v1, Lf9/f0;->c:Landroidx/emoji2/text/m;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const-string/jumbo v0, "running=[DONE]"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lf9/x;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string/jumbo v0, "running=[INTERRUPTED]"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, v0, Ljava/lang/Thread;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string/jumbo v2, "running=[RUNNING ON "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    check-cast v0, Ljava/lang/Thread;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "]"

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "running=[NOT STARTED YET]"

    .line 57
    :goto_0
    const-string v1, ", "

    .line 59
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lf9/f0;->a:Ljava/util/concurrent/Callable;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
