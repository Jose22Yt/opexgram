.class final Lcom/google/android/recaptcha/internal/zzqs;
.super Lcom/google/android/recaptcha/internal/zzqv;
.source "SourceFile"


# instance fields
.field private final zzc:[B

.field private final zzd:I

.field private zze:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzqv;-><init>(Lcom/google/android/recaptcha/internal/zzqu;)V

    .line 5
    array-length p2, p1

    .line 6
    sub-int v0, p2, p3

    .line 8
    or-int/2addr v0, p3

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 16
    iput p3, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    const-string v0, "Array range is invalid. Buffer.length="

    .line 25
    const-string v1, ", offset=0, length="

    .line 27
    invoke-static {p2, p3, v0, v1}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final zzb(B)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    .line 7
    :try_start_1
    aput-byte p1, v0, v1

    .line 9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move v1, v2

    .line 14
    :goto_0
    move-object p1, v0

    .line 15
    move-object v8, p1

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 21
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 23
    int-to-long v3, v1

    .line 24
    int-to-long v5, p1

    .line 25
    const/4 v7, 0x1

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 29
    throw v2
.end method

.method public final zzc([BII)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 11
    add-int/2addr p1, p3

    .line 12
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v6, p1

    .line 18
    new-instance v0, Lcom/google/android/recaptcha/internal/zzqt;

    .line 20
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 22
    iget p2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 24
    int-to-long v1, p1

    .line 25
    int-to-long v3, p2

    .line 26
    move v5, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 30
    throw v0
.end method

.method public final zzd(IZ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zzb(B)V

    .line 9
    return-void
.end method

.method public final zze(ILcom/google/android/recaptcha/internal/zzqm;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 8
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzqm;->zzd()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/recaptcha/internal/zzqm;->zzi(Lcom/google/android/recaptcha/internal/zzqe;)V

    .line 18
    return-void
.end method

.method public final zzf(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x5

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zzg(I)V

    .line 11
    return-void
.end method

.method public final zzg(I)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 5
    int-to-byte v2, p1

    .line 6
    aput-byte v2, v0, v1

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    shr-int/lit8 v3, p1, 0x8

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v2

    .line 15
    add-int/lit8 v2, v1, 0x2

    .line 17
    shr-int/lit8 v3, p1, 0x10

    .line 19
    int-to-byte v3, v3

    .line 20
    aput-byte v3, v0, v2

    .line 22
    add-int/lit8 v2, v1, 0x3

    .line 24
    shr-int/lit8 p1, p1, 0x18

    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v0, v2

    .line 29
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x4

    .line 31
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v8, p1

    .line 37
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 39
    int-to-long v3, v1

    .line 40
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 42
    int-to-long v5, p1

    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 47
    throw v2
.end method

.method public final zzh(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/recaptcha/internal/zzqs;->zzi(J)V

    .line 11
    return-void
.end method

.method public final zzi(J)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 5
    long-to-int v2, p1

    .line 6
    int-to-byte v2, v2

    .line 7
    aput-byte v2, v0, v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    const/16 v3, 0x8

    .line 13
    shr-long v4, p1, v3

    .line 15
    long-to-int v4, v4

    .line 16
    int-to-byte v4, v4

    .line 17
    aput-byte v4, v0, v2

    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 21
    const/16 v4, 0x10

    .line 23
    shr-long v4, p1, v4

    .line 25
    long-to-int v4, v4

    .line 26
    int-to-byte v4, v4

    .line 27
    aput-byte v4, v0, v2

    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 31
    const/16 v4, 0x18

    .line 33
    shr-long v4, p1, v4

    .line 35
    long-to-int v4, v4

    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v0, v2

    .line 39
    add-int/lit8 v2, v1, 0x4

    .line 41
    const/16 v4, 0x20

    .line 43
    shr-long v4, p1, v4

    .line 45
    long-to-int v4, v4

    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v0, v2

    .line 49
    add-int/lit8 v2, v1, 0x5

    .line 51
    const/16 v4, 0x28

    .line 53
    shr-long v4, p1, v4

    .line 55
    long-to-int v4, v4

    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v0, v2

    .line 59
    add-int/lit8 v2, v1, 0x6

    .line 61
    const/16 v4, 0x30

    .line 63
    shr-long v4, p1, v4

    .line 65
    long-to-int v4, v4

    .line 66
    int-to-byte v4, v4

    .line 67
    aput-byte v4, v0, v2

    .line 69
    add-int/lit8 v2, v1, 0x7

    .line 71
    const/16 v4, 0x38

    .line 73
    shr-long/2addr p1, v4

    .line 74
    long-to-int p1, p1

    .line 75
    int-to-byte p1, p1

    .line 76
    aput-byte p1, v0, v2

    .line 78
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v3

    .line 79
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    move-object v8, p1

    .line 85
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 87
    int-to-long v3, v1

    .line 88
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 90
    int-to-long v5, p1

    .line 91
    const/16 v7, 0x8

    .line 93
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 96
    throw v2
.end method

.method public final zzj(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zzk(I)V

    .line 9
    return-void
.end method

.method public final zzk(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzqs;->zzv(J)V

    .line 11
    return-void
.end method

.method public final zzl([BII)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzqs;->zzc([BII)V

    .line 5
    return-void
.end method

.method public final zzm(ILcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzug;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzpw;

    .line 11
    invoke-virtual {p1, p3}, Lcom/google/android/recaptcha/internal/zzpw;->zza(Lcom/google/android/recaptcha/internal/zzug;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 18
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzqv;->zza:Lcom/google/android/recaptcha/internal/zzqw;

    .line 20
    invoke-interface {p3, p2, p1}, Lcom/google/android/recaptcha/internal/zzug;->zzj(Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzvi;)V

    .line 23
    return-void
.end method

.method public final zzn(ILcom/google/android/recaptcha/internal/zzts;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzs(II)V

    .line 10
    const/16 p1, 0x1a

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 15
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzts;->zzo()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 22
    invoke-interface {p2, p0}, Lcom/google/android/recaptcha/internal/zzts;->zze(Lcom/google/android/recaptcha/internal/zzqv;)V

    .line 25
    const/16 p1, 0xc

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 30
    return-void
.end method

.method public final zzo(ILcom/google/android/recaptcha/internal/zzqm;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzs(II)V

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zze(ILcom/google/android/recaptcha/internal/zzqm;)V

    .line 14
    const/16 p1, 0xc

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 19
    return-void
.end method

.method public final zzp(ILjava/lang/String;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zzq(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final zzq(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 23
    add-int v1, v0, v2

    .line 25
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 27
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 29
    iget v4, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 31
    sub-int/2addr v4, v1

    .line 32
    invoke-static {p1, v3, v1, v4}, Lcom/google/android/recaptcha/internal/zzvf;->zzb(Ljava/lang/String;[BII)I

    .line 35
    move-result v1

    .line 36
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 38
    sub-int v3, v1, v0

    .line 40
    sub-int/2addr v3, v2

    .line 41
    invoke-virtual {p0, v3}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 44
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzvf;->zzc(Ljava/lang/String;)I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 58
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 60
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 62
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 64
    sub-int/2addr v3, v2

    .line 65
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/recaptcha/internal/zzvf;->zzb(Ljava/lang/String;[BII)I

    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 71
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzve; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 72
    :goto_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzqt;

    .line 74
    invoke-direct {v0, p1}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v0

    .line 78
    :goto_1
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/google/android/recaptcha/internal/zzqv;->zzD(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzve;)V

    .line 83
    return-void
.end method

.method public final zzr(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 7
    return-void
.end method

.method public final zzs(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 9
    return-void
.end method

.method public final zzt(I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    move v1, v0

    .line 4
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 6
    if-nez v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 10
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    .line 12
    int-to-byte p1, p1

    .line 13
    :try_start_1
    aput-byte p1, v0, v1

    .line 15
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    move-object v8, p1

    .line 21
    move v1, v2

    .line 22
    goto :goto_2

    .line 23
    :catch_1
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 28
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v2, v1, 0x1

    .line 30
    or-int/lit16 v3, p1, 0x80

    .line 32
    int-to-byte v3, v3

    .line 33
    :try_start_3
    aput-byte v3, v0, v1

    .line 35
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    move-object v8, p1

    .line 40
    :goto_2
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 42
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 44
    int-to-long v3, v1

    .line 45
    int-to-long v5, p1

    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 50
    throw v2
.end method

.method public final zzu(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzqs;->zzt(I)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/recaptcha/internal/zzqs;->zzv(J)V

    .line 9
    return-void
.end method

.method public final zzv(J)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 3
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzqv;->zzE()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x7

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const-wide/16 v5, -0x80

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 16
    sub-int/2addr v1, v0

    .line 17
    const/16 v7, 0xa

    .line 19
    if-lt v1, v7, :cond_1

    .line 21
    :goto_0
    and-long v7, p1, v5

    .line 23
    cmp-long v1, v7, v3

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 31
    int-to-long v3, v0

    .line 32
    long-to-int p1, p1

    .line 33
    int-to-byte p1, p1

    .line 34
    invoke-static {v1, v3, v4, p1}, Lcom/google/android/recaptcha/internal/zzvc;->zzn([BJB)V

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 40
    add-int/lit8 v7, v0, 0x1

    .line 42
    int-to-long v8, v0

    .line 43
    long-to-int v0, p1

    .line 44
    or-int/lit16 v0, v0, 0x80

    .line 46
    int-to-byte v0, v0

    .line 47
    invoke-static {v1, v8, v9, v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzn([BJB)V

    .line 50
    ushr-long/2addr p1, v2

    .line 51
    move v0, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v0

    .line 54
    :goto_1
    and-long v7, p1, v5

    .line 56
    cmp-long v0, v7, v3

    .line 58
    if-nez v0, :cond_2

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 62
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    .line 64
    long-to-int p1, p1

    .line 65
    int-to-byte p1, p1

    .line 66
    :try_start_1
    aput-byte p1, v0, v1

    .line 68
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzqs;->zze:I

    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v8, p1

    .line 74
    move v1, v2

    .line 75
    goto :goto_4

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzc:[B

    .line 81
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v7, v1, 0x1

    .line 83
    long-to-int v8, p1

    .line 84
    or-int/lit16 v8, v8, 0x80

    .line 86
    int-to-byte v8, v8

    .line 87
    :try_start_3
    aput-byte v8, v0, v1

    .line 89
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    ushr-long/2addr p1, v2

    .line 90
    move v1, v7

    .line 91
    goto :goto_1

    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    move-object v8, p1

    .line 95
    move v1, v7

    .line 96
    goto :goto_4

    .line 97
    :goto_3
    move-object v8, p1

    .line 98
    :goto_4
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzqs;->zzd:I

    .line 100
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 102
    int-to-long v3, v1

    .line 103
    int-to-long v5, p1

    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(JJILjava/lang/Throwable;)V

    .line 108
    throw v2
.end method
