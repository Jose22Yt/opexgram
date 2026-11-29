.class final Lcom/google/android/recaptcha/internal/zzon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/recaptcha/internal/zzoo;

.field private zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzoo;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzon;->zza:Lcom/google/android/recaptcha/internal/zzoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzon;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzon;->zzb:I

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzon;->zza:Lcom/google/android/recaptcha/internal/zzoo;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzoo;->zza()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzoo;->zzb()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzon;->zzb:I

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzon;->zza:Lcom/google/android/recaptcha/internal/zzoo;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzoo;->zza()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzoo;->zzb()I

    .line 12
    move-result v3

    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzoo;->zzb:Lcom/google/android/recaptcha/internal/zzop;

    .line 18
    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzop;->zzc(Lcom/google/android/recaptcha/internal/zzop;)[Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzoo;->zzb()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    aget-object v1, v2, v1

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzon;->zzb:I

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 39
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method
