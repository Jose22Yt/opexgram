.class public final Lcom/google/android/gms/internal/cast/t1;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/t1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/t1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/t1;->zzb:Lcom/google/android/gms/internal/cast/t1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/t1;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/e5;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/e5;)V

    .line 13
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/s1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/t1;->zzb:Lcom/google/android/gms/internal/cast/t1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e5;->j()Lcom/google/android/gms/internal/cast/d5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/s1;

    .line 9
    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/t1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzf:I

    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/cast/t1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzg:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/cast/t1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzh:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/cast/t1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzi:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/cast/t1;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/t1;->zzd:I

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
    sget-object p1, Lcom/google/android/gms/internal/cast/t1;->zzb:Lcom/google/android/gms/internal/cast/t1;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/s1;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/t1;->zzb:Lcom/google/android/gms/internal/cast/t1;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/t1;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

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
    sget-object p2, Lcom/google/android/gms/internal/cast/y0;->r:Lcom/google/android/gms/internal/cast/y0;

    .line 53
    aput-object p2, p1, v3

    .line 55
    const-string/jumbo p2, "zzf"

    .line 58
    aput-object p2, p1, v2

    .line 60
    const-string/jumbo p2, "zzg"

    .line 63
    aput-object p2, p1, v1

    .line 65
    const-string/jumbo p2, "zzh"

    .line 68
    aput-object p2, p1, v0

    .line 70
    const-string/jumbo p2, "zzi"

    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object p2, p1, v0

    .line 76
    sget-object p2, Lcom/google/android/gms/internal/cast/t1;->zzb:Lcom/google/android/gms/internal/cast/t1;

    .line 78
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 80
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    .line 82
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
