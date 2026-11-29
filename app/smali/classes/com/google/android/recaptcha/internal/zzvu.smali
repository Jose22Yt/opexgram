.class public final Lcom/google/android/recaptcha/internal/zzvu;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzvu;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Lcom/google/android/recaptcha/internal/zzss;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzvu;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzvu;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzvu;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzsn;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzf:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzg:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzh:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzi:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzj:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzsn;->zzy()Lcom/google/android/recaptcha/internal/zzss;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzk:Lcom/google/android/recaptcha/internal/zzss;

    .line 22
    return-void
.end method

.method public static synthetic zzM(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzf:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static synthetic zzN(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzi:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static synthetic zzO(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/String;)V
    .locals 0

    const-string p1, "18.7.1"

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zzf()Lcom/google/android/recaptcha/internal/zzvr;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzq()Lcom/google/android/recaptcha/internal/zzsh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzvr;

    .line 9
    return-object v0
.end method

.method public static bridge synthetic zzg()Lcom/google/android/recaptcha/internal/zzvu;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    return-object v0
.end method

.method public static synthetic zzi(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzk:Lcom/google/android/recaptcha/internal/zzss;

    .line 3
    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzsu;->zzc()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzz(Lcom/google/android/recaptcha/internal/zzss;)Lcom/google/android/recaptcha/internal/zzss;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzk:Lcom/google/android/recaptcha/internal/zzss;

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/recaptcha/internal/zzvs;

    .line 31
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzk:Lcom/google/android/recaptcha/internal/zzss;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzvs;->zza()I

    .line 36
    move-result v0

    .line 37
    invoke-interface {v1, v0}, Lcom/google/android/recaptcha/internal/zzss;->zzh(I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic zzj(Lcom/google/android/recaptcha/internal/zzvu;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zze:I

    return-void
.end method

.method public static synthetic zzk(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzj:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static synthetic zzl(Lcom/google/android/recaptcha/internal/zzvu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvu;->zzh:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzvu;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-class p2, Lcom/google/android/recaptcha/internal/zzvu;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzvu;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_0

    .line 33
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 35
    sget-object p3, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 40
    sput-object p1, Lcom/google/android/recaptcha/internal/zzvu;->zzd:Lcom/google/android/recaptcha/internal/zzua;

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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzvr;

    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzvr;-><init>(Lcom/google/android/recaptcha/internal/zzvt;)V

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzvu;

    .line 62
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzvu;-><init>()V

    .line 65
    return-object p1

    .line 66
    :cond_6
    const/4 p1, 0x7

    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    const-string/jumbo v4, "zze"

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, p1, v5

    .line 75
    const-string/jumbo v4, "zzf"

    .line 78
    aput-object v4, p1, p2

    .line 80
    const-string/jumbo p2, "zzg"

    .line 83
    aput-object p2, p1, v3

    .line 85
    const-string/jumbo p2, "zzh"

    .line 88
    aput-object p2, p1, v2

    .line 90
    const-string/jumbo p2, "zzi"

    .line 93
    aput-object p2, p1, v1

    .line 95
    const-string/jumbo p2, "zzj"

    .line 98
    aput-object p2, p1, v0

    .line 100
    const-string/jumbo p2, "zzk"

    .line 103
    aput-object p2, p1, p3

    .line 105
    sget-object p2, Lcom/google/android/recaptcha/internal/zzvu;->zzb:Lcom/google/android/recaptcha/internal/zzvu;

    .line 107
    const-string p3, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0004\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007,"

    .line 109
    invoke-static {p2, p3, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
