.class public final Lcom/google/android/recaptcha/internal/zzrk;
.super Lcom/google/android/recaptcha/internal/zzsk;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzd:Lcom/google/android/recaptcha/internal/zzrk;

.field private static volatile zze:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzrk;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzrk;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzrk;->zzd:Lcom/google/android/recaptcha/internal/zzrk;

    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzrk;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzsk;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/recaptcha/internal/zzrk;->zzo:B

    .line 7
    return-void
.end method

.method public static bridge synthetic zzf()Lcom/google/android/recaptcha/internal/zzrk;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzrk;->zzd:Lcom/google/android/recaptcha/internal/zzrk;

    return-object v0
.end method


# virtual methods
.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_8

    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v5, :cond_7

    .line 14
    if-eq p1, v4, :cond_6

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq p1, v3, :cond_5

    .line 19
    if-eq p1, v2, :cond_4

    .line 21
    if-eq p1, v1, :cond_1

    .line 23
    if-nez p2, :cond_0

    .line 25
    move p3, v0

    .line 26
    :cond_0
    iput-byte p3, p0, Lcom/google/android/recaptcha/internal/zzrk;->zzo:B

    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object p1, Lcom/google/android/recaptcha/internal/zzrk;->zze:Lcom/google/android/recaptcha/internal/zzua;

    .line 31
    if-nez p1, :cond_3

    .line 33
    const-class p2, Lcom/google/android/recaptcha/internal/zzrk;

    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzrk;->zze:Lcom/google/android/recaptcha/internal/zzua;

    .line 38
    if-nez p1, :cond_2

    .line 40
    new-instance p1, Lcom/google/android/recaptcha/internal/zzsi;

    .line 42
    sget-object p3, Lcom/google/android/recaptcha/internal/zzrk;->zzd:Lcom/google/android/recaptcha/internal/zzrk;

    .line 44
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 47
    sput-object p1, Lcom/google/android/recaptcha/internal/zzrk;->zze:Lcom/google/android/recaptcha/internal/zzua;

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    monitor-exit p2

    .line 53
    return-object p1

    .line 54
    :goto_1
    monitor-exit p2

    .line 55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 56
    :cond_3
    return-object p1

    .line 57
    :cond_4
    sget-object p1, Lcom/google/android/recaptcha/internal/zzrk;->zzd:Lcom/google/android/recaptcha/internal/zzrk;

    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzrb;

    .line 62
    invoke-direct {p1, v4}, Lcom/google/android/recaptcha/internal/zzrb;-><init>(Lcom/google/android/recaptcha/internal/zzrr;)V

    .line 65
    return-object p1

    .line 66
    :cond_6
    new-instance p1, Lcom/google/android/recaptcha/internal/zzrk;

    .line 68
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzrk;-><init>()V

    .line 71
    return-object p1

    .line 72
    :cond_7
    const/16 p1, 0x11

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 76
    const-string/jumbo p2, "zzf"

    .line 79
    aput-object p2, p1, v0

    .line 81
    const-string/jumbo p2, "zzg"

    .line 84
    aput-object p2, p1, p3

    .line 86
    sget-object p2, Lcom/google/android/recaptcha/internal/zzre;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 88
    aput-object p2, p1, v5

    .line 90
    const-string/jumbo p2, "zzh"

    .line 93
    aput-object p2, p1, v4

    .line 95
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrd;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 97
    aput-object p2, p1, v3

    .line 99
    const-string/jumbo p2, "zzi"

    .line 102
    aput-object p2, p1, v2

    .line 104
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrh;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 106
    aput-object p2, p1, v1

    .line 108
    const-string/jumbo p2, "zzj"

    .line 111
    const/4 p3, 0x7

    .line 112
    aput-object p2, p1, p3

    .line 114
    sget-object p2, Lcom/google/android/recaptcha/internal/zzri;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 116
    const/16 p3, 0x8

    .line 118
    aput-object p2, p1, p3

    .line 120
    const-string/jumbo p2, "zzk"

    .line 123
    const/16 p3, 0x9

    .line 125
    aput-object p2, p1, p3

    .line 127
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrg;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 129
    const/16 p3, 0xa

    .line 131
    aput-object p2, p1, p3

    .line 133
    const-string/jumbo p2, "zzl"

    .line 136
    const/16 p3, 0xb

    .line 138
    aput-object p2, p1, p3

    .line 140
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrf;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 142
    const/16 p3, 0xc

    .line 144
    aput-object p2, p1, p3

    .line 146
    const-string/jumbo p2, "zzm"

    .line 149
    const/16 p3, 0xd

    .line 151
    aput-object p2, p1, p3

    .line 153
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrc;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 155
    const/16 p3, 0xe

    .line 157
    aput-object p2, p1, p3

    .line 159
    const-string/jumbo p2, "zzn"

    .line 162
    const/16 p3, 0xf

    .line 164
    aput-object p2, p1, p3

    .line 166
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrj;->zza:Lcom/google/android/recaptcha/internal/zzsr;

    .line 168
    const/16 p3, 0x10

    .line 170
    aput-object p2, p1, p3

    .line 172
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrk;->zzd:Lcom/google/android/recaptcha/internal/zzrk;

    .line 174
    new-instance p3, Lcom/google/android/recaptcha/internal/zzue;

    .line 176
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    .line 178
    invoke-direct {p3, p2, v0, p1}, Lcom/google/android/recaptcha/internal/zzue;-><init>(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    return-object p3

    .line 182
    :cond_8
    iget-byte p1, p0, Lcom/google/android/recaptcha/internal/zzrk;->zzo:B

    .line 184
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method
