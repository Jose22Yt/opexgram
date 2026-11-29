.class public final synthetic Lcom/google/android/recaptcha/internal/zzbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic zzb:Lqd/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lqd/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbu;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbu;->zzb:Lqd/g0;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbu;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Exception;

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbu;->zzb:Lqd/g0;

    .line 17
    invoke-interface {p1}, Lqd/g0;->getCompletionExceptionOrNull()Ljava/lang/Throwable;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-interface {p1}, Lqd/g0;->getCompleted()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of p1, v0, Ljava/lang/Exception;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    move-object p1, v0

    .line 36
    check-cast p1, Ljava/lang/Exception;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-nez p1, :cond_3

    .line 42
    new-instance p1, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 44
    invoke-direct {p1, v0}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    :cond_3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 50
    :goto_1
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 52
    return-object p1
.end method
