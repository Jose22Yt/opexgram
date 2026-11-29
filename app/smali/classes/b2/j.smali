.class public final synthetic Lb2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/t;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb2/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0    # 0x4
    :try_start_0
    const-string v0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    throw v1

    .line 26
    :pswitch_1    # 0x3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    :try_start_1
    const-string v2, "config_mediaMetadataBitmapMaxSize"

    .line 38
    const-string v3, "dimen"

    .line 40
    const-string v4, "android"

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    move-result v1

    .line 50
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2    # 0x2
    const/16 v0, 0xc

    .line 57
    new-array v0, v0, [B

    .line 59
    sget-object v1, Le2/h;->i:Ljava/util/Random;

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3    # 0x1
    new-instance v1, Ld2/h;

    .line 73
    new-instance v2, Lt2/d;

    .line 75
    invoke-direct {v2}, Lt2/d;-><init>()V

    .line 78
    const/4 v8, 0x1

    .line 79
    sget-object v9, La9/f2;->h:La9/f2;

    .line 81
    const/16 v3, 0x3e8

    .line 83
    const/16 v4, 0x3e8

    .line 85
    const/16 v5, 0x3e8

    .line 87
    const/16 v6, 0x7d0

    .line 89
    const/16 v7, 0x3e8

    .line 91
    invoke-direct/range {v1 .. v9}, Ld2/h;-><init>(Lt2/d;IIIIIZLjava/util/Map;)V

    .line 94
    return-object v1

    .line 95
    :pswitch_4    # 0x0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 98
    move-result-object v0

    .line 99
    instance-of v1, v0, Lf9/z;

    .line 101
    if-eqz v1, :cond_0

    .line 103
    check-cast v0, Lf9/z;

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    if-eqz v1, :cond_1

    .line 110
    new-instance v1, Lf9/d0;

    .line 112
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    invoke-direct {v1, v0}, Lf9/d0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 117
    :goto_0
    move-object v0, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v1, Lf9/a0;

    .line 121
    invoke-direct {v1, v0}, Lf9/a0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
