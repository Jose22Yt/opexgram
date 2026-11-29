.class public final Lcom/google/android/recaptcha/internal/zzdf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Lcom/google/android/gms/tasks/Task;)Lqd/g0;
    .locals 3

    .line 1
    invoke-static {}, Lqd/d0;->a()Lqd/s;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/recaptcha/internal/zzdd;->zza:Lcom/google/android/recaptcha/internal/zzdd;

    .line 7
    new-instance v2, Lcom/google/android/recaptcha/internal/zzdc;

    .line 9
    invoke-direct {v2, v0}, Lcom/google/android/recaptcha/internal/zzdc;-><init>(Lqd/r;)V

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 15
    new-instance p0, Lcom/google/android/recaptcha/internal/zzde;

    .line 17
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzde;-><init>(Lqd/r;)V

    .line 20
    return-object p0
.end method
