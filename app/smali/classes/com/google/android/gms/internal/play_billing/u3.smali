.class public final Lcom/google/android/gms/internal/play_billing/u3;
.super Lcom/google/android/gms/internal/play_billing/v1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/u3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/u3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/u3;->zzb:Lcom/google/android/gms/internal/play_billing/u3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/u3;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/u3;->zzf:Ljava/lang/String;

    .line 8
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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/u3;->zzb:Lcom/google/android/gms/internal/play_billing/u3;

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
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->zzb:Lcom/google/android/gms/internal/play_billing/u3;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u1;-><init>(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/u3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/u3;-><init>()V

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
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d1;->h:Lcom/google/android/gms/internal/play_billing/d1;

    .line 52
    aput-object v0, p1, v3

    .line 54
    const-string/jumbo v0, "zzf"

    .line 57
    aput-object v0, p1, v2

    .line 59
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->zzb:Lcom/google/android/gms/internal/play_billing/u3;

    .line 61
    new-instance v1, Lcom/google/android/gms/internal/play_billing/s2;

    .line 63
    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    .line 65
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/s2;-><init>(Lcom/google/android/gms/internal/play_billing/e1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    return-object v1

    .line 69
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
