.class public final Lcom/google/android/gms/internal/cast/e2;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/e2;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Lcom/google/android/gms/internal/cast/j5;

.field private zzi:I

.field private zzj:Z

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/e2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/e2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/e2;->zzb:Lcom/google/android/gms/internal/cast/e2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/e2;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/e5;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/e5;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/e2;->zze:Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/cast/e6;->d:Lcom/google/android/gms/internal/cast/e6;

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/e2;->zzh:Lcom/google/android/gms/internal/cast/j5;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/e2;->zzk:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/e5;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 12
    if-eq p1, v2, :cond_2

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/e2;->zzb:Lcom/google/android/gms/internal/cast/e2;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/u0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/e2;->zzb:Lcom/google/android/gms/internal/cast/e2;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/e2;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/e2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xb

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string/jumbo v4, "zzd"

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, p1, v5

    .line 47
    const-string/jumbo v4, "zze"

    .line 50
    aput-object v4, p1, p2

    .line 52
    const-string/jumbo p2, "zzf"

    .line 55
    aput-object p2, p1, v3

    .line 57
    const-string/jumbo p2, "zzg"

    .line 60
    aput-object p2, p1, v2

    .line 62
    const-string/jumbo p2, "zzh"

    .line 65
    aput-object p2, p1, v1

    .line 67
    const-class p2, Lcom/google/android/gms/internal/cast/d2;

    .line 69
    aput-object p2, p1, v0

    .line 71
    const-string/jumbo p2, "zzi"

    .line 74
    const/4 v0, 0x6

    .line 75
    aput-object p2, p1, v0

    .line 77
    const-string/jumbo p2, "zzj"

    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object p2, p1, v0

    .line 83
    const-string/jumbo p2, "zzk"

    .line 86
    const/16 v0, 0x8

    .line 88
    aput-object p2, p1, v0

    .line 90
    const-string/jumbo p2, "zzl"

    .line 93
    const/16 v0, 0x9

    .line 95
    aput-object p2, p1, v0

    .line 97
    const-string/jumbo p2, "zzm"

    .line 100
    const/16 v0, 0xa

    .line 102
    aput-object p2, p1, v0

    .line 104
    sget-object p2, Lcom/google/android/gms/internal/cast/e2;->zzb:Lcom/google/android/gms/internal/cast/e2;

    .line 106
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 108
    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u001b\u0005\u1004\u0003\u0006\u1007\u0004\u0007\u1008\u0005\u0008\u1002\u0006\t\u1002\u0007"

    .line 110
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    return-object v0

    .line 114
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
