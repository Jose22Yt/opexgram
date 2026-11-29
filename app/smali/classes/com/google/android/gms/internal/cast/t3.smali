.class public final Lcom/google/android/gms/internal/cast/t3;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/h5;

.field private static final zzd:Lcom/google/android/gms/internal/cast/t3;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/cast/g5;

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/cast/j5;

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/d1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/t3;->zzb:Lcom/google/android/gms/internal/cast/h5;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/t3;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/t3;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/t3;->zzd:Lcom/google/android/gms/internal/cast/t3;

    .line 15
    const-class v1, Lcom/google/android/gms/internal/cast/t3;

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/e5;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/e5;)V

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/f5;->d:Lcom/google/android/gms/internal/cast/f5;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/t3;->zzh:Lcom/google/android/gms/internal/cast/g5;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/e6;->d:Lcom/google/android/gms/internal/cast/e6;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/t3;->zzj:Lcom/google/android/gms/internal/cast/j5;

    .line 12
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
    sget-object p1, Lcom/google/android/gms/internal/cast/t3;->zzd:Lcom/google/android/gms/internal/cast/t3;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/c3;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/t3;->zzd:Lcom/google/android/gms/internal/cast/t3;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/t3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/t3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xc

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string/jumbo v4, "zze"

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, p1, v5

    .line 47
    const-string/jumbo v4, "zzf"

    .line 50
    aput-object v4, p1, p2

    .line 52
    sget-object p2, Lcom/google/android/gms/internal/cast/y0;->B:Lcom/google/android/gms/internal/cast/y0;

    .line 54
    aput-object p2, p1, v3

    .line 56
    const-string/jumbo p2, "zzg"

    .line 59
    aput-object p2, p1, v2

    .line 61
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->I:Lcom/google/android/gms/internal/cast/y;

    .line 63
    aput-object p2, p1, v1

    .line 65
    const-string/jumbo p2, "zzh"

    .line 68
    aput-object p2, p1, v0

    .line 70
    sget-object p2, Lcom/google/android/gms/internal/cast/y0;->A:Lcom/google/android/gms/internal/cast/y0;

    .line 72
    const/4 v0, 0x6

    .line 73
    aput-object p2, p1, v0

    .line 75
    const-string/jumbo p2, "zzi"

    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object p2, p1, v0

    .line 81
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->C:Lcom/google/android/gms/internal/cast/y;

    .line 83
    const/16 v0, 0x8

    .line 85
    aput-object p2, p1, v0

    .line 87
    const-string/jumbo p2, "zzj"

    .line 90
    const/16 v0, 0x9

    .line 92
    aput-object p2, p1, v0

    .line 94
    const-class p2, Lcom/google/android/gms/internal/cast/s3;

    .line 96
    const/16 v0, 0xa

    .line 98
    aput-object p2, p1, v0

    .line 100
    const-string/jumbo p2, "zzk"

    .line 103
    const/16 v0, 0xb

    .line 105
    aput-object p2, p1, v0

    .line 107
    sget-object p2, Lcom/google/android/gms/internal/cast/t3;->zzd:Lcom/google/android/gms/internal/cast/t3;

    .line 109
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 111
    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u081e\u0005\u180c\u0002\u0006\u001b\u0007\u1002\u0003"

    .line 113
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    return-object v0

    .line 117
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
