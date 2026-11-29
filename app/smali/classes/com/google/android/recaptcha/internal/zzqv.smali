.class public abstract Lcom/google/android/recaptcha/internal/zzqv;
.super Lcom/google/android/recaptcha/internal/zzqe;
.source "SourceFile"


# static fields
.field public static final synthetic zzb:I

.field private static final zzc:Ljava/util/logging/Logger;

.field private static final zzd:Z


# instance fields
.field zza:Lcom/google/android/recaptcha/internal/zzqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/recaptcha/internal/zzqv;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/recaptcha/internal/zzqv;->zzc:Ljava/util/logging/Logger;

    .line 13
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzvc;->zzx()Z

    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/google/android/recaptcha/internal/zzqv;->zzd:Z

    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/recaptcha/internal/zzqu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzqe;-><init>()V

    return-void
.end method

.method public static zzA(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x160

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static zzB(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x280

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static bridge synthetic zzE()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/recaptcha/internal/zzqv;->zzd:Z

    return v0
.end method

.method public static zzw(ILcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzug;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p0

    .line 8
    check-cast p1, Lcom/google/android/recaptcha/internal/zzpw;

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzpw;->zza(Lcom/google/android/recaptcha/internal/zzug;)I

    .line 13
    move-result p1

    .line 14
    add-int/2addr p1, p0

    .line 15
    return p1
.end method

.method public static zzx(Lcom/google/android/recaptcha/internal/zzts;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/recaptcha/internal/zzts;->zzo()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static zzy(Lcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzug;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/recaptcha/internal/zzpw;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzpw;->zza(Lcom/google/android/recaptcha/internal/zzug;)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, p0

    .line 12
    return p1
.end method

.method public static zzz(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzvf;->zzc(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzve; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/android/recaptcha/internal/zzsv;->zza:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zzA(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method


# virtual methods
.method public final zzC()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzqv;->zza()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Did not write as much data as expected."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public final zzD(Ljava/lang/String;Lcom/google/android/recaptcha/internal/zzve;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqv;->zzc:Ljava/util/logging/Logger;

    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 5
    const-string v3, "inefficientWriteStringNoTag"

    .line 7
    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 9
    const-string v2, "com.google.protobuf.CodedOutputStream"

    .line 11
    move-object v5, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    sget-object p2, Lcom/google/android/recaptcha/internal/zzsv;->zza:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    array-length p2, p1

    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzqv;->zzt(I)V

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/recaptcha/internal/zzqv;->zzl([BII)V

    .line 29
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    new-instance p2, Lcom/google/android/recaptcha/internal/zzqt;

    .line 34
    invoke-direct {p2, p1}, Lcom/google/android/recaptcha/internal/zzqt;-><init>(Ljava/lang/Throwable;)V

    .line 37
    throw p2
.end method

.method public abstract zza()I
.end method

.method public abstract zzb(B)V
.end method

.method public abstract zzd(IZ)V
.end method

.method public abstract zze(ILcom/google/android/recaptcha/internal/zzqm;)V
.end method

.method public abstract zzf(II)V
.end method

.method public abstract zzg(I)V
.end method

.method public abstract zzh(IJ)V
.end method

.method public abstract zzi(J)V
.end method

.method public abstract zzj(II)V
.end method

.method public abstract zzk(I)V
.end method

.method public abstract zzl([BII)V
.end method

.method public abstract zzm(ILcom/google/android/recaptcha/internal/zzts;Lcom/google/android/recaptcha/internal/zzug;)V
.end method

.method public abstract zzn(ILcom/google/android/recaptcha/internal/zzts;)V
.end method

.method public abstract zzo(ILcom/google/android/recaptcha/internal/zzqm;)V
.end method

.method public abstract zzp(ILjava/lang/String;)V
.end method

.method public abstract zzr(II)V
.end method

.method public abstract zzs(II)V
.end method

.method public abstract zzt(I)V
.end method

.method public abstract zzu(IJ)V
.end method

.method public abstract zzv(J)V
.end method
