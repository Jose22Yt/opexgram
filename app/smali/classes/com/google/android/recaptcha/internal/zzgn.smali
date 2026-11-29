.class public final Lcom/google/android/recaptcha/internal/zzgn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/recaptcha/internal/zzgn;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "18.7.1"

    .line 3
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzgn;->zzc(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final synthetic zzb(Lcom/google/android/recaptcha/internal/zzgn;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "18.7.1"

    .line 3
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzgn;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final zzc(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string p0, "."

    .line 3
    const-string v0, ""

    .line 5
    const-string v1, "18.7.1"

    .line 7
    invoke-static {v1, p0, v0}, Lpd/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "-"

    .line 14
    invoke-static {v0, v1, p0, v0}, Lpd/i;->c(ILjava/lang/String;Ljava/lang/CharSequence;Z)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "substring(...)"

    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private static final zzd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "-"

    .line 3
    const-string v0, ""

    .line 5
    const-string v1, "18.7.1"

    .line 7
    invoke-static {v1, p0, v0}, Lpd/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "cesdb"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
