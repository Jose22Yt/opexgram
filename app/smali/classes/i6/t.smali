.class public final Li6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/o;


# instance fields
.field public final synthetic a:Ls7/h5;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Li6/k;


# direct methods
.method public constructor <init>(Ls7/h5;Lcom/google/android/gms/tasks/TaskCompletionSource;Li6/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li6/t;->a:Ls7/h5;

    .line 6
    iput-object p2, p0, Li6/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    iput-object p3, p0, Li6/t;->c:Li6/k;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Li6/t;->a:Ls7/h5;

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 13
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 17
    const-string v2, "Result has already been consumed."

    .line 19
    invoke-static {v2, v1}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 22
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/util/concurrent/CountDownLatch;

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    sget-object v0, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 37
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 38
    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g()Z

    .line 46
    move-result v0

    .line 47
    const-string v1, "Result is not ready."

    .line 49
    invoke-static {v1, v0}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j()Lcom/google/android/gms/common/api/r;

    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Li6/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 58
    iget-object v1, p0, Li6/t;->c:Li6/k;

    .line 60
    invoke-interface {v1, p1}, Li6/k;->e(Lcom/google/android/gms/common/api/r;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Li6/t;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    invoke-static {p1}, Li6/l;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/f;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 77
    return-void
.end method
