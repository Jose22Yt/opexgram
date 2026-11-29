.class public final Lcom/google/android/recaptcha/internal/zzkr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzkq;


# instance fields
.field private final zzb:Lcom/google/android/recaptcha/internal/zzkq;

.field private zzc:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzkq;

    .line 3
    const-wide/high16 v1, 0x4040000000000000L

    .line 5
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 10
    move-result-wide v1

    .line 11
    double-to-long v1, v1

    .line 12
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 14
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 17
    move-result-wide v3

    .line 18
    double-to-long v5, v3

    .line 19
    const-wide v3, 0x4deece66dL

    .line 24
    xor-long/2addr v3, v1

    .line 25
    const-wide/16 v1, 0xb

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzkq;-><init>(JJJ)V

    .line 30
    sput-object v0, Lcom/google/android/recaptcha/internal/zzkr;->zza:Lcom/google/android/recaptcha/internal/zzkq;

    .line 32
    return-void
.end method

.method public constructor <init>(JJLcom/google/android/recaptcha/internal/zzkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzkr;->zzb:Lcom/google/android/recaptcha/internal/zzkq;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzkr;->zzc:J

    .line 12
    return-void
.end method

.method public static final synthetic zzb()Lcom/google/android/recaptcha/internal/zzkq;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzkr;->zza:Lcom/google/android/recaptcha/internal/zzkq;

    return-object v0
.end method


# virtual methods
.method public final zza()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzkr;->zzb:Lcom/google/android/recaptcha/internal/zzkq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzkq;->zzb()J

    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzkr;->zzc:J

    .line 9
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzkq;->zza()J

    .line 12
    move-result-wide v5

    .line 13
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0xb

    .line 39
    add-long/2addr v1, v3

    .line 40
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzkq;->zza()J

    .line 43
    move-result-wide v3

    .line 44
    rem-long/2addr v1, v3

    .line 45
    iput-wide v1, p0, Lcom/google/android/recaptcha/internal/zzkr;->zzc:J

    .line 47
    const-wide/16 v3, 0xff

    .line 49
    rem-long/2addr v1, v3

    .line 50
    return-wide v1
.end method
