.class public final Lcom/google/android/gms/internal/cast/l3;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/l3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/cast/j5;

.field private zzg:Lcom/google/android/gms/internal/cast/j5;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/l3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/l3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/l3;->zzb:Lcom/google/android/gms/internal/cast/l3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/l3;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l3;->zze:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/e6;->d:Lcom/google/android/gms/internal/cast/e6;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l3;->zzf:Lcom/google/android/gms/internal/cast/j5;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l3;->zzg:Lcom/google/android/gms/internal/cast/j5;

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
    sget-object p1, Lcom/google/android/gms/internal/cast/l3;->zzb:Lcom/google/android/gms/internal/cast/l3;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/c3;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/l3;->zzb:Lcom/google/android/gms/internal/cast/l3;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/l3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/l3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    const-string/jumbo v4, "zzd"

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 46
    const-string/jumbo v4, "zze"

    .line 49
    aput-object v4, p1, p2

    .line 51
    const-string/jumbo p2, "zzf"

    .line 54
    aput-object p2, p1, v3

    .line 56
    const-class p2, Lcom/google/android/gms/internal/cast/q2;

    .line 58
    aput-object p2, p1, v2

    .line 60
    const-string/jumbo p2, "zzg"

    .line 63
    aput-object p2, p1, v1

    .line 65
    const-class p2, Lcom/google/android/gms/internal/cast/j2;

    .line 67
    aput-object p2, p1, v0

    .line 69
    const-string/jumbo p2, "zzh"

    .line 72
    const/4 v0, 0x6

    .line 73
    aput-object p2, p1, v0

    .line 75
    sget-object p2, Lcom/google/android/gms/internal/cast/l3;->zzb:Lcom/google/android/gms/internal/cast/l3;

    .line 77
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 79
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001"

    .line 81
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    return-object v0

    .line 85
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
