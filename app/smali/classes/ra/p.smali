.class public final synthetic Lra/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/android/gms/tasks/CancellationToken;

.field public final synthetic c:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lra/p;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lra/p;->b:Lcom/google/android/gms/tasks/CancellationToken;

    .line 8
    iput-object p3, p0, Lra/p;->c:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 10
    iput-object p4, p0, Lra/p;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lra/p;->a:Ljava/util/concurrent/Executor;

    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lra/p;->b:Lcom/google/android/gms/tasks/CancellationToken;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lra/p;->c:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lra/p;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 27
    :goto_0
    throw p1
.end method
