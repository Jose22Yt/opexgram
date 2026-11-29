.class public final Lcom/google/android/gms/internal/cast/o3;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/o3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/o3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/o3;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/o3;->zzb:Lcom/google/android/gms/internal/cast/o3;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/o3;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/o3;->zze:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/e5;)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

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
    sget-object p1, Lcom/google/android/gms/internal/cast/o3;->zzb:Lcom/google/android/gms/internal/cast/o3;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/c3;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/o3;->zzb:Lcom/google/android/gms/internal/cast/o3;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/o3;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/o3;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 39
    const-string/jumbo v0, "zzd"

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v0, p1, v1

    .line 45
    const-string/jumbo v0, "zze"

    .line 48
    aput-object v0, p1, p2

    .line 50
    sget-object p2, Lcom/google/android/gms/internal/cast/o3;->zzb:Lcom/google/android/gms/internal/cast/o3;

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 54
    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    .line 56
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    return-object v0

    .line 60
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
