.class public final Lcom/google/android/gms/internal/clearcut/v1;
.super Lcom/google/android/gms/internal/clearcut/z;


# static fields
.field private static volatile zzbg:Lcom/google/android/gms/internal/clearcut/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/clearcut/u0;"
        }
    .end annotation
.end field

.field private static final zzbir:Lcom/google/android/gms/internal/clearcut/v1;


# instance fields
.field private zzbiq:Lcom/google/android/gms/internal/clearcut/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/clearcut/c0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/clearcut/v1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/v1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    const-class v1, Lcom/google/android/gms/internal/clearcut/v1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/z;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/clearcut/z;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/clearcut/z;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/clearcut/x0;->c:Lcom/google/android/gms/internal/clearcut/x0;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/v1;->zzbiq:Lcom/google/android/gms/internal/clearcut/c0;

    .line 8
    return-void
.end method

.method public static f()Lcom/google/android/gms/internal/clearcut/v1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    return-object v0
.end method

.method public static g([B)Lcom/google/android/gms/internal/clearcut/v1;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/v1;->a(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/google/android/gms/internal/clearcut/z;

    .line 11
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/clearcut/w0;->c:Lcom/google/android/gms/internal/clearcut/w0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/w0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/b1;

    .line 23
    move-result-object v1

    .line 24
    array-length v5, p0

    .line 25
    new-instance v6, Lcom/google/android/gms/internal/clearcut/m;

    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v3, p0

    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/clearcut/b1;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/m;)V

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/clearcut/w0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/b1;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/clearcut/b1;->b(Ljava/lang/Object;)V

    .line 46
    iget p0, v2, Lcom/google/android/gms/internal/clearcut/j;->zzex:I

    .line 48
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/clearcut/z;->a(I)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Byte;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 60
    move-result v1

    .line 61
    if-ne v1, p0, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-nez v1, :cond_1

    .line 66
    const/4 p0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/clearcut/w0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/b1;

    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/clearcut/b1;->h(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/clearcut/z;->a(I)Ljava/lang/Object;

    .line 84
    :goto_0
    if-eqz p0, :cond_2

    .line 86
    check-cast v2, Lcom/google/android/gms/internal/clearcut/v1;

    .line 88
    return-object v2

    .line 89
    :cond_2
    new-instance p0, Landroidx/car/app/j;

    .line 91
    invoke-direct {p0}, Landroidx/car/app/j;-><init>()V

    .line 94
    new-instance v0, Lcom/google/android/gms/internal/clearcut/d0;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0

    .line 104
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 106
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    throw p0

    .line 110
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/d0;->a()Lcom/google/android/gms/internal/clearcut/d0;

    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 120
    move-result-object v0

    .line 121
    instance-of v0, v0, Lcom/google/android/gms/internal/clearcut/d0;

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/google/android/gms/internal/clearcut/d0;

    .line 131
    throw p0

    .line 132
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/clearcut/d0;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/w1;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/clearcut/v1;->zzbg:Lcom/google/android/gms/internal/clearcut/u0;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class v0, Lcom/google/android/gms/internal/clearcut/v1;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/clearcut/v1;->zzbg:Lcom/google/android/gms/internal/clearcut/u0;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/clearcut/y;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p1, Lcom/google/android/gms/internal/clearcut/v1;->zzbg:Lcom/google/android/gms/internal/clearcut/u0;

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
    sget-object p1, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    .line 51
    return-object p1

    .line 52
    :pswitch_4    # 0x3
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    const-string/jumbo v0, "zzbiq"

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v0, p1, v2

    .line 61
    const-class v0, Lcom/google/android/gms/internal/clearcut/u1;

    .line 63
    aput-object v0, p1, v1

    .line 65
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    .line 67
    sget-object v1, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    .line 69
    new-instance v2, Lcom/google/android/gms/internal/clearcut/y0;

    .line 71
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/clearcut/y0;-><init>(Lcom/google/android/gms/internal/clearcut/z;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_5    # 0x2
    new-instance p1, Lcom/google/android/gms/internal/clearcut/s1;

    .line 77
    sget-object v0, Lcom/google/android/gms/internal/clearcut/v1;->zzbir:Lcom/google/android/gms/internal/clearcut/v1;

    .line 79
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/clearcut/x;-><init>(Lcom/google/android/gms/internal/clearcut/z;)V

    .line 82
    return-object p1

    .line 83
    :pswitch_6    # 0x1
    new-instance p1, Lcom/google/android/gms/internal/clearcut/v1;

    .line 85
    invoke-direct {p1}, Lcom/google/android/gms/internal/clearcut/v1;-><init>()V

    .line 88
    return-object p1

    .line 89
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

.method public final e()Lcom/google/android/gms/internal/clearcut/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v1;->zzbiq:Lcom/google/android/gms/internal/clearcut/c0;

    .line 3
    return-object v0
.end method
