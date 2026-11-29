.class public final Lcom/google/android/gms/internal/play_billing/d4;
.super Lcom/google/android/gms/internal/play_billing/v1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/d4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/v1;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 13
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/play_billing/d4;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzh:Z

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/d4;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzi:I

    .line 10
    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/d4;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzg:J

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/d4;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzf:Z

    .line 10
    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/play_billing/c4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v1;->f()Lcom/google/android/gms/internal/play_billing/u1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/c4;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq p1, v4, :cond_3

    .line 12
    if-eq p1, v3, :cond_2

    .line 14
    if-eq p1, v2, :cond_1

    .line 16
    if-ne p1, v1, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/c4;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u1;-><init>(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x6

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    const-string/jumbo v5, "zzd"

    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v5, p1, v6

    .line 46
    const-string/jumbo v5, "zze"

    .line 49
    aput-object v5, p1, v0

    .line 51
    const-string/jumbo v0, "zzf"

    .line 54
    aput-object v0, p1, v4

    .line 56
    const-string/jumbo v0, "zzg"

    .line 59
    aput-object v0, p1, v3

    .line 61
    const-string/jumbo v0, "zzh"

    .line 64
    aput-object v0, p1, v2

    .line 66
    const-string/jumbo v0, "zzi"

    .line 69
    aput-object v0, p1, v1

    .line 71
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    .line 73
    new-instance v1, Lcom/google/android/gms/internal/play_billing/s2;

    .line 75
    const-string v2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004"

    .line 77
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/s2;-><init>(Lcom/google/android/gms/internal/play_billing/e1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method
