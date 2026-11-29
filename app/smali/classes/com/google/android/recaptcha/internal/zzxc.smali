.class public final Lcom/google/android/recaptcha/internal/zzxc;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzxc;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/recaptcha/internal/zzrv;

.field private zzk:Lcom/google/android/recaptcha/internal/zzut;

.field private zzl:I

.field private zzm:Lcom/google/android/recaptcha/internal/zzwj;

.field private zzn:Lcom/google/android/recaptcha/internal/zzsu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzxc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzxc;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzxc;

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
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzxc;->zzh:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzxc;->zzi:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzsn;->zzB()Lcom/google/android/recaptcha/internal/zzsu;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzxc;->zzn:Lcom/google/android/recaptcha/internal/zzsu;

    .line 16
    return-void
.end method

.method public static bridge synthetic zzf()Lcom/google/android/recaptcha/internal/zzxc;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    return-object v0
.end method

.method public static zzg()Lcom/google/android/recaptcha/internal/zzxc;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    return-object v0
.end method

.method public static zzi([B)Lcom/google/android/recaptcha/internal/zzxc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/recaptcha/internal/zzsn;->zzx(Lcom/google/android/recaptcha/internal/zzsn;[B)Lcom/google/android/recaptcha/internal/zzsn;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/recaptcha/internal/zzxc;

    .line 9
    return-object p0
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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxc;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-class p2, Lcom/google/android/recaptcha/internal/zzxc;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxc;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_0

    .line 33
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 35
    sget-object p3, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 40
    sput-object p1, Lcom/google/android/recaptcha/internal/zzxc;->zzd:Lcom/google/android/recaptcha/internal/zzua;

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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzxa;

    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzxa;-><init>(Lcom/google/android/recaptcha/internal/zzxb;)V

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzxc;

    .line 62
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzxc;-><init>()V

    .line 65
    return-object p1

    .line 66
    :cond_6
    const/16 p1, 0xb

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    const-string/jumbo v4, "zze"

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v4, p1, v5

    .line 76
    const-string/jumbo v4, "zzf"

    .line 79
    aput-object v4, p1, p2

    .line 81
    const-string/jumbo p2, "zzj"

    .line 84
    aput-object p2, p1, v3

    .line 86
    const-string/jumbo p2, "zzk"

    .line 89
    aput-object p2, p1, v2

    .line 91
    const-string/jumbo p2, "zzl"

    .line 94
    aput-object p2, p1, v1

    .line 96
    const-string/jumbo p2, "zzn"

    .line 99
    aput-object p2, p1, v0

    .line 101
    const-class p2, Lcom/google/android/recaptcha/internal/zzwt;

    .line 103
    aput-object p2, p1, p3

    .line 105
    const-string/jumbo p2, "zzg"

    .line 108
    const/4 p3, 0x7

    .line 109
    aput-object p2, p1, p3

    .line 111
    const-string/jumbo p2, "zzh"

    .line 114
    const/16 p3, 0x8

    .line 116
    aput-object p2, p1, p3

    .line 118
    const-string/jumbo p2, "zzi"

    .line 121
    const/16 p3, 0x9

    .line 123
    aput-object p2, p1, p3

    .line 125
    const-string/jumbo p2, "zzm"

    .line 128
    const/16 p3, 0xa

    .line 130
    aput-object p2, p1, p3

    .line 132
    sget-object p2, Lcom/google/android/recaptcha/internal/zzxc;->zzb:Lcom/google/android/recaptcha/internal/zzxc;

    .line 134
    const-string p3, "\u0000\t\u0000\u0001\u0001\u000b\t\u0000\u0001\u0000\u0001\u0004\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u000c\u0007\u001b\u0008\u000c\t\u0208\n\u0208\u000b\u1009\u0002"

    .line 136
    invoke-static {p2, p3, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method
