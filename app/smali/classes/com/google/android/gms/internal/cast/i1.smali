.class public final Lcom/google/android/gms/internal/cast/i1;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/i1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/j5;

.field private zzj:Lcom/google/android/gms/internal/cast/j5;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/i1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/i1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/i1;->zzb:Lcom/google/android/gms/internal/cast/i1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/i1;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/e5;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/e5;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/e6;->d:Lcom/google/android/gms/internal/cast/e6;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i1;->zzi:Lcom/google/android/gms/internal/cast/j5;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i1;->zzj:Lcom/google/android/gms/internal/cast/j5;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i1;->zzk:Ljava/lang/String;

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
    sget-object p1, Lcom/google/android/gms/internal/cast/i1;->zzb:Lcom/google/android/gms/internal/cast/i1;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/u0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/i1;->zzb:Lcom/google/android/gms/internal/cast/i1;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/i1;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/i1;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xc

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
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->r:Lcom/google/android/gms/internal/cast/y;

    .line 54
    aput-object p2, p1, v3

    .line 56
    const-string/jumbo p2, "zzf"

    .line 59
    aput-object p2, p1, v2

    .line 61
    const-string/jumbo p2, "zzg"

    .line 64
    aput-object p2, p1, v1

    .line 66
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->I:Lcom/google/android/gms/internal/cast/y;

    .line 68
    aput-object p2, p1, v0

    .line 70
    const-string/jumbo p2, "zzh"

    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object p2, p1, v0

    .line 76
    const-string/jumbo p2, "zzi"

    .line 79
    const/4 v0, 0x7

    .line 80
    aput-object p2, p1, v0

    .line 82
    const/16 p2, 0x8

    .line 84
    const-class v0, Lcom/google/android/gms/internal/cast/d3;

    .line 86
    aput-object v0, p1, p2

    .line 88
    const-string/jumbo p2, "zzj"

    .line 91
    const/16 v1, 0x9

    .line 93
    aput-object p2, p1, v1

    .line 95
    const/16 p2, 0xa

    .line 97
    aput-object v0, p1, p2

    .line 99
    const-string/jumbo p2, "zzk"

    .line 102
    const/16 v0, 0xb

    .line 104
    aput-object p2, p1, v0

    .line 106
    sget-object p2, Lcom/google/android/gms/internal/cast/i1;->zzb:Lcom/google/android/gms/internal/cast/i1;

    .line 108
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 110
    const-string v1, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    .line 112
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    return-object v0

    .line 116
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method
