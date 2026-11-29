.class public final Lcom/google/android/recaptcha/internal/zzxp;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzxp;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzxp;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzxp;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzxp;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzsn;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqm;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zze:Lcom/google/android/recaptcha/internal/zzqm;

    .line 8
    const-string v1, ""

    .line 10
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzf:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzh:Lcom/google/android/recaptcha/internal/zzqm;

    .line 14
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzi:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzj:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static bridge synthetic zzj()Lcom/google/android/recaptcha/internal/zzxp;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    return-object v0
.end method

.method public static zzk()Lcom/google/android/recaptcha/internal/zzxp;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    return-object v0
.end method


# virtual methods
.method public final zzf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzg:J

    return-wide v0
.end method

.method public final zzg()Lcom/google/android/recaptcha/internal/zzqm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzh:Lcom/google/android/recaptcha/internal/zzqm;

    return-object v0
.end method

.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 6
    const/4 p3, 0x6

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_6

    .line 13
    if-eq p1, v2, :cond_5

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eq p1, v1, :cond_4

    .line 18
    if-eq p1, v0, :cond_3

    .line 20
    if-ne p1, p3, :cond_2

    .line 22
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxp;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-class p2, Lcom/google/android/recaptcha/internal/zzxp;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxp;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_0

    .line 33
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 35
    sget-object p3, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 40
    sput-object p1, Lcom/google/android/recaptcha/internal/zzxp;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p2

    .line 46
    return-object p1

    .line 47
    :goto_1
    monitor-exit p2

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    throw p2

    .line 51
    :cond_3
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzxo;

    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzxo;-><init>(Lcom/google/android/recaptcha/internal/zzyc;)V

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzxp;

    .line 62
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzxp;-><init>()V

    .line 65
    return-object p1

    .line 66
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    .line 68
    const-string/jumbo p3, "zze"

    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object p3, p1, v4

    .line 74
    const-string/jumbo p3, "zzf"

    .line 77
    aput-object p3, p1, p2

    .line 79
    const-string/jumbo p2, "zzg"

    .line 82
    aput-object p2, p1, v3

    .line 84
    const-string/jumbo p2, "zzh"

    .line 87
    aput-object p2, p1, v2

    .line 89
    const-string/jumbo p2, "zzi"

    .line 92
    aput-object p2, p1, v1

    .line 94
    const-string/jumbo p2, "zzj"

    .line 97
    aput-object p2, p1, v0

    .line 99
    sget-object p2, Lcom/google/android/recaptcha/internal/zzxp;->zzb:Lcom/google/android/recaptcha/internal/zzxp;

    .line 101
    const-string p3, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\n\u0002\u0208\u0003\u0002\u0004\n\u0005\u0208\u0006\u0208"

    .line 103
    invoke-static {p2, p3, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final zzi()Lcom/google/android/recaptcha/internal/zzqm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zze:Lcom/google/android/recaptcha/internal/zzqm;

    return-object v0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzxp;->zzf:Ljava/lang/String;

    return-object v0
.end method
