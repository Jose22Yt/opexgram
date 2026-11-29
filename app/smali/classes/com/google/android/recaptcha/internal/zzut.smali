.class public final Lcom/google/android/recaptcha/internal/zzut;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzut;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:J

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzut;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzut;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzut;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzsn;-><init>()V

    .line 4
    return-void
.end method

.method public static zzi()Lcom/google/android/recaptcha/internal/zzur;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzq()Lcom/google/android/recaptcha/internal/zzsh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzur;

    .line 9
    return-object v0
.end method

.method public static bridge synthetic zzj()Lcom/google/android/recaptcha/internal/zzut;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    return-object v0
.end method

.method public static synthetic zzk(Lcom/google/android/recaptcha/internal/zzut;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzut;->zzf:I

    return-void
.end method

.method public static synthetic zzl(Lcom/google/android/recaptcha/internal/zzut;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzut;->zze:J

    return-void
.end method


# virtual methods
.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzut;->zzf:I

    return v0
.end method

.method public final zzg()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzut;->zze:J

    return-wide v0
.end method

.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p1, p3, :cond_6

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_5

    .line 12
    const/4 p2, 0x4

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p1, p2, :cond_4

    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_3

    .line 19
    const/4 p2, 0x6

    .line 20
    if-ne p1, p2, :cond_2

    .line 22
    sget-object p1, Lcom/google/android/recaptcha/internal/zzut;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-class p2, Lcom/google/android/recaptcha/internal/zzut;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzut;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_0

    .line 33
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 35
    sget-object p3, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 40
    sput-object p1, Lcom/google/android/recaptcha/internal/zzut;->zzd:Lcom/google/android/recaptcha/internal/zzua;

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
    throw p3

    .line 51
    :cond_3
    sget-object p1, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzur;

    .line 56
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzur;-><init>(Lcom/google/android/recaptcha/internal/zzus;)V

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzut;

    .line 62
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzut;-><init>()V

    .line 65
    return-object p1

    .line 66
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    .line 68
    const-string/jumbo p3, "zze"

    .line 71
    const/4 v0, 0x0

    .line 72
    aput-object p3, p1, v0

    .line 74
    const-string/jumbo p3, "zzf"

    .line 77
    aput-object p3, p1, p2

    .line 79
    sget-object p2, Lcom/google/android/recaptcha/internal/zzut;->zzb:Lcom/google/android/recaptcha/internal/zzut;

    .line 81
    new-instance p3, Lcom/google/android/recaptcha/internal/zzue;

    .line 83
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    .line 85
    invoke-direct {p3, p2, v0, p1}, Lcom/google/android/recaptcha/internal/zzue;-><init>(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    return-object p3

    .line 89
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
