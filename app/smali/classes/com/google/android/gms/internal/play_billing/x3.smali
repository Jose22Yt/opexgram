.class public final Lcom/google/android/gms/internal/play_billing/x3;
.super Lcom/google/android/gms/internal/play_billing/v1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/x3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/play_billing/p3;

.field private zzh:Lcom/google/android/gms/internal/play_billing/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/x3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/x3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/x3;->zzb:Lcom/google/android/gms/internal/play_billing/x3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/x3;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    .line 7
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/g3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/i3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/l3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzf:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x7

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    .line 9
    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/p3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzg:Lcom/google/android/gms/internal/play_billing/p3;

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzd:I

    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzd:I

    .line 12
    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/a4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzf:Ljava/lang/Object;

    .line 3
    const/16 p1, 0x8

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    .line 7
    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/b4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/x3;->zze:I

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/play_billing/w3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x3;->zzb:Lcom/google/android/gms/internal/play_billing/x3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v1;->f()Lcom/google/android/gms/internal/play_billing/u1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/w3;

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/x3;->zzb:Lcom/google/android/gms/internal/play_billing/x3;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/w3;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x3;->zzb:Lcom/google/android/gms/internal/play_billing/x3;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u1;-><init>(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/x3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/x3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xb

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string/jumbo v5, "zzf"

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v5, p1, v6

    .line 47
    const-string/jumbo v5, "zze"

    .line 50
    aput-object v5, p1, v0

    .line 52
    const-string/jumbo v0, "zzd"

    .line 55
    aput-object v0, p1, v4

    .line 57
    const-string/jumbo v0, "zzg"

    .line 60
    aput-object v0, p1, v3

    .line 62
    const-class v0, Lcom/google/android/gms/internal/play_billing/g3;

    .line 64
    aput-object v0, p1, v2

    .line 66
    const-class v0, Lcom/google/android/gms/internal/play_billing/i3;

    .line 68
    aput-object v0, p1, v1

    .line 70
    const-class v0, Lcom/google/android/gms/internal/play_billing/b4;

    .line 72
    const/4 v1, 0x6

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-class v0, Lcom/google/android/gms/internal/play_billing/n3;

    .line 77
    const/4 v1, 0x7

    .line 78
    aput-object v0, p1, v1

    .line 80
    const-string/jumbo v0, "zzh"

    .line 83
    const/16 v1, 0x8

    .line 85
    aput-object v0, p1, v1

    .line 87
    const-class v0, Lcom/google/android/gms/internal/play_billing/l3;

    .line 89
    const/16 v1, 0x9

    .line 91
    aput-object v0, p1, v1

    .line 93
    const-class v0, Lcom/google/android/gms/internal/play_billing/a4;

    .line 95
    const/16 v1, 0xa

    .line 97
    aput-object v0, p1, v1

    .line 99
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x3;->zzb:Lcom/google/android/gms/internal/play_billing/x3;

    .line 101
    new-instance v1, Lcom/google/android/gms/internal/play_billing/s2;

    .line 103
    const-string v2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    .line 105
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/s2;-><init>(Lcom/google/android/gms/internal/play_billing/e1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    return-object v1

    .line 109
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
