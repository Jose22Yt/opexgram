.class public final Lcom/google/android/recaptcha/internal/zzh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzcg;)Lcom/google/android/recaptcha/internal/zzcg;
    .locals 8

    .line 1
    instance-of v0, p0, Lqd/b2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 7
    sget-object v2, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 9
    sget-object v3, Lcom/google/android/recaptcha/internal/zzcd;->zzb:Lcom/google/android/recaptcha/internal/zzcd;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    const/16 v6, 0x8

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 22
    return-object v1

    .line 23
    :cond_0
    instance-of v0, p0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    check-cast p0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method
