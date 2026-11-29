.class Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->lambda$run$0(D)V

    return-void
.end method

.method private synthetic lambda$run$0(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView;->access$5800(Lorg/telegram/ui/Components/InstantCameraView;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/NotificationCenter;->recordProgressChanged:I

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 17
    iget-object v2, v2, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView;->access$5700(Lorg/telegram/ui/Components/InstantCameraView;)I

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, p2, v3

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object p1, p2, v2

    .line 40
    invoke-virtual {v0, v1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 43
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v2, Landroid/media/AudioTimestamp;

    .line 5
    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    .line 8
    const-wide/16 v3, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    move-wide v7, v3

    .line 13
    move v0, v5

    .line 14
    move v9, v6

    .line 15
    :goto_0
    if-nez v0, :cond_e

    .line 17
    iget-object v10, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 19
    invoke-static {v10}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5000(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 25
    iget-object v10, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 27
    invoke-static {v10}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5100(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_1

    .line 33
    :cond_0
    iget-object v10, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 35
    invoke-static {v10}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5200(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 42
    move-result v10

    .line 43
    if-eq v10, v6, :cond_1

    .line 45
    :try_start_0
    iget-object v10, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 47
    invoke-static {v10}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5200(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    .line 54
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 55
    :catch_0
    move v0, v6

    .line 56
    :goto_1
    iget-object v10, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 58
    invoke-static {v10}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5300(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)I

    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_1

    .line 64
    goto/16 :goto_c

    .line 66
    :cond_1
    move v10, v0

    .line 67
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5400(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    :try_start_1
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 81
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;-><init>()V

    .line 84
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move-object v11, v0

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 89
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 91
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;-><init>()V

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5400(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iput v5, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 110
    const/16 v12, 0xa

    .line 112
    iput v12, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 114
    move v13, v5

    .line 115
    :goto_4
    if-ge v13, v12, :cond_9

    .line 117
    cmp-long v0, v7, v3

    .line 119
    const-wide/16 v14, 0x3e8

    .line 121
    if-nez v0, :cond_3

    .line 123
    if-nez v9, :cond_3

    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 128
    move-result-wide v7

    .line 129
    div-long/2addr v7, v14

    .line 130
    :cond_3
    iget-object v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 132
    aget-object v0, v0, v13

    .line 134
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 137
    iget-object v3, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 139
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5200(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 142
    move-result-object v3

    .line 143
    const/16 v4, 0x800

    .line 145
    invoke-virtual {v3, v0, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_5

    .line 151
    rem-int/lit8 v4, v13, 0x2

    .line 153
    if-nez v4, :cond_5

    .line 155
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 158
    const-wide/16 v16, 0x0

    .line 160
    move v4, v5

    .line 161
    :goto_5
    move-wide/from16 v18, v14

    .line 163
    div-int/lit8 v14, v3, 0x2

    .line 165
    if-ge v4, v14, :cond_4

    .line 167
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 170
    move-result v14

    .line 171
    mul-int/2addr v14, v14

    .line 172
    int-to-double v14, v14

    .line 173
    add-double v16, v16, v14

    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 177
    move-wide/from16 v14, v18

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    int-to-double v14, v3

    .line 181
    div-double v16, v16, v14

    .line 183
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 185
    div-double v16, v16, v14

    .line 187
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 190
    move-result-wide v14

    .line 191
    new-instance v4, Lorg/telegram/ui/Components/dg;

    .line 193
    invoke-direct {v4, v1, v14, v15}, Lorg/telegram/ui/Components/dg;-><init>(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;D)V

    .line 196
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 199
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move-wide/from16 v18, v14

    .line 205
    :goto_6
    if-gtz v3, :cond_6

    .line 207
    iput v13, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 209
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 211
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5000(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_9

    .line 217
    iput-boolean v6, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->last:Z

    .line 219
    goto :goto_8

    .line 220
    :cond_6
    if-eqz v9, :cond_7

    .line 222
    :try_start_2
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 224
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5200(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v2, v5}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 231
    iget-wide v14, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 233
    div-long v14, v14, v18

    .line 235
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v20, v14

    .line 237
    move-wide v14, v7

    .line 238
    move-wide/from16 v7, v20

    .line 240
    goto :goto_7

    .line 241
    :catch_2
    move-exception v0

    .line 242
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 245
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 248
    move-result-wide v7

    .line 249
    div-long v7, v7, v18

    .line 251
    move v9, v5

    .line 252
    :cond_7
    move-wide v14, v7

    .line 253
    :goto_7
    iget-object v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 255
    aput-wide v7, v0, v13

    .line 257
    iget-object v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->read:[I

    .line 259
    aput v3, v0, v13

    .line 261
    const v0, 0xf4240

    .line 264
    mul-int/2addr v3, v0

    .line 265
    const v0, 0xbb80

    .line 268
    div-int/2addr v3, v0

    .line 269
    div-int/lit8 v3, v3, 0x2

    .line 271
    if-nez v9, :cond_8

    .line 273
    int-to-long v3, v3

    .line 274
    add-long/2addr v14, v3

    .line 275
    :cond_8
    move-wide v7, v14

    .line 276
    add-int/lit8 v13, v13, 0x1

    .line 278
    const-wide/16 v3, -0x1

    .line 280
    goto/16 :goto_4

    .line 282
    :cond_9
    :goto_8
    iget v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 284
    if-gez v0, :cond_c

    .line 286
    iget-boolean v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->last:Z

    .line 288
    if-eqz v0, :cond_a

    .line 290
    goto :goto_a

    .line 291
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5000(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_b

    .line 299
    move v0, v6

    .line 300
    goto :goto_b

    .line 301
    :cond_b
    :try_start_3
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 303
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5400(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 310
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_9
    move v0, v10

    .line 311
    goto :goto_b

    .line 312
    :cond_c
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 314
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5000(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 320
    iget v0, v11, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->results:I

    .line 322
    if-ge v0, v12, :cond_d

    .line 324
    move v10, v6

    .line 325
    :cond_d
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 327
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5500(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$EncoderHandler;

    .line 330
    move-result-object v0

    .line 331
    iget-object v3, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 333
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5500(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$EncoderHandler;

    .line 336
    move-result-object v3

    .line 337
    const/4 v4, 0x3

    .line 338
    invoke-virtual {v3, v4, v11}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 345
    goto :goto_9

    .line 346
    :goto_b
    const-wide/16 v3, -0x1

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_e
    :goto_c
    :try_start_4
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 352
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5200(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 359
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    .line 360
    :catch_4
    move-exception v0

    .line 361
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 364
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 366
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5100(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Z

    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_f

    .line 372
    iget-object v0, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 374
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5500(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$EncoderHandler;

    .line 377
    move-result-object v0

    .line 378
    iget-object v2, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 380
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5500(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$EncoderHandler;

    .line 383
    move-result-object v2

    .line 384
    iget-object v3, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 386
    invoke-static {v3}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5300(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)I

    .line 389
    move-result v3

    .line 390
    iget-object v4, v1, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder$1;->this$1:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 392
    invoke-static {v4}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->access$5600(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$SendOptions;

    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v2, v6, v3, v5, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 403
    :cond_f
    return-void
.end method
