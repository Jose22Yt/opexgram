.class public final Lcom/google/android/gms/internal/vision/u;
.super Lcom/google/android/gms/internal/vision/g1;
.source "SourceFile"


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/vision/u;

.field private static volatile zzk:Lcom/google/android/gms/internal/vision/k2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/k2;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/u;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/g1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/vision/u;->zzj:Lcom/google/android/gms/internal/vision/u;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/vision/u;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/g1;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/g1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/h0;->a:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    throw p1

    .line 16
    :pswitch_0    # 0x7
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :pswitch_1    # 0x6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2    # 0x5
    sget-object p1, Lcom/google/android/gms/internal/vision/u;->zzk:Lcom/google/android/gms/internal/vision/k2;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class v0, Lcom/google/android/gms/internal/vision/u;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/u;->zzk:Lcom/google/android/gms/internal/vision/k2;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/vision/d1;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p1, Lcom/google/android/gms/internal/vision/u;->zzk:Lcom/google/android/gms/internal/vision/k2;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :pswitch_3    # 0x4
    sget-object p1, Lcom/google/android/gms/internal/vision/u;->zzj:Lcom/google/android/gms/internal/vision/u;

    .line 51
    return-object p1

    .line 52
    :pswitch_4    # 0x3
    const/16 p1, 0xa

    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    const-string/jumbo v0, "zzc"

    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v0, p1, v2

    .line 62
    const-string/jumbo v0, "zzd"

    .line 65
    aput-object v0, p1, v1

    .line 67
    sget-object v0, Lcom/google/android/gms/internal/vision/j0;->f:Lcom/google/android/gms/internal/vision/j0;

    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v0, p1, v1

    .line 72
    const-string/jumbo v0, "zze"

    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object v0, p1, v1

    .line 78
    sget-object v0, Lcom/google/android/gms/internal/vision/j0;->e:Lcom/google/android/gms/internal/vision/j0;

    .line 80
    const/4 v1, 0x4

    .line 81
    aput-object v0, p1, v1

    .line 83
    const-string/jumbo v0, "zzf"

    .line 86
    const/4 v1, 0x5

    .line 87
    aput-object v0, p1, v1

    .line 89
    sget-object v0, Lcom/google/android/gms/internal/vision/j0;->d:Lcom/google/android/gms/internal/vision/j0;

    .line 91
    const/4 v1, 0x6

    .line 92
    aput-object v0, p1, v1

    .line 94
    const-string/jumbo v0, "zzg"

    .line 97
    const/4 v1, 0x7

    .line 98
    aput-object v0, p1, v1

    .line 100
    const-string/jumbo v0, "zzh"

    .line 103
    const/16 v1, 0x8

    .line 105
    aput-object v0, p1, v1

    .line 107
    const-string/jumbo v0, "zzi"

    .line 110
    const/16 v1, 0x9

    .line 112
    aput-object v0, p1, v1

    .line 114
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1001\u0005"

    .line 116
    sget-object v1, Lcom/google/android/gms/internal/vision/u;->zzj:Lcom/google/android/gms/internal/vision/u;

    .line 118
    new-instance v2, Lcom/google/android/gms/internal/vision/m2;

    .line 120
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/vision/m2;-><init>(Lcom/google/android/gms/internal/vision/m0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    return-object v2

    .line 124
    :pswitch_5    # 0x2
    new-instance p1, Lcom/google/android/gms/internal/vision/i;

    .line 126
    sget-object v0, Lcom/google/android/gms/internal/vision/u;->zzj:Lcom/google/android/gms/internal/vision/u;

    .line 128
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/vision/e1;-><init>(Lcom/google/android/gms/internal/vision/g1;)V

    .line 131
    return-object p1

    .line 132
    :pswitch_6    # 0x1
    new-instance p1, Lcom/google/android/gms/internal/vision/u;

    .line 134
    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/g1;-><init>()V

    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
