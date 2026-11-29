.class public final synthetic Lcom/google/android/recaptcha/internal/zzjs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/recaptcha/internal/zzjt;II)V
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/google/android/recaptcha/internal/zzdm;

    .line 6
    const/16 p1, 0x18

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 13
    throw p0
.end method
