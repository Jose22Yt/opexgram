.class public final Lcom/google/android/recaptcha/internal/zzyg;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzyg;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:I

.field private zzi:Lcom/google/android/recaptcha/internal/zzsu;

.field private zzj:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzyg;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzyg;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzyg;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzf:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzsn;->zzB()Lcom/google/android/recaptcha/internal/zzsu;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzi:Lcom/google/android/recaptcha/internal/zzsu;

    .line 14
    sget-object v1, Lcom/google/android/recaptcha/internal/zzqm;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 16
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzj:Lcom/google/android/recaptcha/internal/zzqm;

    .line 18
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzk:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzl:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public static bridge synthetic zzg()Lcom/google/android/recaptcha/internal/zzyg;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    return-object v0
.end method

.method public static zzi()Lcom/google/android/recaptcha/internal/zzyg;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    return-object v0
.end method


# virtual methods
.method public final zzf()Lcom/google/android/recaptcha/internal/zzqm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzj:Lcom/google/android/recaptcha/internal/zzqm;

    return-object v0
.end method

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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzyg;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const-class p2, Lcom/google/android/recaptcha/internal/zzyg;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzyg;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_0

    .line 33
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 35
    sget-object p3, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    .line 37
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 40
    sput-object p1, Lcom/google/android/recaptcha/internal/zzyg;->zzd:Lcom/google/android/recaptcha/internal/zzua;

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
    sget-object p1, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzyf;

    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzyf;-><init>(Lcom/google/android/recaptcha/internal/zzyj;)V

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzyg;

    .line 62
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzyg;-><init>()V

    .line 65
    return-object p1

    .line 66
    :cond_6
    const/16 p1, 0x9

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
    const-string/jumbo p2, "zzg"

    .line 84
    aput-object p2, p1, v3

    .line 86
    const-string/jumbo p2, "zzh"

    .line 89
    aput-object p2, p1, v2

    .line 91
    const-string/jumbo p2, "zzi"

    .line 94
    aput-object p2, p1, v1

    .line 96
    const-class p2, Lcom/google/android/recaptcha/internal/zzyi;

    .line 98
    aput-object p2, p1, v0

    .line 100
    const-string/jumbo p2, "zzj"

    .line 103
    aput-object p2, p1, p3

    .line 105
    const-string/jumbo p2, "zzk"

    .line 108
    const/4 p3, 0x7

    .line 109
    aput-object p2, p1, p3

    .line 111
    const-string/jumbo p2, "zzl"

    .line 114
    const/16 p3, 0x8

    .line 116
    aput-object p2, p1, p3

    .line 118
    sget-object p2, Lcom/google/android/recaptcha/internal/zzyg;->zzb:Lcom/google/android/recaptcha/internal/zzyg;

    .line 120
    const-string p3, "\u0000\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0004\u100c\u0002\u0005\u001b\u0006\u100a\u0003\u0007\u1208\u0004\u0008\u1208\u0005"

    .line 122
    invoke-static {p2, p3, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzyg;->zzi:Lcom/google/android/recaptcha/internal/zzsu;

    return-object v0
.end method
