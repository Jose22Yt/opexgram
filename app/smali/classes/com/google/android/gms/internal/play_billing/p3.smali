.class public final Lcom/google/android/gms/internal/play_billing/p3;
.super Lcom/google/android/gms/internal/play_billing/v1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/p3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/p3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/p3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/p3;->zzb:Lcom/google/android/gms/internal/play_billing/p3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/p3;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/v1;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/play_billing/p3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzl:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/p3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzm:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/p3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzh:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/p3;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzi:J

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/p3;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzj:J

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/p3;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 7
    const-wide/32 v0, 0x2e0d0066

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzn:J

    .line 12
    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/p3;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzk:Z

    .line 10
    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/p3;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    .line 7
    const-string v0, "8.0.0"

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zze:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/play_billing/p3;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/p3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/play_billing/o3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/p3;->zzb:Lcom/google/android/gms/internal/play_billing/p3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v1;->f()Lcom/google/android/gms/internal/play_billing/u1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/o3;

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p3;->zzb:Lcom/google/android/gms/internal/play_billing/p3;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/o3;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/play_billing/p3;->zzb:Lcom/google/android/gms/internal/play_billing/p3;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u1;-><init>(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/p3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/p3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xb

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string/jumbo v5, "zzd"

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v5, p1, v6

    .line 47
    const-string/jumbo v5, "zze"

    .line 50
    aput-object v5, p1, v0

    .line 52
    const-string/jumbo v0, "zzg"

    .line 55
    aput-object v0, p1, v4

    .line 57
    const-string/jumbo v0, "zzh"

    .line 60
    aput-object v0, p1, v3

    .line 62
    const-string/jumbo v0, "zzi"

    .line 65
    aput-object v0, p1, v2

    .line 67
    const-string/jumbo v0, "zzf"

    .line 70
    aput-object v0, p1, v1

    .line 72
    const-string/jumbo v0, "zzj"

    .line 75
    const/4 v1, 0x6

    .line 76
    aput-object v0, p1, v1

    .line 78
    const-string/jumbo v0, "zzk"

    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v0, p1, v1

    .line 84
    const-string/jumbo v0, "zzl"

    .line 87
    const/16 v1, 0x8

    .line 89
    aput-object v0, p1, v1

    .line 91
    const-string/jumbo v0, "zzm"

    .line 94
    const/16 v1, 0x9

    .line 96
    aput-object v0, p1, v1

    .line 98
    const-string/jumbo v0, "zzn"

    .line 101
    const/16 v1, 0xa

    .line 103
    aput-object v0, p1, v1

    .line 105
    sget-object v0, Lcom/google/android/gms/internal/play_billing/p3;->zzb:Lcom/google/android/gms/internal/play_billing/p3;

    .line 107
    new-instance v1, Lcom/google/android/gms/internal/play_billing/s2;

    .line 109
    const-string v2, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t"

    .line 111
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/s2;-><init>(Lcom/google/android/gms/internal/play_billing/e1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    return-object v1

    .line 115
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
