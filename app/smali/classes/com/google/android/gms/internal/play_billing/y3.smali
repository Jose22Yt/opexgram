.class public final Lcom/google/android/gms/internal/play_billing/y3;
.super Lcom/google/android/gms/internal/play_billing/v1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/y3;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/z1;

.field private zzf:I

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/y3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/y3;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/y3;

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
    sget-object v0, Lcom/google/android/gms/internal/play_billing/r2;->e:Lcom/google/android/gms/internal/play_billing/r2;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/y3;->zze:Lcom/google/android/gms/internal/play_billing/z1;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/y3;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_3

    .line 11
    if-eq p1, v2, :cond_2

    .line 13
    if-eq p1, v1, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/play_billing/y3;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/y0;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/play_billing/y3;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u1;-><init>(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/y3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/y3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 39
    const-string/jumbo v1, "zzd"

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v1, p1, v4

    .line 45
    const-string/jumbo v1, "zze"

    .line 48
    aput-object v1, p1, v0

    .line 50
    const-string/jumbo v0, "zzf"

    .line 53
    aput-object v0, p1, v3

    .line 55
    const-string/jumbo v0, "zzg"

    .line 58
    aput-object v0, p1, v2

    .line 60
    sget-object v0, Lcom/google/android/gms/internal/play_billing/y3;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 62
    new-instance v1, Lcom/google/android/gms/internal/play_billing/s2;

    .line 64
    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    .line 66
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/s2;-><init>(Lcom/google/android/gms/internal/play_billing/e1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    return-object v1

    .line 70
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
