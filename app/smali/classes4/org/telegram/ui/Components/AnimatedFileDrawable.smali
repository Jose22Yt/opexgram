.class public final Lorg/telegram/ui/Components/AnimatedFileDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lorg/telegram/messenger/utils/BitmapsCache$Cacheable;


# static fields
.field private static final SRC_XFERMODE:Landroid/graphics/Xfermode;

.field private static activeChoreographersCount:I

.field private static final executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static final radii:[F


# instance fields
.field private final MAX_TRIES:I

.field private PRERENDER_FRAME:Z

.field private final actualDrawRect:Landroid/graphics/RectF;

.field private applyTransformation:Z

.field private avatarShapeKind:I

.field private backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

.field private final backgroundPaint:[Landroid/graphics/Paint;

.field private final bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

.field cacheGenRunnable:Ljava/lang/Runnable;

.field cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

.field cacheGenerateTimestamp:J

.field cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

.field private cancelCache:Ljava/lang/Runnable;

.field private final currentAccount:I

.field public currentTime:J

.field private decodeQueue:Lorg/telegram/messenger/DispatchQueue;

.field private decodeSingleFrame:Z

.field private decoderCreated:Z

.field private decoderTryCount:I

.field private destroyWhenDone:Z

.field private final document:Lorg/telegram/tgnet/TLRPC$Document;

.field private final dstRect:Landroid/graphics/RectF;

.field private final dstRectBackground:[Landroid/graphics/RectF;

.field private endTime:F

.field private forceDecodeAfterNextFrame:Z

.field generatingCache:Z

.field generatingCacheBitmap:Landroid/graphics/Bitmap;

.field private invalidateAfter:I

.field private invalidateParentViewWithSecond:Z

.field private invalidatePath:Z

.field private isChoreographerRegistered:Z

.field private volatile isPaused:Z

.field private volatile isRecycled:Z

.field private isRestarted:Z

.field private volatile isRunning:Z

.field private isStaticVideoDetected:Z

.field public isWebmSticker:Z

.field private lastFrameDecodeTime:J

.field private lastFrameTime:J

.field lastMetadata:I

.field private lastTimeStamp:I

.field private limitFps:Z

.field private final loadFrameRunnable:Ljava/lang/Runnable;

.field private loadFrameTask:Ljava/lang/Runnable;

.field private final loop:Z

.field private volatile mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

.field private final mStartTask:Ljava/lang/Runnable;

.field private final mUiThreadChoreographerCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

.field private final metaData:[I

.field private nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

.field private nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

.field private parentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final parents:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private final path:Ljava/io/File;

.field private pendingRemoveLoading:Z

.field private pendingRemoveLoadingFramesReset:I

.field private volatile pendingSeekTo:J

.field private volatile pendingSeekToUI:J

.field private final precache:Z

.field private ptrFail:Z

.field private recycleWithSecond:Z

.field private renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

.field private renderingHeight:I

.field private renderingWidth:I

.field public repeatCount:I

.field private final roundPath:[Landroid/graphics/Path;

.field private final roundRadius:[I

.field private roundRadiusBackup:[I

.field private scaleFactor:F

.field private scaleX:F

.field private scaleY:F

.field private scheduledForSeek:Z

.field private final secondParentViews:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private final shaderMatrix:[Landroid/graphics/Matrix;

.field private singleFrameDecoded:Z

.field public skipFrameUpdate:Z

.field private startTime:F

.field private stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

.field private final streamFileSize:J

.field private final streamLoadingPriority:I

.field private swapBuffersAllowedByChoreographer:Z

.field private final sync:Ljava/lang/Object;

.field private ticksWithoutDraw:I

.field tryCount:I

.field private final uiRunnable:Ljava/lang/Runnable;

.field private final uiRunnableGenerateCache:Ljava/lang/Runnable;

.field private final uiRunnableNoFrame:Ljava/lang/Runnable;

.field private final unusedBuffers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/AnimatedFileBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private useSharedQueue:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [F

    .line 5
    sput-object v1, Lorg/telegram/ui/Components/AnimatedFileDrawable;->radii:[F

    .line 7
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 11
    invoke-direct {v2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 14
    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    .line 17
    sput-object v1, Lorg/telegram/ui/Components/AnimatedFileDrawable;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    sput-object v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->SRC_XFERMODE:Landroid/graphics/Xfermode;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V
    .locals 19

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    :goto_0
    move/from16 v17, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    .line 2
    invoke-direct/range {v1 .. v18}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;IZ)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v1, p13

    move/from16 v2, p14

    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    const/16 v3, 0x32

    .line 4
    iput v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateAfter:I

    const/16 v3, 0x8

    .line 5
    new-array v3, v3, [I

    iput-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    const-wide/16 v8, -0x1

    .line 7
    iput-wide v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 8
    iput-wide v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 9
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->sync:Ljava/lang/Object;

    .line 10
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->actualDrawRect:Landroid/graphics/RectF;

    const/4 v6, 0x4

    .line 11
    new-array v6, v6, [I

    iput-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    const/4 v6, -0x1

    .line 12
    iput v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->avatarShapeKind:I

    const/4 v6, 0x3

    .line 13
    new-array v8, v6, [Landroid/graphics/Matrix;

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->shaderMatrix:[Landroid/graphics/Matrix;

    .line 14
    new-array v8, v6, [Landroid/graphics/Path;

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundPath:[Landroid/graphics/Path;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    iput v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleX:F

    .line 16
    iput v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleY:F

    .line 17
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRect:Landroid/graphics/RectF;

    .line 18
    iput v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    const/4 v8, 0x2

    .line 19
    new-array v9, v8, [Landroid/graphics/RectF;

    iput-object v9, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRectBackground:[Landroid/graphics/RectF;

    .line 20
    new-array v8, v8, [Landroid/graphics/Paint;

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 21
    new-instance v8, Lce/b;

    const/4 v9, 0x1

    .line 22
    invoke-direct {v8, v9, v9}, Lce/b;-><init>(ZZ)V

    .line 23
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 24
    new-instance v8, Lce/b;

    .line 25
    invoke-direct {v8, v9, v9}, Lce/b;-><init>(ZZ)V

    .line 26
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 27
    iput-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 28
    new-instance v8, Lorg/telegram/ui/Components/j3;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableNoFrame:Ljava/lang/Runnable;

    .line 29
    new-instance v8, Lorg/telegram/ui/Components/j3;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableGenerateCache:Ljava/lang/Runnable;

    .line 30
    new-instance v8, Lorg/telegram/ui/Components/j3;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnable:Ljava/lang/Runnable;

    const/4 v8, 0x0

    .line 31
    iput v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    const/16 v10, 0xf

    .line 32
    iput v10, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->MAX_TRIES:I

    .line 33
    new-instance v11, Lorg/telegram/ui/Components/j3;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    iput-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameRunnable:Ljava/lang/Runnable;

    .line 34
    new-instance v11, Lorg/telegram/ui/Components/j3;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    iput-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mStartTask:Ljava/lang/Runnable;

    .line 35
    new-instance v11, Lorg/telegram/ui/Components/k3;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/Components/k3;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mUiThreadChoreographerCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    move-object/from16 v11, p1

    .line 36
    iput-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 37
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsAboveAverage()Z

    move-result v12

    iput-boolean v12, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->PRERENDER_FRAME:Z

    .line 38
    iput-wide v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    move/from16 v12, p5

    .line 39
    iput v12, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamLoadingPriority:I

    move/from16 v13, p11

    .line 40
    iput v13, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 41
    iput v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 42
    iput v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    move/from16 v8, p17

    .line 43
    iput-boolean v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loop:Z

    if-eqz p15, :cond_0

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->precache:Z

    .line 45
    iput-object v7, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFlags(I)V

    const-wide/16 v17, 0x0

    cmp-long v2, v4, v17

    if-eqz v2, :cond_1

    if-nez v7, :cond_2

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_1
    move v2, v9

    move v15, v10

    const/4 v14, 0x0

    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    new-instance v6, Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move-object/from16 v8, p7

    move/from16 v11, p12

    move v2, v9

    move v15, v10

    move v10, v13

    const/4 v14, 0x0

    move-object/from16 v9, p8

    move/from16 v13, p16

    invoke-direct/range {v6 .. v13}, Lorg/telegram/messenger/AnimatedFileDrawableStream;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;IZII)V

    iput-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0xf00

    if-eqz p2, :cond_7

    if-nez v1, :cond_7

    move/from16 v16, v1

    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move/from16 v7, p12

    move v10, v2

    move-object v2, v3

    move/from16 v3, p11

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 49
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    if-le v1, v15, :cond_4

    :cond_3
    move v1, v10

    goto :goto_3

    :cond_4
    move v1, v14

    :goto_3
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ptrFail:Z

    .line 50
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v1, :cond_6

    aget v1, v2, v14

    if-gt v1, v9, :cond_5

    aget v1, v2, v10

    if-le v1, v9, :cond_6

    .line 51
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 52
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 53
    :cond_6
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->adaptRenderingSize()V

    .line 54
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->updateScaleFactor()V

    .line 55
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    goto :goto_4

    :cond_7
    move/from16 v16, v1

    move v10, v2

    move-object v2, v3

    :goto_4
    if-eqz v16, :cond_c

    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    move-wide/from16 v4, p3

    move/from16 v3, p11

    move/from16 v7, p12

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 57
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    if-eqz v1, :cond_8

    iget v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    if-le v1, v15, :cond_9

    :cond_8
    move v1, v10

    goto :goto_5

    :cond_9
    move v1, v14

    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ptrFail:Z

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz v1, :cond_b

    aget v1, v2, v14

    if-gt v1, v9, :cond_a

    aget v1, v2, v10

    if-le v1, v9, :cond_b

    .line 59
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 60
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    goto :goto_6

    .line 61
    :cond_b
    new-instance v1, Lorg/telegram/messenger/utils/BitmapsCache;

    iget v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    iget v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    iget-boolean v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->limitFps:Z

    xor-int/2addr v4, v10

    move-object/from16 p3, p1

    move-object/from16 p5, p15

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v4

    invoke-direct/range {p2 .. p8}, Lorg/telegram/messenger/utils/BitmapsCache;-><init>(Ljava/io/File;Lorg/telegram/messenger/utils/BitmapsCache$Cacheable;Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;IIZ)V

    move-object/from16 v8, p2

    .line 62
    :cond_c
    :goto_6
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    cmp-long v1, p9, v17

    if-eqz v1, :cond_d

    move-wide/from16 v1, p9

    .line 63
    invoke-virtual {v0, v1, v2, v14}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->seekTo(JZ)V

    :cond_d
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZLorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V
    .locals 16

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v15, p13

    .line 1
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameRunnableImpl()V

    return-void
.end method

.method private adaptRenderingSize()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xbb8

    .line 17
    if-gt v1, v3, :cond_2

    .line 19
    aget v4, v0, v2

    .line 21
    if-le v4, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x898

    .line 26
    if-gt v1, v0, :cond_1

    .line 28
    if-le v4, v0, :cond_3

    .line 30
    :cond_1
    div-int/lit8 v1, v1, 0x2

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 34
    div-int/lit8 v4, v4, 0x2

    .line 36
    iput v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    div-int/lit8 v1, v1, 0x4

    .line 41
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 43
    aget v0, v0, v2

    .line 45
    div-int/lit8 v0, v0, 0x4

    .line 47
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 49
    :cond_3
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/AnimatedFileDrawable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->onChoreographerFrame(J)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiStartTaskImpl()V

    return-void
.end method

.method private canLoadFrames()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->precache:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 15
    if-nez v0, :cond_3

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    :goto_0
    return v2
.end method

.method private checkChoreographer()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/j3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->executeOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private checkChoreographerAfterDrawCall()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ticksWithoutDraw:I

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isPaused:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isPaused:Z

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographer()V

    .line 13
    :cond_0
    return-void
.end method

.method private checkChoreographerAfterFrameCall()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ticksWithoutDraw:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ticksWithoutDraw:I

    .line 7
    const/16 v2, 0xa

    .line 9
    if-le v0, v2, :cond_0

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isPaused:Z

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographerInternal()V

    .line 16
    return-void
.end method

.method private checkChoreographerInternal()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isPaused:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isStaticVideoDetected:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isChoreographerRegistered:Z

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 21
    const/4 v3, 0x5

    .line 22
    aget v0, v0, v3

    .line 24
    if-gtz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v3, Lorg/telegram/ui/Components/AnimatedFileDrawable;->activeChoreographersCount:I

    .line 29
    add-int/2addr v3, v2

    .line 30
    sput v3, Lorg/telegram/ui/Components/AnimatedFileDrawable;->activeChoreographersCount:I

    .line 32
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isChoreographerRegistered:Z

    .line 34
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ticksWithoutDraw:I

    .line 36
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mUiThreadChoreographerCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 42
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->addFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;I)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isChoreographerRegistered:Z

    .line 48
    if-eqz v0, :cond_2

    .line 50
    sget v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->activeChoreographersCount:I

    .line 52
    sub-int/2addr v0, v2

    .line 53
    sput v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->activeChoreographersCount:I

    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isChoreographerRegistered:Z

    .line 57
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ticksWithoutDraw:I

    .line 59
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mUiThreadChoreographerCallback:Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Lorg/telegram/messenger/utils/Choreographer60FpsContent$FrameCallback;)V

    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private chekDestroyDecoder()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->canLoadFrames()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->recycle()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->recycle()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_3

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->recycle()V

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateInternal()V

    .line 66
    :cond_4
    return-void
.end method

.method private cutsAvatarShape(Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->avatarShapeKind:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    sget-object v0, Llc/c1;->k:[I

    .line 7
    invoke-static {}, Lac/v;->b()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Llc/c1;->e(Landroid/graphics/RectF;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lambda$uiRunnableGenerateCacheImpl$0()V

    return-void
.end method

.method private drawBitmap(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 8
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 13
    const/4 v1, 0x2

    .line 14
    aget v0, v0, v1

    .line 16
    const/16 v1, 0x5a

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    const/high16 v0, 0x42b40000

    .line 23
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 29
    move-result p1

    .line 30
    neg-float p1, p1

    .line 31
    invoke-virtual {p3, v2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0xb4

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    const/high16 v0, 0x43340000

    .line 41
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 47
    move-result v0

    .line 48
    neg-float v0, v0

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 52
    move-result p1

    .line 53
    neg-float p1, p1

    .line 54
    invoke-virtual {p3, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x10e

    .line 60
    if-ne v0, v1, :cond_2

    .line 62
    const/high16 v0, 0x43870000

    .line 64
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 70
    move-result p1

    .line 71
    neg-float p1, p1

    .line 72
    invoke-virtual {p3, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p3, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 80
    iget-object p1, p1, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {p3, p1, v2, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 88
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableNoFrameImpl()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableGenerateCacheImpl()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableImpl()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographerInternal()V

    return-void
.end method

.method private hasRoundRadius()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget v4, v0, v3

    .line 10
    if-eqz v4, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lambda$uiRunnableGenerateCacheImpl$1()V

    return-void
.end method

.method private isRoundRadiusSame()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 9
    if-ne v2, v4, :cond_0

    .line 11
    const/4 v2, 0x2

    .line 12
    aget v2, v0, v2

    .line 14
    if-ne v4, v2, :cond_0

    .line 16
    const/4 v4, 0x3

    .line 17
    aget v0, v0, v4

    .line 19
    if-ne v2, v0, :cond_0

    .line 21
    return v3

    .line 22
    :cond_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/AnimatedFileDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lambda$checkCacheCancel$2()V

    return-void
.end method

.method private synthetic lambda$checkCacheCancel$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/BitmapsCache;->cancelCreate()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$uiRunnableGenerateCacheImpl$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/utils/BitmapsCache;->decrementTaskCounter()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCache:Z

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->chekDestroyDecoder()V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 20
    return-void
.end method

.method private synthetic lambda$uiRunnableGenerateCacheImpl$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/BitmapsCache;->createCache()V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/j3;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private loadFrameRunnableImpl()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRecycled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_7

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 19
    if-nez v0, :cond_7

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 29
    iget v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 31
    iget-wide v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    .line 33
    iget-object v8, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 44
    const/16 v3, 0xf

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    .line 54
    if-le v0, v3, :cond_2

    .line 56
    :cond_1
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v1

    .line 59
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ptrFail:Z

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 63
    if-eqz v0, :cond_4

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 67
    aget v4, v0, v1

    .line 69
    const/16 v5, 0xf00

    .line 71
    if-gt v4, v5, :cond_3

    .line 73
    aget v0, v0, v2

    .line 75
    if-le v0, v5, :cond_4

    .line 77
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 85
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->adaptRenderingSize()V

    .line 88
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->updateScaleFactor()V

    .line 91
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 93
    if-eqz v0, :cond_6

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 97
    if-nez v0, :cond_6

    .line 99
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    .line 101
    add-int/lit8 v4, v0, 0x1

    .line 103
    iput v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    .line 105
    if-le v0, v3, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v0, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_1
    move v0, v2

    .line 111
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 113
    new-instance v0, Lorg/telegram/ui/Components/j3;

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 122
    :cond_7
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 124
    const/4 v3, 0x3

    .line 125
    if-eqz v0, :cond_e

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 129
    if-nez v0, :cond_9

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 147
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_8

    .line 153
    :cond_8
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 155
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 157
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->of(II)Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 163
    :cond_9
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 165
    if-nez v0, :cond_a

    .line 167
    new-instance v0, Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 169
    invoke-direct {v0}, Lorg/telegram/messenger/utils/BitmapsCache$Metadata;-><init>()V

    .line 172
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 174
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastFrameDecodeTime:J

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 182
    iget v4, v0, Lorg/telegram/messenger/utils/BitmapsCache$Metadata;->frame:I

    .line 184
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 186
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 188
    iget-object v6, v6, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 190
    invoke-virtual {v5, v6, v0}, Lorg/telegram/messenger/utils/BitmapsCache;->getFrame(Landroid/graphics/Bitmap;Lorg/telegram/messenger/utils/BitmapsCache$Metadata;)I

    .line 193
    move-result v0

    .line 194
    const/4 v5, -0x1

    .line 195
    if-eq v0, v5, :cond_b

    .line 197
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 199
    iget v6, v6, Lorg/telegram/messenger/utils/BitmapsCache$Metadata;->frame:I

    .line 201
    if-ge v6, v4, :cond_b

    .line 203
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRestarted:Z

    .line 205
    :cond_b
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 207
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 209
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheMetadata:Lorg/telegram/messenger/utils/BitmapsCache$Metadata;

    .line 211
    iget v7, v7, Lorg/telegram/messenger/utils/BitmapsCache$Metadata;->frame:I

    .line 213
    const/4 v8, 0x4

    .line 214
    aget v8, v4, v8

    .line 216
    iget-object v9, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 218
    invoke-virtual {v9}, Lorg/telegram/messenger/utils/BitmapsCache;->getFrameCount()I

    .line 221
    move-result v9

    .line 222
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v2

    .line 226
    div-int/2addr v8, v2

    .line 227
    const/16 v2, 0x10

    .line 229
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 232
    move-result v2

    .line 233
    mul-int/2addr v7, v2

    .line 234
    iput v7, v6, Lorg/telegram/ui/Components/AnimatedFileBuffer;->time:I

    .line 236
    aput v7, v4, v3

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 240
    iput-boolean v1, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->opaque:Z

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 244
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/BitmapsCache;->needGenCache()Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_c

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableGenerateCache:Ljava/lang/Runnable;

    .line 252
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 255
    :cond_c
    if-ne v0, v5, :cond_d

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableNoFrame:Ljava/lang/Runnable;

    .line 259
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 262
    return-void

    .line 263
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnable:Ljava/lang/Runnable;

    .line 265
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 268
    return-void

    .line 269
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 271
    if-nez v0, :cond_10

    .line 273
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 275
    aget v4, v0, v1

    .line 277
    if-eqz v4, :cond_10

    .line 279
    aget v0, v0, v2

    .line 281
    if-nez v0, :cond_f

    .line 283
    goto :goto_4

    .line 284
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableNoFrame:Ljava/lang/Runnable;

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 289
    return-void

    .line 290
    :cond_10
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 292
    if-nez v0, :cond_12

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 296
    aget v4, v0, v1

    .line 298
    if-lez v4, :cond_12

    .line 300
    aget v0, v0, v2

    .line 302
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_12

    .line 304
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_11

    .line 312
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 320
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 322
    goto :goto_6

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_5

    .line 325
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 327
    aget v4, v0, v1

    .line 329
    int-to-float v4, v4

    .line 330
    iget v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 332
    mul-float/2addr v4, v5

    .line 333
    float-to-int v4, v4

    .line 334
    aget v0, v0, v2

    .line 336
    int-to-float v0, v0

    .line 337
    mul-float/2addr v0, v5

    .line 338
    float-to-int v0, v0

    .line 339
    invoke-static {v4, v0}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->of(II)Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 345
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    .line 346
    :goto_5
    :try_start_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 349
    :cond_12
    :goto_6
    iget-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 351
    const-wide/16 v6, 0x0

    .line 353
    cmp-long v0, v4, v6

    .line 355
    if-ltz v0, :cond_14

    .line 357
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 359
    iget-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 361
    long-to-int v1, v4

    .line 362
    aput v1, v0, v3

    .line 364
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 366
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->sync:Ljava/lang/Object;

    .line 368
    monitor-enter v4

    .line 369
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v5, -0x1

    .line 371
    :try_start_3
    iput-wide v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 373
    monitor-exit v4

    .line 374
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 376
    if-eqz v4, :cond_13

    .line 378
    invoke-virtual {v4}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->reset()V

    .line 381
    :cond_13
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 383
    invoke-virtual {v4, v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFileNative;->seekToMs(JZ)V

    .line 386
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v1, v2

    .line 387
    goto :goto_7

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    :try_start_5
    monitor-exit v4

    .line 390
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    .line 391
    :cond_14
    :goto_7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 393
    if-eqz v0, :cond_19

    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    move-result-wide v4

    .line 399
    iput-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastFrameDecodeTime:J

    .line 401
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 403
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 405
    iget-object v7, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 407
    iget v9, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 409
    iget v10, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    .line 411
    iget-boolean v11, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loop:Z

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_15

    .line 420
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnableNoFrame:Ljava/lang/Runnable;

    .line 422
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 425
    return-void

    .line 426
    :cond_15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isStaticVideoDetected:Z

    .line 428
    if-nez v0, :cond_16

    .line 430
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 432
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->isStaticVideoDetected()Z

    .line 435
    move-result v0

    .line 436
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isStaticVideoDetected:Z

    .line 438
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 440
    aget v0, v0, v3

    .line 442
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 444
    if-ge v0, v3, :cond_17

    .line 446
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRestarted:Z

    .line 448
    :cond_17
    if-eqz v1, :cond_18

    .line 450
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 452
    :cond_18
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 454
    iput v0, v1, Lorg/telegram/ui/Components/AnimatedFileBuffer;->time:I

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 458
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->isLastFrameOpaque()Z

    .line 461
    move-result v0

    .line 462
    iput-boolean v0, v1, Lorg/telegram/ui/Components/AnimatedFileBuffer;->opaque:Z

    .line 464
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    .line 465
    :goto_8
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 468
    :cond_19
    :goto_9
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->uiRunnable:Ljava/lang/Runnable;

    .line 470
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 473
    return-void
.end method

.method private onChoreographerFrame(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographerAfterFrameCall()V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isChoreographerRegistered:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->swapBuffersAllowedByChoreographer:Z

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateInternal()V

    .line 14
    :cond_0
    return-void
.end method

.method private scheduleNextGetFrame()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame(ZZ)V

    return-void
.end method

.method private scheduleNextGetFrame(ZZ)V
    .locals 4

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_b

    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->PRERENDER_FRAME:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduledForSeek:Z

    if-nez p1, :cond_1

    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    if-nez p1, :cond_b

    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isStaticVideoDetected:Z

    if-nez p1, :cond_b

    .line 3
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->canLoadFrames()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->destroyWhenDone:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->singleFrameDecoded:Z

    if-nez p1, :cond_b

    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 4
    invoke-virtual {p1}, Lce/b;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCache:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 5
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->useSharedQueue:Z

    if-eqz p1, :cond_8

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->limitFps:Z

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    invoke-static {p1}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    .line 9
    sget-object p2, Lorg/telegram/ui/Components/AnimatedFileDrawable;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 10
    :cond_7
    sget-object p1, Lorg/telegram/ui/Components/AnimatedFileDrawable;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    if-nez p1, :cond_9

    .line 12
    new-instance p1, Lorg/telegram/messenger/DispatchQueue;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decodeQueue"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    :cond_9
    if-eqz p2, :cond_a

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_a

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    invoke-virtual {p2, p1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 15
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduledForSeek:Z

    :cond_b
    :goto_1
    return-void
.end method

.method private swapBuffers(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 21
    iput-wide p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastFrameTime:J

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->swapBuffersAllowedByChoreographer:Z

    .line 26
    return-void
.end method

.method private uiRunnableGenerateCacheImpl()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRecycled:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->destroyWhenDone:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCache:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    long-to-float v0, v0

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 24
    sget-object v0, Lorg/telegram/ui/Components/RLottieDrawable;->lottieCacheGenerateQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-static {}, Lorg/telegram/ui/Components/RLottieDrawable;->createCacheGenQueue()V

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCache:Z

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 37
    invoke-static {}, Lorg/telegram/messenger/utils/BitmapsCache;->incrementTaskCounter()V

    .line 40
    sget-object v0, Lorg/telegram/ui/Components/RLottieDrawable;->lottieCacheGenerateQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 42
    new-instance v1, Lorg/telegram/ui/Components/j3;

    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 53
    :cond_1
    return-void
.end method

.method private uiRunnableImpl()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->chekDestroyDecoder()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoading:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 21
    invoke-virtual {v2}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/messenger/FileLoader;->removeLoadingVideo(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 28
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoadingFramesReset:I

    .line 30
    const/4 v2, 0x1

    .line 31
    if-gtz v0, :cond_1

    .line 33
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoading:Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-int/2addr v0, v2

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoadingFramesReset:I

    .line 39
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->forceDecodeAfterNextFrame:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->singleFrameDecoded:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->forceDecodeAfterNextFrame:Z

    .line 48
    :goto_1
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 51
    iget-wide v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    cmp-long v3, v3, v5

    .line 57
    if-ltz v3, :cond_3

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 61
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->PRERENDER_FRAME:Z

    .line 68
    if-nez v3, :cond_4

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 72
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 77
    if-nez v3, :cond_5

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 81
    if-nez v4, :cond_5

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 85
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-nez v3, :cond_6

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 92
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 96
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 101
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 103
    :goto_2
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 105
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRestarted:Z

    .line 107
    if-eqz v0, :cond_7

    .line 109
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRestarted:Z

    .line 111
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->repeatCount:I

    .line 113
    add-int/2addr v0, v2

    .line 114
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->repeatCount:I

    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkRepeat()V

    .line 119
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 121
    const/4 v2, 0x3

    .line 122
    aget v0, v0, v2

    .line 124
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 126
    if-ge v0, v3, :cond_9

    .line 128
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 130
    const/4 v4, 0x0

    .line 131
    cmpl-float v4, v3, v4

    .line 133
    if-lez v4, :cond_8

    .line 135
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 137
    mul-float/2addr v3, v4

    .line 138
    float-to-int v3, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move v3, v1

    .line 141
    :goto_3
    iput v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 143
    :cond_9
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 145
    sub-int v4, v0, v3

    .line 147
    if-eqz v4, :cond_a

    .line 149
    sub-int/2addr v0, v3

    .line 150
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateAfter:I

    .line 152
    iget-boolean v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->limitFps:Z

    .line 154
    if-eqz v3, :cond_a

    .line 156
    const/16 v3, 0x20

    .line 158
    if-ge v0, v3, :cond_a

    .line 160
    iput v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateAfter:I

    .line 162
    :cond_a
    iget-wide v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 164
    cmp-long v0, v3, v5

    .line 166
    if-ltz v0, :cond_b

    .line 168
    iget-wide v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 170
    const-wide/16 v5, -0x1

    .line 172
    cmp-long v0, v3, v5

    .line 174
    if-nez v0, :cond_b

    .line 176
    iput-wide v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 178
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateAfter:I

    .line 180
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 182
    aget v0, v0, v2

    .line 184
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 186
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 188
    invoke-virtual {v0}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/view/View;

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 210
    if-nez v0, :cond_d

    .line 212
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    .line 214
    if-nez v0, :cond_e

    .line 216
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 218
    if-nez v0, :cond_f

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 222
    if-eqz v0, :cond_f

    .line 224
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateInternal()V

    .line 227
    :cond_f
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 230
    return-void
.end method

.method private uiRunnableNoFrameImpl()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->chekDestroyDecoder()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 7
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-ltz v0, :cond_0

    .line 15
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-nez v0, :cond_0

    .line 23
    iput-wide v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateAfter:I

    .line 28
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateInternal()V

    .line 34
    return-void
.end method

.method private uiStartTaskImpl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 37
    invoke-virtual {v1}, Lce/b;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateParentViewWithSecond:Z

    .line 45
    if-eqz v1, :cond_3

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    :cond_3
    return-void
.end method

.method private updateCurrentFrameInternal(JZ)V
    .locals 4

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->swapBuffersAllowedByChoreographer:Z

    .line 3
    if-nez p3, :cond_1

    .line 5
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 17
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 19
    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 27
    if-nez v1, :cond_2

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    if-eqz v0, :cond_3

    .line 39
    if-eqz p3, :cond_5

    .line 41
    iget-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->skipFrameUpdate:Z

    .line 43
    if-nez p3, :cond_5

    .line 45
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 47
    const-wide/16 v2, 0x0

    .line 49
    cmp-long p3, v0, v2

    .line 51
    if-gez p3, :cond_5

    .line 53
    :cond_3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->swapBuffers(J)V

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 59
    return-void

    .line 60
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 62
    if-nez v0, :cond_5

    .line 64
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    .line 66
    if-eqz v0, :cond_5

    .line 68
    if-eqz p3, :cond_5

    .line 70
    iget-object p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 72
    if-eqz p3, :cond_5

    .line 74
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->swapBuffers(J)V

    .line 77
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 80
    :cond_5
    return-void
.end method

.method private updateScaleFactor()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 9
    if-lez v0, :cond_2

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 13
    if-lez v2, :cond_2

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 17
    const/4 v4, 0x0

    .line 18
    aget v4, v3, v4

    .line 20
    if-lez v4, :cond_2

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v3, v3, v5

    .line 25
    if-lez v3, :cond_2

    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v4, v4

    .line 29
    div-float/2addr v2, v4

    .line 30
    int-to-float v0, v0

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v0, v3

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 39
    const/4 v2, 0x0

    .line 40
    cmpg-float v2, v0, v2

    .line 42
    if-lez v2, :cond_1

    .line 44
    float-to-double v2, v0

    .line 45
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 50
    cmpl-double v0, v2, v4

    .line 52
    if-lez v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    :goto_0
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 58
    return-void

    .line 59
    :cond_2
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 61
    return-void
.end method


# virtual methods
.method public addParent(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 5
    invoke-virtual {v0, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkCacheCancel()V

    .line 21
    return-void
.end method

.method public addSecondParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 5
    invoke-virtual {v0, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public checkCacheCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 8
    invoke-virtual {v0}, Lce/b;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cancelCache:Ljava/lang/Runnable;

    .line 16
    if-nez v1, :cond_1

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/j3;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/j3;-><init>(Lorg/telegram/ui/Components/AnimatedFileDrawable;I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cancelCache:Ljava/lang/Runnable;

    .line 26
    const-wide/16 v1, 0x258

    .line 28
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 31
    return-void

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cancelCache:Ljava/lang/Runnable;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cancelCache:Ljava/lang/Runnable;

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public checkRepeat()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->isAttachedToWindow()Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 29
    invoke-virtual {v4, v3}, Lce/b;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    :goto_1
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->animatedFileDrawableRepeatMaxCount:I

    .line 37
    if-lez v3, :cond_0

    .line 39
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->repeatCount:I

    .line 41
    if-lt v4, v3, :cond_0

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-ne v1, v2, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stop()V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->start()V

    .line 55
    return-void
.end method

.method public decoderFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->ptrFail:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v3

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->drawInternal(Landroid/graphics/Canvas;ZJI)V

    .line 12
    return-void
.end method

.method public drawInBackground(Landroid/graphics/Canvas;FFFFILandroid/graphics/ColorFilter;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRectBackground:[Landroid/graphics/RectF;

    .line 3
    aget-object v1, v0, p8

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 9
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    aput-object v1, v0, p8

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    aput-object v1, v0, p8

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 25
    aget-object v0, v0, p8

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 33
    aget-object v0, v0, p8

    .line 35
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iget-object p6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 40
    aget-object p6, p6, p8

    .line 42
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 45
    iget-object p6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRectBackground:[Landroid/graphics/RectF;

    .line 47
    aget-object p6, p6, p8

    .line 49
    add-float/2addr p4, p2

    .line 50
    add-float/2addr p5, p3

    .line 51
    invoke-virtual {p6, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    const/4 v2, 0x1

    .line 55
    const-wide/16 v3, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move v5, p8

    .line 60
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->drawInternal(Landroid/graphics/Canvas;ZJI)V

    .line 63
    return-void
.end method

.method public drawInternal(Landroid/graphics/Canvas;ZJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->canLoadFrames()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1d

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->destroyWhenDone:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    cmp-long v1, p3, v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide/from16 v1, p3

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRectBackground:[Landroid/graphics/RectF;

    .line 34
    aget-object v4, v4, p5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->dstRect:Landroid/graphics/RectF;

    .line 39
    :goto_1
    if-eqz p2, :cond_3

    .line 41
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundPaint:[Landroid/graphics/Paint;

    .line 43
    aget-object v5, v5, p5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 49
    move-result-object v5

    .line 50
    :goto_2
    const/4 v6, 0x0

    .line 51
    if-nez p2, :cond_4

    .line 53
    invoke-virtual {v0, v1, v2, v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->updateCurrentFrame(JZ)V

    .line 56
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 58
    if-nez v1, :cond_5

    .line 60
    goto/16 :goto_a

    .line 62
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->hasRoundRadius()Z

    .line 65
    move-result v1

    .line 66
    if-nez p2, :cond_7

    .line 68
    if-nez v1, :cond_6

    .line 70
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 72
    iget-boolean v2, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->opaque:Z

    .line 74
    if-eqz v2, :cond_6

    .line 76
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 79
    move-result v2

    .line 80
    const/16 v7, 0xff

    .line 82
    if-ne v2, v7, :cond_6

    .line 84
    sget-object v2, Lorg/telegram/ui/Components/AnimatedFileDrawable;->SRC_XFERMODE:Landroid/graphics/Xfermode;

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/4 v2, 0x0

    .line 88
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 91
    move-result-object v7

    .line 92
    if-eq v7, v2, :cond_7

    .line 94
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 97
    :cond_7
    iget v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleX:F

    .line 99
    iget v7, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleY:F

    .line 101
    const/16 v8, 0x10e

    .line 103
    const/16 v9, 0x5a

    .line 105
    const/4 v10, 0x2

    .line 106
    if-eqz p2, :cond_a

    .line 108
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 110
    iget v7, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->width:I

    .line 112
    iget v2, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->height:I

    .line 114
    iget-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 116
    aget v11, v11, v10

    .line 118
    if-eq v11, v9, :cond_8

    .line 120
    if-ne v11, v8, :cond_9

    .line 122
    :cond_8
    move/from16 v16, v7

    .line 124
    move v7, v2

    .line 125
    move/from16 v2, v16

    .line 127
    :cond_9
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 130
    move-result v11

    .line 131
    int-to-float v7, v7

    .line 132
    div-float v7, v11, v7

    .line 134
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 137
    move-result v11

    .line 138
    int-to-float v2, v2

    .line 139
    div-float v2, v11, v2

    .line 141
    :goto_4
    move/from16 v16, v7

    .line 143
    move v7, v2

    .line 144
    move/from16 v2, v16

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    iget-boolean v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->applyTransformation:Z

    .line 149
    if-eqz v11, :cond_d

    .line 151
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 153
    iget v7, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->width:I

    .line 155
    iget v2, v2, Lorg/telegram/ui/Components/AnimatedFileBuffer;->height:I

    .line 157
    iget-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 159
    aget v11, v11, v10

    .line 161
    if-eq v11, v9, :cond_b

    .line 163
    if-ne v11, v8, :cond_c

    .line 165
    :cond_b
    move/from16 v16, v7

    .line 167
    move v7, v2

    .line 168
    move/from16 v2, v16

    .line 170
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 177
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 180
    move-result v11

    .line 181
    int-to-float v7, v7

    .line 182
    div-float v7, v11, v7

    .line 184
    iput v7, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleX:F

    .line 186
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 189
    move-result v11

    .line 190
    int-to-float v2, v2

    .line 191
    div-float v2, v11, v2

    .line 193
    iput v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleY:F

    .line 195
    iput-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->applyTransformation:Z

    .line 197
    goto :goto_4

    .line 198
    :cond_d
    :goto_5
    if-eqz v1, :cond_1c

    .line 200
    if-eqz p2, :cond_e

    .line 202
    add-int/lit8 v1, p5, 0x1

    .line 204
    goto :goto_6

    .line 205
    :cond_e
    move v1, v6

    .line 206
    :goto_6
    if-eqz p2, :cond_f

    .line 208
    move-object v11, v4

    .line 209
    goto :goto_7

    .line 210
    :cond_f
    iget-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->actualDrawRect:Landroid/graphics/RectF;

    .line 212
    :goto_7
    if-nez p2, :cond_11

    .line 214
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cutsAvatarShape(Landroid/graphics/RectF;)Z

    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_11

    .line 220
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 222
    iget v6, v11, Landroid/graphics/RectF;->top:F

    .line 224
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 226
    iget v9, v11, Landroid/graphics/RectF;->bottom:F

    .line 228
    invoke-static {v3, v1, v6, v8, v9}, Llc/c1;->a(Landroid/graphics/Canvas;FFFF)I

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 235
    move-object v1, v4

    .line 236
    move v4, v2

    .line 237
    move-object v2, v5

    .line 238
    move v5, v7

    .line 239
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->drawBitmap(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Canvas;FF)V

    .line 242
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 245
    iget v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->avatarShapeKind:I

    .line 247
    invoke-static {v11, v1}, Llc/c1;->j(Landroid/graphics/RectF;I)Landroid/graphics/Path;

    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_10

    .line 253
    sget-object v2, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 255
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 258
    sget-object v2, Llc/c1;->p:Landroid/graphics/Paint;

    .line 260
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 263
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 265
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 268
    :cond_10
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 271
    return-void

    .line 272
    :cond_11
    move/from16 v16, v7

    .line 274
    move v7, v2

    .line 275
    move-object v2, v5

    .line 276
    move/from16 v5, v16

    .line 278
    iget-object v12, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 280
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->getShader(I)Landroid/graphics/BitmapShader;

    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 287
    iget-object v13, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->shaderMatrix:[Landroid/graphics/Matrix;

    .line 289
    aget-object v14, v13, v1

    .line 291
    if-nez v14, :cond_12

    .line 293
    new-instance v14, Landroid/graphics/Matrix;

    .line 295
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 298
    aput-object v14, v13, v1

    .line 300
    :cond_12
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 303
    iget v13, v4, Landroid/graphics/RectF;->left:F

    .line 305
    iget v15, v4, Landroid/graphics/RectF;->top:F

    .line 307
    invoke-virtual {v14, v13, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 310
    iget-object v13, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 312
    aget v10, v13, v10

    .line 314
    const/4 v13, 0x0

    .line 315
    if-ne v10, v9, :cond_13

    .line 317
    const/high16 v8, 0x42b40000

    .line 319
    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 322
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 325
    move-result v4

    .line 326
    neg-float v4, v4

    .line 327
    invoke-virtual {v14, v13, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 330
    goto :goto_8

    .line 331
    :cond_13
    const/16 v9, 0xb4

    .line 333
    if-ne v10, v9, :cond_14

    .line 335
    const/high16 v8, 0x43340000

    .line 337
    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 340
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 343
    move-result v8

    .line 344
    neg-float v8, v8

    .line 345
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 348
    move-result v4

    .line 349
    neg-float v4, v4

    .line 350
    invoke-virtual {v14, v8, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 353
    goto :goto_8

    .line 354
    :cond_14
    if-ne v10, v8, :cond_15

    .line 356
    const/high16 v8, 0x43870000

    .line 358
    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 361
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 364
    move-result v4

    .line 365
    neg-float v4, v4

    .line 366
    invoke-virtual {v14, v4, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 369
    :cond_15
    :goto_8
    invoke-virtual {v14, v7, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 372
    invoke-virtual {v12, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 375
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundPath:[Landroid/graphics/Path;

    .line 377
    aget-object v5, v4, v1

    .line 379
    if-nez v5, :cond_16

    .line 381
    new-instance v5, Landroid/graphics/Path;

    .line 383
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 386
    aput-object v5, v4, v1

    .line 388
    :cond_16
    iget-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 390
    if-nez v1, :cond_17

    .line 392
    if-eqz p2, :cond_1a

    .line 394
    :cond_17
    if-nez p2, :cond_18

    .line 396
    iput-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 398
    :cond_18
    move v1, v6

    .line 399
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 401
    array-length v7, v4

    .line 402
    if-ge v1, v7, :cond_19

    .line 404
    sget-object v7, Lorg/telegram/ui/Components/AnimatedFileDrawable;->radii:[F

    .line 406
    mul-int/lit8 v8, v1, 0x2

    .line 408
    aget v4, v4, v1

    .line 410
    int-to-float v4, v4

    .line 411
    aput v4, v7, v8

    .line 413
    add-int/lit8 v8, v8, 0x1

    .line 415
    aput v4, v7, v8

    .line 417
    add-int/lit8 v1, v1, 0x1

    .line 419
    goto :goto_9

    .line 420
    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 423
    sget-object v1, Lorg/telegram/ui/Components/AnimatedFileDrawable;->radii:[F

    .line 425
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 427
    invoke-virtual {v5, v11, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 430
    :cond_1a
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRoundRadiusSame()Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_1b

    .line 436
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 438
    aget v1, v1, v6

    .line 440
    int-to-float v1, v1

    .line 441
    invoke-virtual {v3, v11, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 444
    return-void

    .line 445
    :cond_1b
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 448
    return-void

    .line 449
    :cond_1c
    move-object v1, v4

    .line 450
    move v4, v2

    .line 451
    move-object v2, v5

    .line 452
    move v5, v7

    .line 453
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->drawBitmap(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Canvas;FF)V

    .line 456
    :cond_1d
    :goto_a
    return-void
.end method

.method public estimateSizeInCache()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getIntrinsicWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getIntrinsicHeight()I

    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 14
    mul-int/2addr v0, v2

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0xc

    .line 21
    return v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->clear()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    throw v0
.end method

.method public getAnimatedBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    return-object v0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getBackgroundBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getCurrentProgress()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v0, v2, v4

    .line 16
    if-ltz v0, :cond_1

    .line 18
    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 20
    long-to-float v0, v2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 23
    aget v1, v2, v1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 30
    const/4 v2, 0x3

    .line 31
    aget v2, v0, v2

    .line 33
    int-to-float v2, v2

    .line 34
    aget v0, v0, v1

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v2, v0

    .line 38
    return v2
.end method

.method public getCurrentProgressMs()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 11
    long-to-int v0, v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->time:I

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget v0, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->time:I

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public getDurationMs()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getFirstFrame(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 7
    iget v2, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingHeight:I

    .line 9
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v1, p1

    .line 18
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 20
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 31
    iget v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 33
    iget-wide v7, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    .line 35
    iget-object v9, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 41
    move-result-object v11

    .line 42
    if-nez v11, :cond_1

    .line 44
    return-object v1

    .line 45
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_2

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 52
    aget v3, v3, v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v3

    .line 59
    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 61
    aget v6, v6, v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v5

    .line 67
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 75
    :cond_2
    iget-object v12, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 77
    iget v14, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 79
    iget v15, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    .line 81
    const/16 v16, 0x1

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 87
    invoke-virtual {v11}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 90
    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 96
    iget v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    .line 98
    int-to-float v3, v3

    .line 99
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 101
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    div-float/2addr v3, v4

    .line 107
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 117
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 120
    return-object v1
.end method

.method public getFps()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 3
    const/4 v1, 0x5

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getFrameAtTime(J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFrameAtTime(JZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFrameAtTime(JZ)Landroid/graphics/Bitmap;
    .locals 10

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->cancel(Z)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    invoke-virtual {v0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->reset()V

    :cond_1
    if-nez p3, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileNative;->seekToMs(JZ)V

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz p3, :cond_3

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {p3, p1, p2, v5}, Lorg/telegram/ui/Components/AnimatedFileNative;->getFrameAtTime(JLandroid/graphics/Bitmap;)I

    move-result p1

    goto :goto_0

    .line 9
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    return-object v5

    .line 10
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    :goto_1
    return-object v1
.end method

.method public getIntrinsicHeight()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 8
    const/4 v2, 0x2

    .line 9
    aget v2, v0, v2

    .line 11
    const/16 v3, 0x5a

    .line 13
    if-eq v2, v3, :cond_1

    .line 15
    const/16 v3, 0x10e

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    aget v1, v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    aget v1, v0, v1

    .line 26
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_3
    int-to-float v0, v1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 38
    mul-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 8
    const/4 v2, 0x2

    .line 9
    aget v2, v0, v2

    .line 11
    const/16 v3, 0x5a

    .line 13
    if-eq v2, v3, :cond_1

    .line 15
    const/16 v3, 0x10e

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget v1, v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    aget v1, v0, v1

    .line 26
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_3
    int-to-float v0, v1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    .line 38
    mul-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    return v0
.end method

.method public getLastFrameTimestamp()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastTimeStamp:I

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getMinimumHeight()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 8
    const/4 v2, 0x2

    .line 9
    aget v2, v0, v2

    .line 11
    const/16 v3, 0x5a

    .line 13
    if-eq v2, v3, :cond_1

    .line 15
    const/16 v3, 0x10e

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    aget v1, v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    aget v1, v0, v1

    .line 26
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_3
    return v1
.end method

.method public getMinimumWidth()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 8
    const/4 v2, 0x2

    .line 9
    aget v2, v0, v2

    .line 11
    const/16 v3, 0x5a

    .line 13
    if-eq v2, v3, :cond_1

    .line 15
    const/16 v3, 0x10e

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget v1, v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    aget v1, v0, v1

    .line 26
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_3
    return v1
.end method

.method public getNextFrame(Landroid/graphics/Bitmap;)I
    .locals 10

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget v4, v1, v3

    aget v1, v1, v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    .line 13
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    iget v7, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    iget v8, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    iget-boolean v9, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loop:Z

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateTimestamp:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget v1, v1, v6

    if-eqz v1, :cond_2

    int-to-long v7, v1

    cmp-long v1, v4, v7

    if-lez v1, :cond_3

    :cond_2
    return v3

    .line 15
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastMetadata:I

    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget v4, v4, v6

    if-ne v1, v4, :cond_4

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->tryCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->tryCount:I

    const/4 v5, 0x5

    if-le v1, v5, :cond_4

    return v3

    .line 17
    :cond_4
    iput v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->lastMetadata:I

    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingWidth:I

    int-to-float p1, p1

    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 21
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->generatingCacheBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget p1, p1, v6

    int-to-long v0, p1

    iput-wide v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateTimestamp:J

    return v2
.end method

.method public getNextFrame(Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    aget v1, v0, v1

    int-to-float v1, v1

    iget v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scaleFactor:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->of(II)Lorg/telegram/ui/Components/AnimatedFileBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 7
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    iget v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    iget v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    iget-object p1, p1, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getOrientation()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getProgressMs()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-long v0, v0

    .line 7
    return-wide v0
.end method

.method public hasBitmap()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->canLoadFrames()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public hasParents()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public invalidateInternal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public isLoadingStream()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->isWaitingForLoad()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isRecycled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRecycled:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderTryCount:I

    .line 7
    const/16 v1, 0xf

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 3
    return v0
.end method

.method public makeCopy()Lorg/telegram/ui/Components/AnimatedFileDrawable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 13
    iget-wide v7, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    .line 15
    iget v9, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamLoadingPriority:I

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    move-result-object v10

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->getLocation()Lorg/telegram/messenger/ImageLocation;

    .line 26
    move-result-object v11

    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->getParentObject()Ljava/lang/Object;

    .line 32
    move-result-object v12

    .line 33
    iget-wide v13, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 35
    iget v15, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->isPreview()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    move/from16 v16, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move/from16 v16, v2

    .line 52
    :goto_0
    const/16 v17, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct/range {v4 .. v17}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZLorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 61
    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 63
    iget-wide v8, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    .line 65
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamLoadingPriority:I

    .line 67
    iget-object v11, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    iget-wide v14, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    .line 71
    iget v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 73
    const/16 v17, 0x0

    .line 75
    const/16 v18, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move/from16 v16, v1

    .line 82
    invoke-direct/range {v5 .. v18}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZLorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 85
    move-object v4, v5

    .line 86
    :goto_1
    iget-object v1, v4, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 88
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 90
    aget v6, v5, v2

    .line 92
    aput v6, v1, v2

    .line 94
    aget v2, v5, v3

    .line 96
    aput v2, v1, v3

    .line 98
    return-object v4
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->applyTransformation:Z

    .line 7
    return-void
.end method

.method public prepareForGenerateCache()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->path:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->metaData:[I

    .line 9
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentAccount:I

    .line 11
    iget-wide v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->streamFileSize:J

    .line 13
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 22
    return-void
.end method

.method public recycle()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycleWithSecond:Z

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRecycled:Z

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographer()V

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-static {}, Lorg/telegram/messenger/utils/BitmapsCache;->decrementTaskCounter()V

    .line 29
    sget-object v2, Lorg/telegram/ui/Components/RLottieDrawable;->lottieCacheGenerateQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 33
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 36
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenRunnable:Ljava/lang/Runnable;

    .line 38
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 40
    if-nez v2, :cond_a

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 44
    if-eqz v2, :cond_2

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 48
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 51
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 53
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 60
    if-eqz v4, :cond_3

    .line 62
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 69
    if-eqz v4, :cond_4

    .line 71
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 78
    if-eqz v4, :cond_5

    .line 80
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 87
    if-eqz v4, :cond_6

    .line 89
    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_6
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v5

    .line 100
    :cond_7
    :goto_0
    if-ge v0, v5, :cond_8

    .line 102
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 108
    check-cast v6, Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 110
    if-eqz v6, :cond_7

    .line 112
    iget-object v6, v6, Lorg/telegram/ui/Components/AnimatedFileBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 114
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 123
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 125
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 127
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 129
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->backgroundBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 133
    if-eqz v0, :cond_9

    .line 135
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 138
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 140
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 147
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmaps(Ljava/util/List;)V

    .line 150
    goto :goto_1

    .line 151
    :cond_a
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->destroyWhenDone:Z

    .line 153
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 155
    if-eqz v0, :cond_b

    .line 157
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->cancel(Z)V

    .line 160
    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 162
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateInternal()V

    .line 165
    return-void
.end method

.method public releaseForGenerateCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->cacheGenerateDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 11
    :cond_0
    return-void
.end method

.method public removeParent(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 3
    invoke-virtual {v0, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 8
    invoke-virtual {p1}, Lce/b;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->repeatCount:I

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkCacheCancel()V

    .line 20
    return-void
.end method

.method public removeSecondParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 3
    invoke-virtual {v0, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 8
    invoke-virtual {p1}, Lce/b;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycleWithSecond:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadiusBackup:[I

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->setRoundRadius([I)V

    .line 29
    :cond_1
    return-void
.end method

.method public replaceAnimatedBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->unusedBuffers:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/Components/AnimatedFileBuffer;->of(Landroid/graphics/Bitmap;)Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->renderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->nextRenderingBuffer2:Lorg/telegram/ui/Components/AnimatedFileBuffer;

    .line 39
    return-void
.end method

.method public resetStream(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->cancel(Z)V

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFileNative;->stopDecoder()V

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFileNative;->prepareToSeek()V

    .line 26
    :cond_2
    return-void
.end method

.method public seekTo(JZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->seekTo(JZZ)V

    return-void
.end method

.method public seekTo(JZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iput-wide p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekTo:J

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingSeekToUI:J

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduledForSeek:Z

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedFileNative;->prepareToSeek()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_0
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decoderCreated:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stream:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->cancel(Z)V

    .line 10
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoading:Z

    if-eqz p3, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    const/16 p2, 0xa

    .line 11
    :goto_1
    iput p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->pendingRemoveLoadingFramesReset:I

    :cond_2
    if-eqz p4, :cond_4

    .line 12
    iget-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    if-eqz p2, :cond_4

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->singleFrameDecoded:Z

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->loadFrameTask:Ljava/lang/Runnable;

    const/4 p3, 0x1

    if-nez p2, :cond_3

    .line 15
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame(ZZ)V

    goto :goto_2

    .line 16
    :cond_3
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->forceDecodeAfterNextFrame:Z

    .line 17
    :cond_4
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public seekToSync(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/ui/Components/AnimatedFileNative;->seekToMs(JZ)V

    .line 12
    return-void
.end method

.method public setActualDrawRect(FFFF)V
    .locals 2

    .line 1
    add-float/2addr p4, p2

    .line 2
    add-float/2addr p3, p1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->actualDrawRect:Landroid/graphics/RectF;

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    cmpl-float v1, v1, p1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 13
    cmpl-float v1, v1, p2

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 19
    cmpl-float v1, v1, p3

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    cmpl-float v1, v1, p4

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 37
    return-void
.end method

.method public setAllowDecodeSingleFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->decodeSingleFrame:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 8
    :cond_0
    return-void
.end method

.method public setAvatarShapeKind(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->avatarShapeKind:I

    .line 3
    return-void
.end method

.method public setInvalidateParentViewWithSecond(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidateParentViewWithSecond:Z

    .line 3
    return-void
.end method

.method public setIsWebmSticker(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->PRERENDER_FRAME:Z

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->useSharedQueue:Z

    .line 11
    :cond_0
    return-void
.end method

.method public setLimitFps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->limitFps:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->PRERENDER_FRAME:Z

    .line 8
    :cond_0
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parentView:Ljava/lang/ref/WeakReference;

    .line 13
    return-void
.end method

.method public setRoundRadius([I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->secondParentViews:Lce/b;

    .line 3
    invoke-virtual {v0}, Lce/b;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadiusBackup:[I

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-array v0, v1, [I

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadiusBackup:[I

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadiusBackup:[I

    .line 23
    array-length v4, v3

    .line 24
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 31
    if-nez v0, :cond_2

    .line 33
    aget v0, p1, v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 37
    aget v3, v3, v2

    .line 39
    if-eq v0, v3, :cond_2

    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->invalidatePath:Z

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->roundRadius:[I

    .line 46
    aget v3, p1, v2

    .line 48
    aput v3, v0, v2

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public setStartEndTime(JJ)V
    .locals 2

    .line 1
    long-to-float v0, p1

    .line 2
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    div-float/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 7
    long-to-float p3, p3

    .line 8
    div-float/2addr p3, v1

    .line 9
    iput p3, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    .line 11
    const-wide/16 p3, 0x0

    .line 13
    cmp-long p3, p1, p3

    .line 15
    if-ltz p3, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getCurrentProgressMs()I

    .line 20
    move-result p3

    .line 21
    int-to-long p3, p3

    .line 22
    cmp-long p3, p3, p1

    .line 24
    if-gez p3, :cond_0

    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->seekTo(JZ)V

    .line 30
    :cond_0
    return-void
.end method

.method public setUseSharedQueue(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->useSharedQueue:Z

    .line 8
    return-void
.end method

.method public skipNextFrame(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 8
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->startTime:F

    .line 10
    iget v5, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->endTime:F

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v6, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 18
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->parents:Lce/b;

    .line 7
    invoke-virtual {v0}, Lce/b;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isPaused:Z

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->scheduleNextGetFrame()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->mStartTask:Ljava/lang/Runnable;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographer()V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isRunning:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographer()V

    .line 7
    return-void
.end method

.method public updateCurrentFrame(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->checkChoreographerAfterDrawCall()V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->updateCurrentFrameInternal(JZ)V

    .line 7
    return-void
.end method
