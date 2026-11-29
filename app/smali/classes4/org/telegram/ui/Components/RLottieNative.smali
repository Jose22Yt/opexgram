.class public final Lorg/telegram/ui/Components/RLottieNative;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mMetaData:[I

.field private mNativePtr:J

.field private final mRecycled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(J[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mRecycled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-wide p1, p0, Lorg/telegram/ui/Components/RLottieNative;->mNativePtr:J

    .line 14
    iput-object p3, p0, Lorg/telegram/ui/Components/RLottieNative;->mMetaData:[I

    .line 16
    return-void
.end method

.method private checkNotRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mRecycled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Called method on a recycled RLottie instance"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method private static create(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[I[II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "RLottieNative#create"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p5, :cond_0

    .line 9
    move-object v7, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Ljava/lang/String;

    .line 24
    move-object v7, v1

    .line 25
    :goto_0
    if-nez p5, :cond_1

    .line 27
    :goto_1
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move v6, p4

    .line 32
    move-object v8, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {v7, p5}, Lorg/telegram/ui/Components/RLottieNative;->layerNamesToColors([Ljava/lang/String;Ljava/util/Map;)[I

    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/RLottieNative;->nCreate(Ljava/lang/String;Ljava/lang/String;[I[II[Ljava/lang/String;[I)J

    .line 42
    move-result-wide p0

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    return-wide p0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    throw p0
.end method

.method public static createFromFile(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;

    move-result-object p0

    return-object p0
.end method

.method public static createFromFile(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[I[II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/telegram/ui/Components/RLottieNative;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    new-array v3, v0, [I

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    .line 2
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/RLottieNative;->create(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)J

    move-result-wide p0

    const-wide/16 p3, 0x0

    cmp-long p3, p0, p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    array-length p3, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 4
    invoke-static {v3, p3, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    :cond_1
    new-instance p2, Lorg/telegram/ui/Components/RLottieNative;

    invoke-direct {p2, p0, p1, v3}, Lorg/telegram/ui/Components/RLottieNative;-><init>(J[I)V

    return-object p2
.end method

.method public static createFromRawJson(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, v0, v0}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I[ILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;

    move-result-object p0

    return-object p0
.end method

.method public static createFromRawJson(Ljava/lang/String;[I)Lorg/telegram/ui/Components/RLottieNative;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0, v0}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I[ILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;

    move-result-object p0

    return-object p0
.end method

.method public static createFromRawJson(Ljava/lang/String;[I[ILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[I[I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/telegram/ui/Components/RLottieNative;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    .line 2
    new-array v2, v1, [I

    const/4 v3, 0x0

    if-nez p3, :cond_1

    move-object v4, v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    :goto_0
    if-nez p3, :cond_2

    move-object p3, v0

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v4, p3}, Lorg/telegram/ui/Components/RLottieNative;->layerNamesToColors([Ljava/lang/String;Ljava/util/Map;)[I

    move-result-object p3

    .line 5
    :goto_1
    invoke-static {p0, v2, p2, v4, p3}, Lorg/telegram/ui/Components/RLottieNative;->createWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    .line 6
    array-length p0, p1

    if-ne p0, v1, :cond_4

    .line 7
    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    :cond_4
    new-instance p0, Lorg/telegram/ui/Components/RLottieNative;

    invoke-direct {p0, p2, p3, v2}, Lorg/telegram/ui/Components/RLottieNative;-><init>(J[I)V

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method private static createWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J
    .locals 1

    .line 1
    const-string v0, "RLottieNative#createWithJson"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RLottieNative;->nCreateWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J

    .line 9
    move-result-wide p0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    return-wide p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 18
    throw p0
.end method

.method private static destroy(J)V
    .locals 1

    .line 1
    const-string v0, "RLottieNative#destroy"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/RLottieNative;->nDestroy(J)V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    throw p0
.end method

.method public static getDuration(Ljava/lang/String;Ljava/lang/String;)D
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->getFps()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 24
    int-to-double p0, p1

    .line 25
    int-to-double v0, v0

    .line 26
    div-double/2addr p0, v0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide/16 p0, 0x0

    .line 30
    return-wide p0
.end method

.method private static getFrame(JILandroid/graphics/Bitmap;Z)I
    .locals 1

    .line 3
    const-string v0, "RLottieNative#getFrame"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RLottieNative;->nGetFrame(JILandroid/graphics/Bitmap;Z)I

    move-result p0

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6
    throw p0
.end method

.method public static getFramesCount(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/Map;)Lorg/telegram/ui/Components/RLottieNative;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 20
    int-to-long p0, p1

    .line 21
    return-wide p0

    .line 22
    :cond_0
    const-wide/16 p0, 0x0

    .line 24
    return-wide p0
.end method

.method private static layerNamesToColors([Ljava/lang/String;Ljava/util/Map;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    aget-object v2, p0, v1

    .line 10
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    aput v2, v0, v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method private static native nCreate(Ljava/lang/String;Ljava/lang/String;[I[II[Ljava/lang/String;[I)J
.end method

.method private static native nCreateWithJson(Ljava/lang/String;[I[I[Ljava/lang/String;[I)J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nGetFrame(JILandroid/graphics/Bitmap;Z)I
.end method


# virtual methods
.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mRecycled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    return-void

    .line 19
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    throw v0
.end method

.method public getFps()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mMetaData:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getFrame(ILandroid/graphics/Bitmap;Z)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RLottieNative;->checkNotRecycled()V

    .line 2
    iget-wide v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mNativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(JILandroid/graphics/Bitmap;Z)I

    move-result p1

    return p1
.end method

.method public getFrameCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mMetaData:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public recycle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mRecycled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-wide v0, p0, Lorg/telegram/ui/Components/RLottieNative;->mNativePtr:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lorg/telegram/ui/Components/RLottieNative;->mNativePtr:J

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/RLottieNative;->destroy(J)V

    .line 24
    :cond_0
    return-void
.end method
