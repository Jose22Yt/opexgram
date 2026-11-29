.class public abstract Lcom/google/android/recaptcha/internal/zzpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzpp;

.field private static final zzb:Lcom/google/android/recaptcha/internal/zzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzpm;

    .line 3
    const/16 v1, 0x3d    # '='

    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "base64()"

    .line 11
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 16
    sput-object v0, Lcom/google/android/recaptcha/internal/zzpp;->zza:Lcom/google/android/recaptcha/internal/zzpp;

    .line 18
    new-instance v0, Lcom/google/android/recaptcha/internal/zzpm;

    .line 20
    const-string v2, "base64Url()"

    .line 22
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 24
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 27
    sput-object v0, Lcom/google/android/recaptcha/internal/zzpp;->zzb:Lcom/google/android/recaptcha/internal/zzpp;

    .line 29
    new-instance v0, Lcom/google/android/recaptcha/internal/zzpo;

    .line 31
    const-string v2, "base32()"

    .line 33
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    .line 35
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzpo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 38
    new-instance v0, Lcom/google/android/recaptcha/internal/zzpo;

    .line 40
    const-string v2, "base32Hex()"

    .line 42
    const-string v3, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    .line 44
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzpo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 47
    sget v0, Lcom/google/android/recaptcha/internal/zzpl;->zza:I

    .line 49
    new-instance v0, Lcom/google/android/recaptcha/internal/zzpk;

    .line 51
    const-string v1, "base16()"

    .line 53
    const-string v2, "0123456789ABCDEF"

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v1, v2}, Lcom/google/android/recaptcha/internal/zzpk;-><init>(Ljava/lang/String;[C)V

    .line 62
    new-instance v1, Lcom/google/android/recaptcha/internal/zzpo;

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v0, v2}, Lcom/google/android/recaptcha/internal/zzpo;-><init>(Lcom/google/android/recaptcha/internal/zzpk;Ljava/lang/Character;)V

    .line 68
    const/16 v1, 0x200

    .line 70
    new-array v1, v1, [C

    .line 72
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzpk;->zze(Lcom/google/android/recaptcha/internal/zzpk;)[C

    .line 75
    move-result-object v2

    .line 76
    array-length v2, v2

    .line 77
    const/16 v3, 0x10

    .line 79
    const/4 v4, 0x0

    .line 80
    if-ne v2, v3, :cond_0

    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v2, v4

    .line 85
    :goto_0
    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzmd;->zza(Z)V

    .line 88
    :goto_1
    const/16 v2, 0x100

    .line 90
    if-ge v4, v2, :cond_1

    .line 92
    ushr-int/lit8 v2, v4, 0x4

    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/recaptcha/internal/zzpk;->zza(I)C

    .line 97
    move-result v2

    .line 98
    aput-char v2, v1, v4

    .line 100
    or-int/lit16 v2, v4, 0x100

    .line 102
    and-int/lit8 v3, v4, 0xf

    .line 104
    invoke-virtual {v0, v3}, Lcom/google/android/recaptcha/internal/zzpk;->zza(I)C

    .line 107
    move-result v3

    .line 108
    aput-char v3, v1, v2

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzg()Lcom/google/android/recaptcha/internal/zzpp;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzpp;->zza:Lcom/google/android/recaptcha/internal/zzpp;

    return-object v0
.end method

.method public static zzh()Lcom/google/android/recaptcha/internal/zzpp;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzpp;->zzb:Lcom/google/android/recaptcha/internal/zzpp;

    return-object v0
.end method


# virtual methods
.method public abstract zza([BLjava/lang/CharSequence;)I
.end method

.method public abstract zzb(Ljava/lang/Appendable;[BII)V
.end method

.method public abstract zzc(I)I
.end method

.method public abstract zzd(I)I
.end method

.method public zze(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzi([BII)Ljava/lang/String;
    .locals 2

    .line 1
    array-length p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p3, p2}, Lcom/google/android/recaptcha/internal/zzmd;->zzd(III)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzpp;->zzd(I)I

    .line 11
    move-result v1

    .line 12
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    :try_start_0
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/google/android/recaptcha/internal/zzpp;->zzb(Ljava/lang/Appendable;[BII)V

    .line 18
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/AssertionError;

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    throw p2
.end method

.method public final zzj(Ljava/lang/CharSequence;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzpp;->zze(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzpp;->zzc(I)I

    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [B

    .line 15
    invoke-virtual {p0, v1, p1}, Lcom/google/android/recaptcha/internal/zzpp;->zza([BLjava/lang/CharSequence;)I

    .line 18
    move-result p1

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object v1

    .line 22
    :cond_0
    new-array v0, p1, [B

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzpn; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw v0
.end method
