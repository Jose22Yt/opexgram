.class public final Lv5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lr1/b;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:Ls1/a;

.field public volatile h:Ls1/a;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv5/d;->b:Z

    .line 7
    iput-boolean v0, p0, Lv5/d;->c:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lv5/d;->d:Z

    .line 12
    iput-boolean v0, p0, Lv5/d;->e:Z

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    iput-object p1, p0, Lv5/d;->i:Ljava/util/concurrent/Semaphore;

    .line 24
    iput-object p2, p0, Lv5/d;->j:Ljava/util/Set;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lv5/d;->b:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lv5/d;->c()V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p0, Lv5/d;->e:Z

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lv5/d;->h:Ls1/a;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v2, p0, Lv5/d;->g:Ls1/a;

    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 38
    iget-object v3, v0, Ls1/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    iget-object v0, v0, Ls1/a;->a:Ls1/b;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 54
    iput-object v0, p0, Lv5/d;->h:Ls1/a;

    .line 56
    :cond_3
    iput-object v2, p0, Lv5/d;->g:Ls1/a;

    .line 58
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/d;->h:Ls1/a;

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lv5/d;->f:Ljava/util/concurrent/Executor;

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 20
    iput-object v0, p0, Lv5/d;->f:Ljava/util/concurrent/Executor;

    .line 22
    :cond_0
    iget-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 24
    iget-object v1, p0, Lv5/d;->f:Ljava/util/concurrent/Executor;

    .line 26
    iget v2, v0, Ls1/a;->b:I

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v4, :cond_3

    .line 32
    iget v0, v0, Ls1/a;->b:I

    .line 34
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 37
    move-result v0

    .line 38
    if-eq v0, v4, :cond_2

    .line 40
    if-eq v0, v3, :cond_1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    const-string v1, "We should never reach this state"

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    const-string v1, "Cannot execute task: the task is already running."

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_3
    iput v3, v0, Ls1/a;->b:I

    .line 68
    iget-object v0, v0, Ls1/a;->a:Ls1/b;

    .line 70
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/d;->a()V

    .line 4
    new-instance v0, Ls1/a;

    .line 6
    invoke-direct {v0, p0}, Ls1/a;-><init>(Lv5/d;)V

    .line 9
    iput-object v0, p0, Lv5/d;->g:Ls1/a;

    .line 11
    invoke-virtual {p0}, Lv5/d;->b()V

    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo v2, "{"

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " id=0}"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
