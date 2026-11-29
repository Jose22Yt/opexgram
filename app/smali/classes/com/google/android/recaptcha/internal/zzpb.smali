.class final Lcom/google/android/recaptcha/internal/zzpb;
.super Lcom/google/android/recaptcha/internal/zzpc;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final zza:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzpc;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    .line 9
    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-lt v1, v2, :cond_0

    .line 9
    aget-byte v1, v0, v4

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 13
    aget-byte v2, v0, v3

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 17
    const/4 v3, 0x2

    .line 18
    aget-byte v3, v0, v3

    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 22
    const/4 v4, 0x3

    .line 23
    aget-byte v0, v0, v4

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 29
    or-int/2addr v1, v2

    .line 30
    shl-int/lit8 v2, v3, 0x10

    .line 32
    or-int/2addr v1, v2

    .line 33
    shl-int/lit8 v0, v0, 0x18

    .line 35
    or-int/2addr v0, v1

    .line 36
    return v0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    new-array v2, v3, [Ljava/lang/Object;

    .line 45
    aput-object v1, v2, v4

    .line 47
    const-string v1, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes)."

    .line 49
    invoke-static {v1, v2}, Lcom/google/android/recaptcha/internal/zzmg;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method

.method public final zzb()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final zzc(Lcom/google/android/recaptcha/internal/zzpc;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzpc;->zze()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v2, v0, :cond_2

    .line 12
    const/4 v0, 0x1

    .line 13
    move v4, v0

    .line 14
    move v2, v3

    .line 15
    :goto_0
    array-length v5, v1

    .line 16
    if-ge v2, v5, :cond_1

    .line 18
    aget-byte v5, v1, v2

    .line 20
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzpc;->zze()[B

    .line 23
    move-result-object v6

    .line 24
    aget-byte v6, v6, v2

    .line 26
    if-ne v5, v6, :cond_0

    .line 28
    move v5, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v5, v3

    .line 31
    :goto_1
    and-int/2addr v4, v5

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v4

    .line 36
    :cond_2
    return v3
.end method

.method public final zzd()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    .line 3
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public final zze()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzpb;->zza:[B

    return-object v0
.end method
