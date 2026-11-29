.class Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->lambda$run$0(D)V

    return-void
.end method

.method private synthetic lambda$run$0(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->receivedAmplitude(D)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    move-wide v5, v2

    .line 7
    move v0, v4

    .line 8
    :goto_0
    const/4 v7, 0x1

    .line 9
    if-nez v0, :cond_b

    .line 11
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 13
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 16
    move-result v8

    .line 17
    if-nez v8, :cond_0

    .line 19
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 21
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 28
    move-result v8

    .line 29
    if-eq v8, v7, :cond_0

    .line 31
    :try_start_0
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 33
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Landroid/media/AudioRecord;->stop()V

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 41
    :catch_0
    move v0, v7

    .line 42
    :goto_1
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 44
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3400(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I

    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_0

    .line 50
    goto/16 :goto_a

    .line 52
    :cond_0
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 54
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3500(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 64
    new-instance v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 66
    invoke-direct {v8}, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;-><init>()V

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 72
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3500(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 82
    :goto_2
    iput v4, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 84
    const/16 v9, 0xa

    .line 86
    iput v9, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 88
    move v10, v4

    .line 89
    :goto_3
    if-ge v10, v9, :cond_6

    .line 91
    cmp-long v11, v5, v2

    .line 93
    if-nez v11, :cond_2

    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    move-result-wide v5

    .line 99
    const-wide/16 v11, 0x3e8

    .line 101
    div-long/2addr v5, v11

    .line 102
    :cond_2
    iget-object v11, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 104
    aget-object v11, v11, v10

    .line 106
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 109
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 111
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 114
    move-result-object v12

    .line 115
    const/16 v13, 0x800

    .line 117
    invoke-virtual {v12, v11, v13}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 120
    move-result v12

    .line 121
    if-lez v12, :cond_4

    .line 123
    rem-int/lit8 v13, v10, 0x2

    .line 125
    if-nez v13, :cond_4

    .line 127
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 130
    const-wide/16 v13, 0x0

    .line 132
    move v15, v4

    .line 133
    :goto_4
    div-int/lit8 v2, v12, 0x2

    .line 135
    if-ge v15, v2, :cond_3

    .line 137
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 140
    move-result v2

    .line 141
    mul-int/2addr v2, v2

    .line 142
    int-to-double v2, v2

    .line 143
    add-double/2addr v13, v2

    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 146
    const-wide/16 v2, -0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    int-to-double v2, v12

    .line 150
    div-double/2addr v13, v2

    .line 151
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 153
    div-double/2addr v13, v2

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    move-result-wide v2

    .line 158
    new-instance v13, Lorg/telegram/messenger/camera/u;

    .line 160
    invoke-direct {v13, v1, v2, v3}, Lorg/telegram/messenger/camera/u;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;D)V

    .line 163
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 166
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 169
    :cond_4
    if-gtz v12, :cond_5

    .line 171
    iput v10, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 173
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 175
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 181
    iput-boolean v7, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->last:Z

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    iget-object v2, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 186
    aput-wide v5, v2, v10

    .line 188
    iget-object v2, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->read:[I

    .line 190
    aput v12, v2, v10

    .line 192
    const v2, 0xf4240

    .line 195
    mul-int/2addr v12, v2

    .line 196
    const v2, 0xac44

    .line 199
    div-int/2addr v12, v2

    .line 200
    div-int/lit8 v12, v12, 0x2

    .line 202
    int-to-long v2, v12

    .line 203
    add-long/2addr v5, v2

    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 206
    const-wide/16 v2, -0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :goto_5
    iget v2, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 211
    if-gez v2, :cond_9

    .line 213
    iget-boolean v2, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->last:Z

    .line 215
    if-eqz v2, :cond_7

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_8

    .line 226
    :goto_6
    move v0, v7

    .line 227
    goto :goto_9

    .line 228
    :cond_8
    :try_start_1
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 230
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3500(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 237
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    .line 238
    :cond_9
    :goto_7
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 240
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3200(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_a

    .line 246
    iget v2, v8, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 248
    if-ge v2, v9, :cond_a

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v7, v0

    .line 252
    :goto_8
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 254
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3600(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 257
    move-result-object v0

    .line 258
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 260
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3600(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 263
    move-result-object v2

    .line 264
    const/4 v3, 0x3

    .line 265
    invoke-virtual {v2, v3, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 272
    goto :goto_6

    .line 273
    :catch_1
    :goto_9
    const-wide/16 v2, -0x1

    .line 275
    goto/16 :goto_0

    .line 277
    :cond_b
    :goto_a
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3300(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 286
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    .line 287
    :catch_2
    move-exception v0

    .line 288
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 291
    :goto_b
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 293
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3600(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 296
    move-result-object v0

    .line 297
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 299
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3600(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 305
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->access$3400(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I

    .line 308
    move-result v3

    .line 309
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 316
    return-void
.end method
