.class public final Lcom/google/android/recaptcha/internal/zzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic zzb(Lcom/google/android/recaptcha/internal/zzz;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyw;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzyw;->zzf()Lcom/google/android/recaptcha/internal/zzyv;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzyv;->zzw(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyv;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/recaptcha/internal/zzyw;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public final synthetic zzc(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzam;->zza(Lcom/google/android/recaptcha/internal/zzar;Ljava/lang/String;Ldd/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic zzd(Lcom/google/android/recaptcha/internal/zzxp;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzam;->zzb(Lcom/google/android/recaptcha/internal/zzar;Lcom/google/android/recaptcha/internal/zzxp;Ldd/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final zze(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzy;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p0, p2}, Lcom/google/android/recaptcha/internal/zzy;-><init>(Lcom/google/android/recaptcha/internal/zzz;Ldd/c;)V

    .line 7
    new-instance p2, Lcom/google/android/recaptcha/internal/zzhg;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 12
    return-object p2
.end method

.method public final synthetic zzf(Lcom/google/android/recaptcha/internal/zzxp;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzam;->zzc(Lcom/google/android/recaptcha/internal/zzar;Lcom/google/android/recaptcha/internal/zzxp;Ldd/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic zzg(Ljava/lang/Exception;Ldd/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzam;->zzd(Lcom/google/android/recaptcha/internal/zzar;Ljava/lang/Exception;Ldd/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic zzh(Lcom/google/android/recaptcha/internal/zzyg;)V
    .locals 0

    return-void
.end method

.method public final zzi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
