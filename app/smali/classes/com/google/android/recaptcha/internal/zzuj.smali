.class final Lcom/google/android/recaptcha/internal/zzuj;
.super Lcom/google/android/recaptcha/internal/zzuo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzuo;-><init>(Lcom/google/android/recaptcha/internal/zzun;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuo;->zzj()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuo;->zzc()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzuo;->zzg(I)Ljava/util/Map$Entry;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/recaptcha/internal/zzuk;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzuk;->zza()Ljava/lang/Comparable;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsc;

    .line 26
    invoke-interface {v1}, Lcom/google/android/recaptcha/internal/zzsc;->zzg()Z

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuo;->zzd()Ljava/lang/Iterable;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/recaptcha/internal/zzsc;

    .line 58
    invoke-interface {v1}, Lcom/google/android/recaptcha/internal/zzsc;->zzg()Z

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-super {p0}, Lcom/google/android/recaptcha/internal/zzuo;->zza()V

    .line 65
    return-void
.end method
