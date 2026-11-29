.class public final Lcom/google/android/gms/internal/cast/k1;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/k1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/k1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/k1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/k1;->zzb:Lcom/google/android/gms/internal/cast/k1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/k1;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/k1;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/k1;->zzf:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/j1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/k1;->zzb:Lcom/google/android/gms/internal/cast/k1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e5;->j()Lcom/google/android/gms/internal/cast/d5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/j1;

    .line 9
    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/cast/k1;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/cast/k1;->zzd:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/k1;->zze:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/cast/k1;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/cast/k1;->zzd:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/k1;->zzf:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/e5;)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_3

    .line 10
    if-eq p1, v0, :cond_2

    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/k1;->zzb:Lcom/google/android/gms/internal/cast/k1;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/j1;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/k1;->zzb:Lcom/google/android/gms/internal/cast/k1;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/k1;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/k1;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 39
    const-string/jumbo v0, "zzd"

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, p1, v2

    .line 45
    const-string/jumbo v0, "zze"

    .line 48
    aput-object v0, p1, p2

    .line 50
    const-string/jumbo p2, "zzf"

    .line 53
    aput-object p2, p1, v1

    .line 55
    sget-object p2, Lcom/google/android/gms/internal/cast/k1;->zzb:Lcom/google/android/gms/internal/cast/k1;

    .line 57
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 59
    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    .line 61
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    return-object v0

    .line 65
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
