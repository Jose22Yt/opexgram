.class Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoRecorder"
.end annotation


# static fields
.field private static final AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final FRAME_RATE:I = 0x1e

.field private static final IFRAME_INTERVAL:I = 0x1

.field private static final VIDEO_MIME_TYPE:Ljava/lang/String; = "video/hevc"


# instance fields
.field private alphaHandle:I

.field private audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioFirst:J

.field private audioRecorder:Landroid/media/AudioRecord;

.field private audioStartTime:J

.field private audioStopedByTime:Z

.field private audioTrackIndex:I

.field private blendEnabled:Z

.field private blurHandle:I

.field private buffers:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private buffersToWrite:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private cameraMatrixHandle:I

.field private crossfadeHandle:I

.field private currentTimestamp:J

.field private desyncTime:J

.field private drawProgram:I

.field private dualHandle:I

.field private eglConfig:Landroid/opengl/EGLConfig;

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private fileToWrite:Ljava/io/File;

.field fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

.field private firstEncode:Z

.field private volatile handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

.field private keyframeThumbs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private lastCameraId:Ljava/lang/Integer;

.field private lastCommitedFrameTime:J

.field private lastTimestamp:J

.field private mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

.field private oppositeCameraMatrixHandle:I

.field private outputMimeType:Ljava/lang/String;

.field private pixelHandle:I

.field private positionHandle:I

.field private prependHeaderSize:I

.field private ready:Z

.field private recorderRunnable:Ljava/lang/Runnable;

.field private roundRadiusHandle:I

.field private volatile running:Z

.field private scaleHandle:I

.field private volatile sendWhenDone:I

.field private shapeFromHandle:I

.field private shapeHandle:I

.field private shapeToHandle:I

.field private sharedEglContext:Landroid/opengl/EGLContext;

.field private skippedFirst:Z

.field private skippedTime:J

.field private surface:Landroid/view/Surface;

.field private final sync:Ljava/lang/Object;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureHandle:I

.field private textureMatrixHandle:I

.field final synthetic this$0:Lorg/telegram/messenger/camera/CameraView;

.field private vertexMatrixHandle:I

.field private videoBitrate:I

.field private videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private videoConvertFirstWrite:Z

.field private videoEncoder:Landroid/media/MediaCodec;

.field private videoFile:Ljava/io/File;

.field private videoFirst:J

.field private videoLast:J

.field private videoTrackIndex:I

.field private writingToDifferentFile:Z

.field private zeroTimeStamps:I


# direct methods
.method private constructor <init>(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoConvertFirstWrite:Z

    .line 3
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 4
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 5
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    const/4 p1, -0x5

    .line 7
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 8
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 11
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 13
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 14
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 16
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->keyframeThumbs:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;

    invoke-direct {p1, p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->recorderRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$1;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$handleStopRecording$1()V

    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prepareEncoder()V

    .line 4
    return-void
.end method

.method public static synthetic access$4100(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleStopRecording(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$4200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;JLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleVideoFrameAvailable(JLjava/lang/Integer;)V

    .line 4
    return-void
.end method

.method public static synthetic access$4300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleAudioFrameAvailable(Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$drainEncoder$3(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$drainEncoder$2(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$handleStopRecording$0(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private handleAudioFrameAvailable(Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStopedByTime:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_e

    .line 9
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 11
    move-object/from16 v2, p1

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-wide v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 18
    const-wide/16 v5, -0x1

    .line 20
    cmp-long v0, v3, v5

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_7

    .line 25
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 27
    cmp-long v0, v7, v5

    .line 29
    if-nez v0, :cond_1

    .line 31
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 33
    if-eqz v0, :cond_16

    .line 35
    const-string v0, "CameraView video record not yet started"

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    move v0, v3

    .line 42
    :goto_1
    iget v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 44
    if-ge v0, v4, :cond_5

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 50
    iget-object v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 52
    aget-wide v9, v4, v0

    .line 54
    sub-long/2addr v7, v9

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 58
    move-result-wide v7

    .line 59
    const-wide/32 v9, 0x989680

    .line 62
    cmp-long v4, v7, v9

    .line 64
    if-lez v4, :cond_2

    .line 66
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 68
    iget-object v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 70
    aget-wide v9, v4, v0

    .line 72
    sub-long/2addr v7, v9

    .line 73
    iput-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 75
    iput-wide v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 77
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 79
    if-eqz v0, :cond_7

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    const-string v4, "CameraView detected desync between audio and video "

    .line 85
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 90
    invoke-static {v0, v7, v8}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 96
    aget-wide v7, v4, v0

    .line 98
    iget-wide v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 100
    cmp-long v4, v7, v9

    .line 102
    const-string v9, " timestamp = "

    .line 104
    if-ltz v4, :cond_3

    .line 106
    iput v0, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 108
    iput-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 110
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 112
    if-eqz v4, :cond_7

    .line 114
    const-string v4, "CameraView found first audio frame at "

    .line 116
    invoke-static {v0, v4, v9}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    move-result-object v4

    .line 120
    iget-object v7, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 122
    aget-wide v8, v7, v0

    .line 124
    invoke-static {v4, v8, v9}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 130
    if-eqz v4, :cond_4

    .line 132
    const-string v4, "CameraView ignore first audio frame at "

    .line 134
    invoke-static {v0, v4, v9}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    move-result-object v4

    .line 138
    iget-object v7, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 140
    aget-wide v8, v7, v0

    .line 142
    invoke-static {v4, v8, v9}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 145
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 150
    if-eqz v0, :cond_6

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    const-string v4, "CameraView first audio frame not found, removing buffers "

    .line 156
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    iget v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 161
    invoke-static {v4, v0}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 164
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 169
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_16

    .line 177
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_7
    :goto_2
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 190
    cmp-long v0, v7, v5

    .line 192
    if-nez v0, :cond_8

    .line 194
    iget-object v0, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 196
    iget v4, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 198
    aget-wide v4, v0, v4

    .line 200
    iput-wide v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 202
    :cond_8
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v0

    .line 208
    const/4 v4, 0x1

    .line 209
    if-le v0, v4, :cond_9

    .line 211
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    move-object v2, v0

    .line 218
    check-cast v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 220
    :cond_9
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V

    .line 223
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 228
    :goto_3
    move v0, v3

    .line 229
    :cond_a
    :goto_4
    if-eqz v2, :cond_16

    .line 231
    :try_start_1
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 233
    const-wide/16 v6, 0x0

    .line 235
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 238
    move-result v9

    .line 239
    if-ltz v9, :cond_a

    .line 241
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 243
    invoke-virtual {v5, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 246
    move-result-object v5

    .line 247
    iget-object v8, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 249
    iget v10, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 251
    aget-wide v11, v8, v10

    .line 253
    :goto_5
    iget v8, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 255
    if-gt v10, v8, :cond_13

    .line 257
    if-ge v10, v8, :cond_f

    .line 259
    iget-boolean v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 261
    if-nez v8, :cond_c

    .line 263
    iget-object v8, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 265
    aget-wide v14, v8, v10

    .line 267
    move-wide/from16 v16, v6

    .line 269
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 271
    move-wide/from16 v18, v14

    .line 273
    iget-wide v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 275
    sub-long/2addr v6, v13

    .line 276
    cmp-long v6, v18, v6

    .line 278
    if-ltz v6, :cond_d

    .line 280
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 282
    if-eqz v0, :cond_b

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    const-string v6, "CameraView stop audio encoding because of stoped video recording at "

    .line 291
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    iget-object v2, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 296
    aget-wide v6, v2, v10

    .line 298
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    const-string v2, " last video "

    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 308
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 318
    goto :goto_6

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto/16 :goto_d

    .line 322
    :cond_b
    :goto_6
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStopedByTime:Z

    .line 324
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 329
    move v0, v4

    .line 330
    :goto_7
    const/4 v2, 0x0

    .line 331
    goto :goto_a

    .line 332
    :cond_c
    move-wide/from16 v16, v6

    .line 334
    :cond_d
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 337
    move-result v6

    .line 338
    iget-object v7, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->read:[I

    .line 340
    aget v7, v7, v10

    .line 342
    if-ge v6, v7, :cond_e

    .line 344
    iput v10, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    iget-object v6, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 349
    aget-object v6, v6, v10

    .line 351
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move-wide/from16 v16, v6

    .line 357
    :goto_8
    iget v6, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 359
    sub-int/2addr v6, v4

    .line 360
    if-lt v10, v6, :cond_12

    .line 362
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 367
    iget-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 369
    if-eqz v6, :cond_10

    .line 371
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 373
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 376
    :cond_10
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_11

    .line 384
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 386
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    iget-boolean v0, v2, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->last:Z

    .line 395
    goto :goto_7

    .line 396
    :cond_12
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 398
    move-wide/from16 v6, v16

    .line 400
    goto/16 :goto_5

    .line 402
    :cond_13
    move-wide/from16 v16, v6

    .line 404
    :goto_a
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 406
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 409
    move-result v5

    .line 410
    cmp-long v6, v11, v16

    .line 412
    if-nez v6, :cond_14

    .line 414
    move-wide/from16 v12, v16

    .line 416
    goto :goto_b

    .line 417
    :cond_14
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 419
    sub-long v6, v11, v6

    .line 421
    move-wide v12, v6

    .line 422
    :goto_b
    if-eqz v0, :cond_15

    .line 424
    const/4 v6, 0x4

    .line 425
    move v14, v6

    .line 426
    goto :goto_c

    .line 427
    :cond_15
    move v14, v3

    .line 428
    :goto_c
    const/4 v10, 0x0

    .line 429
    move v11, v5

    .line 430
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 433
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    .line 435
    :goto_d
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 438
    :cond_16
    :goto_e
    return-void
.end method

.method private handleStopRecording(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 33
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 35
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 49
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 52
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 54
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 55
    :catch_2
    move-exception v0

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 59
    :cond_2
    :goto_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 61
    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 64
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 66
    new-instance v2, Lorg/telegram/messenger/camera/s;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/messenger/camera/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 75
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 78
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 79
    :catch_3
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z

    .line 85
    if-eqz p1, :cond_3

    .line 87
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 91
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 97
    const-string/jumbo p1, "unable to rename file, try move file"

    .line 100
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 103
    :try_start_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 105
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 107
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 110
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 112
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 115
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 116
    :catch_4
    move-exception p1

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 120
    const-string/jumbo p1, "unable to move file"

    .line 123
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 126
    :cond_3
    :goto_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 128
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 130
    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 133
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 135
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 137
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 139
    if-eqz p1, :cond_4

    .line 141
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 144
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 146
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 148
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 150
    if-eq p1, v0, :cond_5

    .line 152
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 154
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 156
    invoke-static {p1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 159
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 161
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 163
    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 166
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 169
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 171
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 174
    :cond_5
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 176
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 178
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 180
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 182
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 184
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 186
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;->exit()V

    .line 189
    new-instance p1, Lorg/telegram/messenger/camera/t;

    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/camera/t;-><init>(Ljava/lang/Object;I)V

    .line 195
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 198
    return-void
.end method

.method private handleVideoFrameAvailable(JLjava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v6

    .line 20
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const-wide/16 v8, -0x1

    .line 28
    if-nez v0, :cond_0

    .line 30
    iput-wide v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 32
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 34
    :cond_0
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 36
    cmp-long v0, v10, v8

    .line 38
    if-nez v0, :cond_1

    .line 40
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 42
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 44
    const-wide/16 v12, 0x0

    .line 46
    cmp-long v0, v10, v12

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCommitedFrameTime:J

    .line 52
    sub-long v10, v6, v10

    .line 54
    const-wide/32 v12, 0xf4240

    .line 57
    mul-long/2addr v12, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-long v12, v2, v10

    .line 61
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 63
    :cond_2
    :goto_1
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCommitedFrameTime:J

    .line 65
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedFirst:Z

    .line 67
    const/4 v4, 0x1

    .line 68
    if-nez v0, :cond_4

    .line 70
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedTime:J

    .line 72
    add-long/2addr v6, v12

    .line 73
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedTime:J

    .line 75
    const-wide/32 v10, 0xbebc200

    .line 78
    cmp-long v0, v6, v10

    .line 80
    if-gez v0, :cond_3

    .line 82
    return-void

    .line 83
    :cond_3
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedFirst:Z

    .line 85
    :cond_4
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 87
    add-long/2addr v6, v12

    .line 88
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 90
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 92
    cmp-long v0, v6, v8

    .line 94
    if-nez v0, :cond_5

    .line 96
    const-wide/16 v6, 0x3e8

    .line 98
    div-long v6, v2, v6

    .line 100
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 102
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 104
    if-eqz v0, :cond_5

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    const-string v6, "CameraView first video frame was at "

    .line 110
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 115
    invoke-static {v0, v6, v7}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 118
    :cond_5
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 120
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 125
    move-result-object v0

    .line 126
    aget-object v0, v0, v4

    .line 128
    aget v0, v0, v5

    .line 130
    if-eqz v0, :cond_6

    .line 132
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blendEnabled:Z

    .line 134
    if-nez v0, :cond_6

    .line 136
    const/16 v0, 0xbe2

    .line 138
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 141
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blendEnabled:Z

    .line 143
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 145
    iget-boolean v0, v0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 147
    const/high16 v2, 0x3f800000

    .line 149
    const/4 v3, 0x0

    .line 150
    if-eqz v0, :cond_7

    .line 152
    invoke-static {v3, v3, v3, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 155
    const/16 v6, 0x4000

    .line 157
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 160
    :cond_7
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 162
    invoke-static {v6}, Lorg/telegram/messenger/camera/CameraView;->access$2100(Lorg/telegram/messenger/camera/CameraView;)F

    .line 165
    move-result v6

    .line 166
    cmpl-float v7, v6, v3

    .line 168
    if-lez v7, :cond_8

    .line 170
    move v7, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move v7, v5

    .line 173
    :goto_2
    const/4 v8, -0x1

    .line 174
    move v9, v8

    .line 175
    :goto_3
    const/4 v10, 0x2

    .line 176
    if-ge v9, v10, :cond_16

    .line 178
    if-ne v9, v8, :cond_9

    .line 180
    if-nez v7, :cond_9

    .line 182
    goto/16 :goto_b

    .line 184
    :cond_9
    if-gez v9, :cond_a

    .line 186
    move v10, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    move v10, v9

    .line 189
    :goto_4
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 191
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 194
    move-result-object v11

    .line 195
    aget-object v11, v11, v10

    .line 197
    aget v11, v11, v5

    .line 199
    if-nez v11, :cond_b

    .line 201
    goto/16 :goto_b

    .line 203
    :cond_b
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 205
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 208
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 210
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 212
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$1000(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 215
    move-result-object v17

    .line 216
    const/4 v13, 0x3

    .line 217
    const/16 v14, 0x1406

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0xc

    .line 222
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 225
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 227
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 230
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 232
    const/16 v16, 0x8

    .line 234
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 236
    const/4 v13, 0x2

    .line 237
    move-object/from16 v17, v11

    .line 239
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 242
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 244
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 247
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->vertexMatrixHandle:I

    .line 249
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 251
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$700(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 254
    move-result-object v12

    .line 255
    aget-object v12, v12, v10

    .line 257
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 260
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->cameraMatrixHandle:I

    .line 262
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 264
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 267
    move-result-object v12

    .line 268
    aget-object v12, v12, v10

    .line 270
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 273
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->oppositeCameraMatrixHandle:I

    .line 275
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 277
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 280
    move-result-object v12

    .line 281
    rsub-int/lit8 v13, v10, 0x1

    .line 283
    aget-object v12, v12, v13

    .line 285
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 288
    const v11, 0x84c0

    .line 291
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 294
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureMatrixHandle:I

    .line 296
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 298
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$400(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 301
    move-result-object v12

    .line 302
    aget-object v12, v12, v10

    .line 304
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 307
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blurHandle:I

    .line 309
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 312
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 314
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 317
    move-result-object v11

    .line 318
    aget-object v11, v11, v10

    .line 320
    if-eqz v11, :cond_e

    .line 322
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 324
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 327
    move-result-object v12

    .line 328
    aget-object v12, v12, v10

    .line 330
    if-eqz v12, :cond_e

    .line 332
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 334
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 337
    move-result-object v12

    .line 338
    aget-object v12, v12, v10

    .line 340
    invoke-virtual {v12}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 343
    move-result v12

    .line 344
    const/16 v13, 0x5a

    .line 346
    if-eq v12, v13, :cond_d

    .line 348
    const/16 v13, 0x10e

    .line 350
    if-ne v12, v13, :cond_c

    .line 352
    goto :goto_5

    .line 353
    :cond_c
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 356
    move-result v12

    .line 357
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 360
    move-result v11

    .line 361
    goto :goto_6

    .line 362
    :cond_d
    :goto_5
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 365
    move-result v12

    .line 366
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 369
    move-result v11

    .line 370
    :goto_6
    iget v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 372
    int-to-float v12, v12

    .line 373
    int-to-float v11, v11

    .line 374
    invoke-static {v13, v12, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 377
    goto :goto_7

    .line 378
    :cond_e
    if-nez v10, :cond_f

    .line 380
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 382
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 384
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2300(Lorg/telegram/messenger/camera/CameraView;)F

    .line 387
    move-result v12

    .line 388
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 390
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$2400(Lorg/telegram/messenger/camera/CameraView;)F

    .line 393
    move-result v13

    .line 394
    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 397
    goto :goto_7

    .line 398
    :cond_f
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 400
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 402
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2500(Lorg/telegram/messenger/camera/CameraView;)F

    .line 405
    move-result v12

    .line 406
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 408
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$2600(Lorg/telegram/messenger/camera/CameraView;)F

    .line 411
    move-result v13

    .line 412
    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 415
    :goto_7
    if-nez v10, :cond_11

    .line 417
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->dualHandle:I

    .line 419
    if-eqz v0, :cond_10

    .line 421
    move v12, v2

    .line 422
    goto :goto_8

    .line 423
    :cond_10
    move v12, v3

    .line 424
    :goto_8
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 427
    goto :goto_9

    .line 428
    :cond_11
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->dualHandle:I

    .line 430
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 433
    :goto_9
    const/high16 v11, 0x41800000

    .line 435
    const/high16 v12, 0x40000000

    .line 437
    if-ne v10, v4, :cond_14

    .line 439
    iget v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->alphaHandle:I

    .line 441
    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 444
    if-gez v9, :cond_12

    .line 446
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 448
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 451
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 453
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 456
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 458
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 461
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 463
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 466
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 468
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 471
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 473
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 476
    goto/16 :goto_a

    .line 478
    :cond_12
    if-nez v7, :cond_13

    .line 480
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 482
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v11

    .line 486
    int-to-float v11, v11

    .line 487
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 490
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 492
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 495
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 497
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 499
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 502
    move-result v12

    .line 503
    float-to-double v12, v12

    .line 504
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 507
    move-result-wide v12

    .line 508
    double-to-float v12, v12

    .line 509
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 512
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 514
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 516
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 519
    move-result v12

    .line 520
    float-to-double v12, v12

    .line 521
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 524
    move-result-wide v12

    .line 525
    double-to-float v12, v12

    .line 526
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 529
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 531
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 533
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 536
    move-result v12

    .line 537
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 539
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 542
    move-result v13

    .line 543
    float-to-double v13, v13

    .line 544
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 547
    move-result-wide v13

    .line 548
    double-to-float v13, v13

    .line 549
    sub-float/2addr v12, v13

    .line 550
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 553
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 555
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 558
    goto/16 :goto_a

    .line 560
    :cond_13
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 562
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 565
    move-result v11

    .line 566
    int-to-float v11, v11

    .line 567
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 570
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 572
    sub-float v12, v2, v6

    .line 574
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 577
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 579
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 581
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 584
    move-result v12

    .line 585
    float-to-double v12, v12

    .line 586
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 589
    move-result-wide v12

    .line 590
    double-to-float v12, v12

    .line 591
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 594
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 596
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 598
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 601
    move-result v12

    .line 602
    float-to-double v12, v12

    .line 603
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 606
    move-result-wide v12

    .line 607
    double-to-float v12, v12

    .line 608
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 611
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 613
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 615
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 618
    move-result v12

    .line 619
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 621
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$2000(Lorg/telegram/messenger/camera/CameraView;)F

    .line 624
    move-result v13

    .line 625
    float-to-double v13, v13

    .line 626
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 629
    move-result-wide v13

    .line 630
    double-to-float v13, v13

    .line 631
    sub-float/2addr v12, v13

    .line 632
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 635
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 637
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 640
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 642
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 645
    goto :goto_a

    .line 646
    :cond_14
    iget v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->alphaHandle:I

    .line 648
    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 651
    if-eqz v7, :cond_15

    .line 653
    iget v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 655
    const/high16 v14, 0x41400000    # 12.0f

    .line 657
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 660
    move-result v14

    .line 661
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v11

    .line 665
    invoke-static {v14, v11, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 668
    move-result v11

    .line 669
    int-to-float v11, v11

    .line 670
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 673
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 675
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 678
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 680
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 682
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$1400(Lorg/telegram/messenger/camera/CameraView;)F

    .line 685
    move-result v13

    .line 686
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 689
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 691
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 694
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 696
    sub-float v12, v2, v6

    .line 698
    invoke-static {v12, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 701
    move-result v12

    .line 702
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 705
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 707
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 710
    goto :goto_a

    .line 711
    :cond_15
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 713
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 716
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 718
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 721
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 723
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 726
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 728
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 731
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 733
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 736
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 738
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 741
    :goto_a
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 743
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->access$600(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 746
    move-result-object v11

    .line 747
    aget-object v10, v11, v10

    .line 749
    aget v10, v10, v5

    .line 751
    const v11, 0x8d65

    .line 754
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 757
    const/4 v10, 0x5

    .line 758
    const/4 v12, 0x4

    .line 759
    invoke-static {v10, v5, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 762
    iget v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 764
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 767
    iget v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 769
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 772
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 775
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 778
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 780
    goto/16 :goto_3

    .line 782
    :cond_16
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 784
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 786
    iget-wide v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 788
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 791
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 793
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 795
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 798
    return-void
.end method

.method private synthetic lambda$drainEncoder$2(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$drainEncoder$3(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$handleStopRecording$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    return-void
.end method

.method private synthetic lambda$handleStopRecording$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 17
    move-result-object v0

    .line 18
    aget-object v0, v0, v1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->stopVideoRecording()V

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v0, v0, v1

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v1

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->stopVideoRecording()V

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 47
    iget-object v0, v0, Lorg/telegram/messenger/camera/CameraView;->onRecordingFinishRunnable:Ljava/lang/Runnable;

    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 52
    return-void
.end method

.method private prepareEncoder()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "bitrate"

    .line 5
    const-string v0, "audio/mp4a-latm"

    .line 7
    const/16 v3, 0x10

    .line 9
    const v4, 0xac44

    .line 12
    const/4 v5, 0x2

    .line 13
    :try_start_0
    invoke-static {v4, v3, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_0

    .line 19
    const/16 v3, 0xe00

    .line 21
    :cond_0
    const/4 v6, 0x1

    .line 22
    const v7, 0xc000

    .line 25
    if-ge v7, v3, :cond_1

    .line 27
    div-int/lit16 v3, v3, 0x800

    .line 29
    add-int/2addr v3, v6

    .line 30
    mul-int/lit16 v7, v3, 0x1000

    .line 32
    :cond_1
    move v12, v7

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_b

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    move v7, v3

    .line 39
    :goto_1
    const/4 v13, 0x3

    .line 40
    if-ge v7, v13, :cond_2

    .line 42
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 44
    new-instance v9, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 46
    invoke-direct {v9}, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;-><init>()V

    .line 49
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v7, Landroid/media/AudioRecord;

    .line 57
    const/16 v10, 0x10

    .line 59
    const/4 v11, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    const v9, 0xac44

    .line 64
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 67
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 69
    invoke-virtual {v7}, Landroid/media/AudioRecord;->startRecording()V

    .line 72
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 74
    if-eqz v7, :cond_3

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v8, "CameraView initied audio record with channels "

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 88
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v8, " sample rate = "

    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 102
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string v8, " bufferSize = "

    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 124
    :cond_3
    new-instance v7, Ljava/lang/Thread;

    .line 126
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->recorderRunnable:Ljava/lang/Runnable;

    .line 128
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 131
    const/16 v8, 0xa

    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setPriority(I)V

    .line 136
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 139
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 141
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 144
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 146
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 148
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 151
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 153
    new-instance v7, Landroid/media/MediaFormat;

    .line 155
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 158
    const-string v8, "mime"

    .line 160
    invoke-virtual {v7, v8, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string/jumbo v8, "sample-rate"

    .line 166
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    const-string v4, "channel-count"

    .line 171
    invoke-virtual {v7, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    const/16 v4, 0x7d00

    .line 176
    invoke-virtual {v7, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    const-string v4, "max-input-size"

    .line 181
    const/16 v8, 0x5000

    .line 183
    invoke-virtual {v7, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 186
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v0, v7, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 196
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 198
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 201
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 203
    iget-boolean v0, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 205
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "video/avc"

    .line 208
    const-string/jumbo v8, "video/hevc"

    .line 211
    if-eqz v0, :cond_4

    .line 213
    move-object v9, v8

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v9, v7

    .line 216
    :goto_2
    :try_start_1
    iput-object v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 218
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_5

    .line 220
    :try_start_2
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->findGoodHevcEncoder()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_6

    .line 226
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 237
    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 243
    :cond_6
    :goto_3
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 245
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 251
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 253
    if-eqz v0, :cond_7

    .line 255
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_7

    .line 265
    const-string v0, "hevc encoder isn\'t hardware accelerated"

    .line 267
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 270
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 272
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 275
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 277
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 278
    :goto_4
    :try_start_3
    const-string v9, "can\'t get hevc encoder"

    .line 280
    invoke-static {v9}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 283
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 286
    :cond_7
    :goto_5
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 288
    if-nez v0, :cond_8

    .line 290
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_8

    .line 298
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 300
    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 306
    :cond_8
    iput-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 308
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 310
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 312
    invoke-static {v7}, Lorg/telegram/messenger/camera/CameraView;->access$3800(Lorg/telegram/messenger/camera/CameraView;)I

    .line 315
    move-result v7

    .line 316
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 318
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->access$3900(Lorg/telegram/messenger/camera/CameraView;)I

    .line 321
    move-result v8

    .line 322
    invoke-static {v0, v7, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 325
    move-result-object v0

    .line 326
    const-string v7, "color-format"

    .line 328
    const v8, 0x7f000789

    .line 331
    invoke-virtual {v0, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 334
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBitrate:I

    .line 336
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 339
    const-string v2, "frame-rate"

    .line 341
    const/16 v7, 0x1e

    .line 343
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 346
    const-string v2, "i-frame-interval"

    .line 348
    invoke-virtual {v0, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 351
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 353
    invoke-virtual {v2, v0, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 356
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 358
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 364
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 366
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 369
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 371
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->isSdCardPath(Ljava/io/File;)Z

    .line 374
    move-result v0

    .line 375
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 377
    iput-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 379
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_a

    .line 381
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 383
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 386
    move-result-object v2

    .line 387
    const-string v7, "camera_tmp.mp4"

    .line 389
    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 392
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_9

    .line 400
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 402
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 405
    goto :goto_6

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto :goto_7

    .line 408
    :cond_9
    :goto_6
    iput-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z

    .line 410
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    .line 411
    :goto_7
    :try_start_5
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 414
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 416
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 418
    iput-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z

    .line 420
    :cond_a
    :goto_8
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    .line 422
    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    .line 425
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 427
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 430
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 433
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 435
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->access$3800(Lorg/telegram/messenger/camera/CameraView;)I

    .line 438
    move-result v2

    .line 439
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 441
    invoke-static {v7}, Lorg/telegram/messenger/camera/CameraView;->access$3900(Lorg/telegram/messenger/camera/CameraView;)I

    .line 444
    move-result v7

    .line 445
    invoke-virtual {v0, v2, v7}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 448
    new-instance v2, Lorg/telegram/messenger/video/MP4Builder;

    .line 450
    invoke-direct {v2}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    .line 453
    invoke-virtual {v2, v0, v3, v3}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 459
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/MP4Builder;->setAllowSyncFiles(Z)V

    .line 462
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 464
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 466
    if-ne v0, v2, :cond_15

    .line 468
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 474
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 476
    if-eq v0, v2, :cond_14

    .line 478
    new-array v2, v5, [I

    .line 480
    invoke-static {v0, v2, v3, v2, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_13

    .line 486
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 488
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 490
    const/16 v4, 0x3038

    .line 492
    const/16 v7, 0x3098

    .line 494
    if-ne v0, v2, :cond_c

    .line 496
    const/16 v0, 0xd

    .line 498
    new-array v15, v0, [I

    .line 500
    fill-array-data v15, :array_0

    .line 503
    const/4 v0, 0x1

    .line 504
    new-array v2, v0, [Landroid/opengl/EGLConfig;

    .line 506
    new-array v8, v6, [I

    .line 508
    iget-object v14, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 510
    const/16 v18, 0x0

    .line 512
    const/16 v21, 0x0

    .line 514
    const/16 v16, 0x0

    .line 516
    move/from16 v19, v0

    .line 518
    move-object/from16 v17, v2

    .line 520
    move-object/from16 v20, v8

    .line 522
    invoke-static/range {v14 .. v21}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_b

    .line 528
    filled-new-array {v7, v5, v4}, [I

    .line 531
    move-result-object v0

    .line 532
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 534
    aget-object v8, v17, v3

    .line 536
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sharedEglContext:Landroid/opengl/EGLContext;

    .line 538
    invoke-static {v2, v8, v9, v0, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 544
    aget-object v0, v17, v3

    .line 546
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 548
    goto :goto_9

    .line 549
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 551
    const-string v2, "Unable to find a suitable EGLConfig"

    .line 553
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 556
    throw v0

    .line 557
    :cond_c
    :goto_9
    new-array v0, v6, [I

    .line 559
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 561
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 563
    invoke-static {v2, v8, v7, v0, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 566
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 568
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 570
    if-ne v0, v2, :cond_12

    .line 572
    filled-new-array {v4}, [I

    .line 575
    move-result-object v0

    .line 576
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 578
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 580
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 582
    invoke-static {v2, v4, v7, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 588
    if-eqz v0, :cond_11

    .line 590
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 592
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 594
    invoke-static {v2, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_e

    .line 600
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 602
    if-eqz v0, :cond_d

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 606
    const-string v2, "eglMakeCurrent failed "

    .line 608
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 614
    move-result v2

    .line 615
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 629
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 631
    const-string v2, "eglMakeCurrent failed"

    .line 633
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 636
    throw v0

    .line 637
    :cond_e
    const/16 v0, 0x302

    .line 639
    const/16 v2, 0x303

    .line 641
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 644
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 646
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$800(Lorg/telegram/messenger/camera/CameraView;)F

    .line 649
    move-result v0

    .line 650
    const/high16 v2, 0x3f800000    # 1.0f

    .line 652
    div-float v0, v2, v0

    .line 654
    const/high16 v4, 0x40000000    # 2.0f

    .line 656
    div-float/2addr v0, v4

    .line 657
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 659
    invoke-static {v7}, Lorg/telegram/messenger/camera/CameraView;->access$900(Lorg/telegram/messenger/camera/CameraView;)F

    .line 662
    move-result v7

    .line 663
    div-float/2addr v2, v7

    .line 664
    div-float/2addr v2, v4

    .line 665
    const/high16 v4, 0x3f000000    # 0.5f

    .line 667
    sub-float v7, v4, v0

    .line 669
    sub-float v8, v4, v2

    .line 671
    add-float/2addr v0, v4

    .line 672
    add-float/2addr v2, v4

    .line 673
    const/16 v4, 0x8

    .line 675
    new-array v4, v4, [F

    .line 677
    aput v7, v4, v3

    .line 679
    aput v8, v4, v6

    .line 681
    aput v0, v4, v5

    .line 683
    aput v8, v4, v13

    .line 685
    const/4 v5, 0x4

    .line 686
    aput v7, v4, v5

    .line 688
    const/4 v5, 0x5

    .line 689
    aput v2, v4, v5

    .line 691
    const/4 v5, 0x6

    .line 692
    aput v0, v4, v5

    .line 694
    const/4 v0, 0x7

    .line 695
    aput v2, v4, v0

    .line 697
    const/16 v0, 0x20

    .line 699
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 702
    move-result-object v0

    .line 703
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 714
    move-result-object v0

    .line 715
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 717
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 724
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 726
    sget v2, Lorg/telegram/messenger/R$raw;->camera_vert:I

    .line 728
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    const v4, 0x8b31

    .line 735
    invoke-static {v0, v4, v2}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 738
    move-result v0

    .line 739
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 741
    sget v4, Lorg/telegram/messenger/R$raw;->camera_frag:I

    .line 743
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 746
    move-result-object v4

    .line 747
    const v5, 0x8b30

    .line 750
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/camera/CameraView;->access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 753
    move-result v2

    .line 754
    if-eqz v0, :cond_10

    .line 756
    if-eqz v2, :cond_10

    .line 758
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 761
    move-result v4

    .line 762
    iput v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 764
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 767
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 769
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 772
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 774
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 777
    new-array v0, v6, [I

    .line 779
    iget v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 781
    const v4, 0x8b82

    .line 784
    invoke-static {v2, v4, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 787
    aget v0, v0, v3

    .line 789
    if-nez v0, :cond_f

    .line 791
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 793
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 796
    iput v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 798
    goto/16 :goto_a

    .line 800
    :cond_f
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 802
    const-string v2, "aPosition"

    .line 804
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 807
    move-result v0

    .line 808
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 810
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 812
    const-string v2, "aTextureCoord"

    .line 814
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 817
    move-result v0

    .line 818
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 820
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 822
    const-string/jumbo v2, "uMVPMatrix"

    .line 825
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 828
    move-result v0

    .line 829
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->vertexMatrixHandle:I

    .line 831
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 833
    const-string/jumbo v2, "uSTMatrix"

    .line 836
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 839
    move-result v0

    .line 840
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureMatrixHandle:I

    .line 842
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 844
    const-string v2, "cameraMatrix"

    .line 846
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 849
    move-result v0

    .line 850
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->cameraMatrixHandle:I

    .line 852
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 854
    const-string/jumbo v2, "oppositeCameraMatrix"

    .line 857
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 860
    move-result v0

    .line 861
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->oppositeCameraMatrixHandle:I

    .line 863
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 865
    const-string/jumbo v2, "roundRadius"

    .line 868
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 871
    move-result v0

    .line 872
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 874
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 876
    const-string/jumbo v2, "pixelWH"

    .line 879
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 882
    move-result v0

    .line 883
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 885
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 887
    const-string v2, "dual"

    .line 889
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 892
    move-result v0

    .line 893
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->dualHandle:I

    .line 895
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 897
    const-string/jumbo v2, "scale"

    .line 900
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 903
    move-result v0

    .line 904
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 906
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 908
    const-string v2, "blur"

    .line 910
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 913
    move-result v0

    .line 914
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blurHandle:I

    .line 916
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 918
    const-string v2, "alpha"

    .line 920
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 923
    move-result v0

    .line 924
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->alphaHandle:I

    .line 926
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 928
    const-string v2, "crossfade"

    .line 930
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 933
    move-result v0

    .line 934
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 936
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 938
    const-string/jumbo v2, "shapeFrom"

    .line 941
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 944
    move-result v0

    .line 945
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 947
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 949
    const-string/jumbo v2, "shapeTo"

    .line 952
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 955
    move-result v0

    .line 956
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 958
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 960
    const-string/jumbo v2, "shapeT"

    .line 963
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 966
    move-result v0

    .line 967
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 969
    :cond_10
    :goto_a
    return-void

    .line 970
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 972
    const-string/jumbo v2, "surface was null"

    .line 975
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 978
    throw v0

    .line 979
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 981
    const-string/jumbo v2, "surface already created"

    .line 984
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 987
    throw v0

    .line 988
    :cond_13
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 990
    new-instance v0, Ljava/lang/RuntimeException;

    .line 992
    const-string/jumbo v2, "unable to initialize EGL14"

    .line 995
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 998
    throw v0

    .line 999
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1001
    const-string/jumbo v2, "unable to get EGL14 display"

    .line 1004
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1007
    throw v0

    .line 1008
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1010
    const-string v2, "EGL already set up"

    .line 1012
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1015
    throw v0

    .line 1016
    :goto_b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1018
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1021
    throw v2

    .line 1022
    nop

    .line 1023
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method


# virtual methods
.method public drainEncoder(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 10
    :cond_0
    :goto_0
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 12
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 14
    const-wide/16 v3, 0x2710

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    move-result v1

    .line 20
    const-string v2, " was null"

    .line 22
    const-string v3, "encoderOutputBuffer "

    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, -0x3

    .line 26
    const/4 v6, -0x5

    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-ne v1, v7, :cond_1

    .line 32
    if-nez p1, :cond_0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_1
    if-ne v1, v5, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v10, "csd-1"

    .line 41
    const-string v11, "csd-0"

    .line 43
    if-ne v1, v4, :cond_5

    .line 45
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 47
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 50
    move-result-object v1

    .line 51
    iget v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 53
    if-ne v2, v6, :cond_0

    .line 55
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 57
    invoke-virtual {v2, v1, v9}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 63
    const-string/jumbo v2, "prepend-sps-pps-to-idr-frames"

    .line 66
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 72
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    move-result v2

    .line 76
    if-ne v2, v8, :cond_0

    .line 78
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v10}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 85
    move-result-object v1

    .line 86
    if-nez v2, :cond_3

    .line 88
    move v2, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 100
    move-result v9

    .line 101
    :goto_2
    add-int/2addr v2, v9

    .line 102
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prependHeaderSize:I

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    if-ltz v1, :cond_0

    .line 107
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 109
    invoke-virtual {v12, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 112
    move-result-object v12

    .line 113
    if-eqz v12, :cond_17

    .line 115
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 117
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 119
    if-le v14, v8, :cond_d

    .line 121
    iget v15, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 123
    and-int/lit8 v16, v15, 0x2

    .line 125
    if-nez v16, :cond_8

    .line 127
    iget v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prependHeaderSize:I

    .line 129
    if-eqz v10, :cond_6

    .line 131
    and-int/lit8 v11, v15, 0x1

    .line 133
    if-eqz v11, :cond_6

    .line 135
    iget v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 137
    add-int/2addr v11, v10

    .line 138
    iput v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 140
    sub-int/2addr v14, v10

    .line 141
    iput v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 143
    :cond_6
    iget-boolean v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 145
    if-eqz v10, :cond_7

    .line 147
    and-int/lit8 v10, v15, 0x1

    .line 149
    if-eqz v10, :cond_7

    .line 151
    iget-object v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 153
    invoke-static {v10, v12, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 156
    iput-boolean v9, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 158
    :cond_7
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 160
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 163
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 165
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 167
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 169
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 171
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 173
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 175
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 177
    iget-wide v13, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 179
    iput-wide v13, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 181
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 184
    move-result-object v11

    .line 185
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 187
    new-instance v13, Lorg/telegram/messenger/camera/r;

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct {v13, v0, v11, v10, v14}, Lorg/telegram/messenger/camera/r;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 193
    invoke-virtual {v12, v13}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 196
    goto/16 :goto_5

    .line 198
    :cond_8
    iget v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 200
    if-ne v13, v6, :cond_d

    .line 202
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 204
    const-string/jumbo v14, "video/hevc"

    .line 207
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_c

    .line 213
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 215
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 217
    new-array v15, v14, [B

    .line 219
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 221
    add-int/2addr v13, v14

    .line 222
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 225
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 227
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 229
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 232
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 235
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 237
    iget v12, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 239
    sub-int/2addr v12, v8

    .line 240
    :goto_3
    if-ltz v12, :cond_a

    .line 242
    const/4 v13, 0x3

    .line 243
    if-le v12, v13, :cond_a

    .line 245
    aget-byte v13, v15, v12

    .line 247
    if-ne v13, v8, :cond_9

    .line 249
    add-int/lit8 v13, v12, -0x1

    .line 251
    aget-byte v13, v15, v13

    .line 253
    if-nez v13, :cond_9

    .line 255
    add-int/lit8 v13, v12, -0x2

    .line 257
    aget-byte v13, v15, v13

    .line 259
    if-nez v13, :cond_9

    .line 261
    add-int/lit8 v13, v12, -0x3

    .line 263
    aget-byte v14, v15, v13

    .line 265
    if-nez v14, :cond_9

    .line 267
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 270
    move-result-object v12

    .line 271
    iget-object v14, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 273
    iget v14, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 275
    sub-int/2addr v14, v13

    .line 276
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v12, v15, v9, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 287
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 289
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 291
    sub-int/2addr v8, v13

    .line 292
    invoke-virtual {v14, v15, v13, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    add-int/lit8 v12, v12, -0x1

    .line 302
    const/4 v8, 0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_a
    const/4 v12, 0x0

    .line 305
    move-object v14, v12

    .line 306
    :goto_4
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 308
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->access$3800(Lorg/telegram/messenger/camera/CameraView;)I

    .line 311
    move-result v8

    .line 312
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 314
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->access$3900(Lorg/telegram/messenger/camera/CameraView;)I

    .line 317
    move-result v13

    .line 318
    const-string/jumbo v15, "video/avc"

    .line 321
    invoke-static {v15, v8, v13}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 324
    move-result-object v8

    .line 325
    if-eqz v12, :cond_b

    .line 327
    if-eqz v14, :cond_b

    .line 329
    invoke-virtual {v8, v11, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 332
    invoke-virtual {v8, v10, v14}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 335
    :cond_b
    iget-object v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 337
    invoke-virtual {v10, v8, v9}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 340
    move-result v8

    .line 341
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 346
    const-string/jumbo v2, "need fix parsing csd data"

    .line 349
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    throw v1

    .line 353
    :cond_d
    :goto_5
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 355
    invoke-virtual {v8, v1, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 358
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 360
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 362
    and-int/lit8 v1, v1, 0x4

    .line 364
    if-eqz v1, :cond_0

    .line 366
    :cond_e
    :goto_6
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 368
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 370
    const-wide/16 v10, 0x0

    .line 372
    invoke-virtual {v1, v8, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 375
    move-result v1

    .line 376
    if-ne v1, v7, :cond_f

    .line 378
    if-eqz p1, :cond_15

    .line 380
    iget-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 382
    if-nez v1, :cond_11

    .line 384
    iget v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 386
    if-nez v1, :cond_11

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    if-ne v1, v5, :cond_10

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    if-ne v1, v4, :cond_12

    .line 394
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 396
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 399
    move-result-object v1

    .line 400
    iget v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 402
    if-ne v8, v6, :cond_11

    .line 404
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 406
    const/4 v10, 0x1

    .line 407
    invoke-virtual {v8, v1, v10}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 410
    move-result v1

    .line 411
    iput v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 413
    goto :goto_6

    .line 414
    :cond_11
    :goto_7
    const/4 v10, 0x1

    .line 415
    goto :goto_6

    .line 416
    :cond_12
    const/4 v10, 0x1

    .line 417
    if-ltz v1, :cond_e

    .line 419
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 421
    invoke-virtual {v8, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_16

    .line 427
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 429
    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 431
    and-int/lit8 v12, v12, 0x2

    .line 433
    if-eqz v12, :cond_13

    .line 435
    iput v9, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 437
    :cond_13
    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 439
    if-eqz v11, :cond_14

    .line 441
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 443
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 446
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 448
    iget v13, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 450
    iput v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 452
    iget v13, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 454
    iput v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 456
    iget v13, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 458
    iput v13, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 460
    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 462
    iput-wide v12, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 464
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 467
    move-result-object v8

    .line 468
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 470
    new-instance v13, Lorg/telegram/messenger/camera/r;

    .line 472
    const/4 v14, 0x1

    .line 473
    invoke-direct {v13, v0, v8, v11, v14}, Lorg/telegram/messenger/camera/r;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 476
    invoke-virtual {v12, v13}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 479
    :cond_14
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 481
    invoke-virtual {v8, v1, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 484
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 486
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 488
    and-int/lit8 v1, v1, 0x4

    .line 490
    if-eqz v1, :cond_e

    .line 492
    :cond_15
    :goto_8
    return-void

    .line 493
    :cond_16
    new-instance v4, Ljava/lang/RuntimeException;

    .line 495
    invoke-static {v1, v3, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v1

    .line 499
    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 502
    throw v4

    .line 503
    :cond_17
    new-instance v4, Ljava/lang/RuntimeException;

    .line 505
    invoke-static {v1, v3, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v4
.end method

.method public finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 9
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 13
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 19
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 21
    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 28
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 31
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 36
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 39
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 43
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 45
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 47
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 55
    return-void

    .line 56
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 59
    throw v0
.end method

.method public frameAvailable(Landroid/graphics/SurfaceTexture;Ljava/lang/Integer;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long p1, v0, v2

    .line 21
    if-nez p1, :cond_2

    .line 23
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 25
    const/4 v0, 0x1

    .line 26
    add-int/2addr p1, v0

    .line 27
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 29
    if-le p1, v0, :cond_1

    .line 31
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 33
    if-eqz p1, :cond_3

    .line 35
    const-string p1, "CameraView fix timestamp enabled"

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 45
    move-wide p3, v0

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 50
    const/16 v1, 0x20

    .line 52
    shr-long v1, p3, v1

    .line 54
    long-to-int v1, v1

    .line 55
    long-to-int p3, p3

    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-virtual {v0, p4, v1, p3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 9
    invoke-direct {v1, p0}, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 12
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 22
    monitor-exit v0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 26
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 28
    monitor-enter v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v1

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public startRecording(Ljava/io/File;Landroid/opengl/EGLContext;)V
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 12
    iget v2, v0, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 14
    iget v3, v0, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2d0

    .line 22
    if-lt v2, v3, :cond_0

    .line 24
    const v2, 0x3567e0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v2, 0x1b7740

    .line 31
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 33
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x5a

    .line 47
    if-eq p1, v3, :cond_2

    .line 49
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 54
    move-result-object p1

    .line 55
    aget-object p1, p1, v1

    .line 57
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 60
    move-result p1

    .line 61
    const/16 v3, 0x10e

    .line 63
    if-ne p1, v3, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 68
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 71
    move-result v3

    .line 72
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->access$3802(Lorg/telegram/messenger/camera/CameraView;I)I

    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 77
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 80
    move-result v0

    .line 81
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->access$3902(Lorg/telegram/messenger/camera/CameraView;I)I

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 87
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 90
    move-result v3

    .line 91
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->access$3802(Lorg/telegram/messenger/camera/CameraView;I)I

    .line 94
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 96
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 99
    move-result v0

    .line 100
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->access$3902(Lorg/telegram/messenger/camera/CameraView;I)I

    .line 103
    :goto_2
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBitrate:I

    .line 105
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sharedEglContext:Landroid/opengl/EGLContext;

    .line 107
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 109
    monitor-enter p1

    .line 110
    :try_start_0
    iget-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 112
    if-eqz p2, :cond_3

    .line 114
    monitor-exit p1

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p2

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    const/4 p2, 0x1

    .line 119
    iput-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 121
    new-instance p2, Ljava/lang/Thread;

    .line 123
    const-string v0, "TextureMovieEncoder"

    .line 125
    invoke-direct {p2, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 128
    const/16 v0, 0xa

    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 133
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 136
    :catch_0
    :goto_3
    iget-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 138
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_4

    .line 140
    :try_start_1
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    .line 145
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 146
    :cond_4
    :try_start_2
    monitor-exit p1

    .line 147
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p1, Lorg/telegram/messenger/DispatchQueue;

    .line 149
    const-string p2, "VR_FileWriteQueue"

    .line 151
    invoke-direct {p1, p2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 159
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->keyframeThumbs:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 164
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 166
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 168
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 175
    return-void

    .line 176
    :goto_4
    :try_start_3
    monitor-exit p1

    .line 177
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public stopRecording(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    return-void
.end method
