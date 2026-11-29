.class public final Lcom/google/android/recaptcha/internal/zzyk;
.super Lcom/google/android/recaptcha/internal/zzsh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/recaptcha/internal/zzyp;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzym;->zzg()Lcom/google/android/recaptcha/internal/zzym;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzsh;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    return-void
.end method


# virtual methods
.method public final zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzn()V

    .line 4
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzsh;->zza:Lcom/google/android/recaptcha/internal/zzsn;

    .line 6
    check-cast v0, Lcom/google/android/recaptcha/internal/zzym;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzym;->zzi(Lcom/google/android/recaptcha/internal/zzym;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzyk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzn()V

    .line 4
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzsh;->zza:Lcom/google/android/recaptcha/internal/zzsn;

    .line 6
    check-cast v0, Lcom/google/android/recaptcha/internal/zzym;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzym;->zzj(Lcom/google/android/recaptcha/internal/zzym;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public final zzq(I)Lcom/google/android/recaptcha/internal/zzyk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzn()V

    .line 4
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzsh;->zza:Lcom/google/android/recaptcha/internal/zzsn;

    .line 6
    check-cast p1, Lcom/google/android/recaptcha/internal/zzym;

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzym;->zzk(Lcom/google/android/recaptcha/internal/zzym;I)V

    .line 12
    return-object p0
.end method
