.class public final Lsd/i;
.super Lqd/z;
.source "SourceFile"

# interfaces
.implements Lqd/i0;


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:Lqd/z;

.field public final d:I

.field public final synthetic e:Lqd/i0;

.field public final f:Lsd/l;

.field public final h:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lsd/i;

    .line 3
    const-string/jumbo v1, "runningWorkers$volatile"

    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lsd/i;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    return-void
.end method

.method public constructor <init>(Lqd/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqd/z;-><init>()V

    .line 4
    iput-object p1, p0, Lsd/i;->c:Lqd/z;

    .line 6
    iput p2, p0, Lsd/i;->d:I

    .line 8
    instance-of p2, p1, Lqd/i0;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Lqd/i0;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    sget-object p1, Lqd/f0;->a:Lqd/i0;

    .line 20
    :cond_1
    iput-object p1, p0, Lsd/i;->e:Lqd/i0;

    .line 22
    new-instance p1, Lsd/l;

    .line 24
    invoke-direct {p1}, Lsd/l;-><init>()V

    .line 27
    iput-object p1, p0, Lsd/i;->f:Lsd/l;

    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lsd/i;->h:Ljava/lang/Object;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(JLqd/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/i;->e:Lqd/i0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lqd/i0;->a(JLqd/l;)V

    .line 6
    return-void
.end method

.method public final b(JLqd/c2;Ldd/h;)Lqd/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/i;->e:Lqd/i0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lqd/i0;->b(JLqd/c2;Ldd/h;)Lqd/n0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Ldd/h;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsd/i;->f:Lsd/l;

    .line 3
    invoke-virtual {p1, p2}, Lsd/l;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Lsd/i;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lsd/i;->d:I

    .line 14
    if-ge p2, v0, :cond_2

    .line 16
    iget-object p2, p0, Lsd/i;->h:Ljava/lang/Object;

    .line 18
    monitor-enter p2

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lsd/i;->d:I

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    .line 27
    monitor-exit p2

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 33
    invoke-virtual {p0}, Lsd/i;->e()Ljava/lang/Runnable;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p2, Lf9/u;

    .line 42
    const/16 v0, 0x19

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, p0, p1, v1, v0}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 48
    iget-object p1, p0, Lsd/i;->c:Lqd/z;

    .line 50
    invoke-virtual {p1, p0, p2}, Lqd/z;->c(Ldd/h;Ljava/lang/Runnable;)V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p2

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lsd/i;->f:Lsd/l;

    .line 3
    invoke-virtual {v0}, Lsd/l;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lsd/i;->h:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lsd/i;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    iget-object v2, p0, Lsd/i;->f:Lsd/l;

    .line 21
    invoke-virtual {v2}, Lsd/l;->c()I

    .line 24
    move-result v2

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-object v0
.end method
