.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 7
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$4700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    move-result-object v2

    .line 11
    move-object/from16 v3, p1

    .line 13
    if-eq v3, v2, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    iget-object v2, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 19
    move-object/from16 v3, p2

    .line 21
    invoke-static {v2, v3, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 24
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 32
    if-eqz v1, :cond_9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v2

    .line 38
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 40
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 43
    move-result-wide v4

    .line 44
    cmp-long v2, v2, v4

    .line 46
    if-gtz v2, :cond_1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 53
    move-result-wide v2

    .line 54
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 56
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    cmp-long v4, v4, v6

    .line 64
    const-wide/16 v8, 0x1

    .line 66
    if-nez v4, :cond_2

    .line 68
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v10

    .line 74
    invoke-static {v4, v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 77
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 79
    invoke-static {v4, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    move-result-wide v10

    .line 89
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 91
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 94
    move-result-wide v12

    .line 95
    sub-long/2addr v10, v12

    .line 96
    invoke-static {v4, v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)V

    .line 99
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 101
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8408(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 104
    :goto_0
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 106
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 109
    move-result-wide v4

    .line 110
    cmp-long v4, v4, v6

    .line 112
    if-eqz v4, :cond_3

    .line 114
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 116
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 119
    move-result-wide v4

    .line 120
    sub-long v4, v2, v4

    .line 122
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 124
    invoke-static {v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8708(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 127
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 129
    invoke-static {v6, v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8814(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 132
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 134
    invoke-static {v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v6, v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8902(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 145
    :cond_3
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 147
    invoke-static {v4, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 150
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    move-result-wide v5

    .line 156
    invoke-static {v4, v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    move-result-wide v4

    .line 163
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 165
    invoke-static {v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 168
    move-result-wide v6

    .line 169
    sub-long/2addr v4, v6

    .line 170
    const-wide v6, 0xb2d05e00L

    .line 175
    cmp-long v6, v4, v6

    .line 177
    if-gez v6, :cond_4

    .line 179
    goto/16 :goto_3

    .line 181
    :cond_4
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 183
    invoke-static {v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 186
    move-result-wide v6

    .line 187
    sub-long/2addr v6, v8

    .line 188
    long-to-float v6, v6

    .line 189
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 192
    mul-float/2addr v6, v7

    .line 193
    long-to-float v4, v4

    .line 194
    div-float/2addr v6, v4

    .line 195
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 197
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 200
    move-result-object v4

    .line 201
    const/4 v5, 0x0

    .line 202
    if-nez v4, :cond_5

    .line 204
    move v4, v5

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 208
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$7100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 215
    move-result v4

    .line 216
    :goto_1
    iget-object v7, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 218
    invoke-static {v7}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 221
    move-result-object v7

    .line 222
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    const-string v11, "camera capture rate: measuredFps="

    .line 226
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    const-string v11, ", requestedFps="

    .line 234
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    iget-object v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 239
    invoke-static {v11}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 246
    move-result v11

    .line 247
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    const-string v11, ", activeFps="

    .line 252
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    if-nez v4, :cond_6

    .line 257
    const-string v11, "unknown"

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v11

    .line 264
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    const-string v11, ", targetMet="

    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    if-eqz v4, :cond_7

    .line 274
    int-to-float v4, v4

    .line 275
    const v11, 0x3f59999a    # 0.85f

    .line 278
    mul-float/2addr v4, v11

    .line 279
    cmpl-float v4, v6, v4

    .line 281
    if-ltz v4, :cond_8

    .line 283
    :cond_7
    const/4 v5, 0x1

    .line 284
    :cond_8
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    const-string v4, ", fpsRange="

    .line 289
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 294
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$6800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Range;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    const-string v4, ", sensorIntervalMs={avg="

    .line 303
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 308
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 311
    move-result-wide v4

    .line 312
    iget-object v6, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 314
    invoke-static {v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 317
    move-result-wide v11

    .line 318
    invoke-static {v4, v5, v11, v12}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9300(JJ)F

    .line 321
    move-result v4

    .line 322
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 325
    const-string v4, ", min="

    .line 327
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 332
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9500(J)F

    .line 339
    move-result v4

    .line 340
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    const-string v4, ", max="

    .line 345
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 350
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 353
    move-result-wide v5

    .line 354
    invoke-static {v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9500(J)F

    .line 357
    move-result v5

    .line 358
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    const-string v5, ", jitter="

    .line 363
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 368
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 371
    move-result-wide v11

    .line 372
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 374
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)D

    .line 377
    move-result-wide v13

    .line 378
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 380
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 383
    move-result-wide v15

    .line 384
    invoke-static/range {v11 .. v16}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9800(JDJ)F

    .line 387
    move-result v5

    .line 388
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 391
    const-string v5, "}, sensorGaps={over50ms="

    .line 393
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 398
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 401
    move-result-wide v5

    .line 402
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    const-string v5, ", over100ms="

    .line 407
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 412
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$10000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 415
    move-result-wide v5

    .line 416
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    const-string v5, "}, callbackIntervalMs={avg="

    .line 421
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    iget-object v5, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 426
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 429
    move-result-wide v5

    .line 430
    iget-object v11, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 432
    invoke-static {v11}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 435
    move-result-wide v11

    .line 436
    invoke-static {v5, v6, v11, v12}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9300(JJ)F

    .line 439
    move-result v5

    .line 440
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 448
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8900(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 451
    move-result-wide v4

    .line 452
    invoke-static {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$9500(J)F

    .line 455
    move-result v4

    .line 456
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 459
    const-string v4, "}"

    .line 461
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v7, v4}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 471
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 473
    invoke-static {v4}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$10100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 476
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 478
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 481
    move-result-wide v5

    .line 482
    invoke-static {v4, v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8302(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 485
    iget-object v4, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 487
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 490
    move-result-wide v5

    .line 491
    invoke-static {v4, v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8202(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 494
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 496
    invoke-static {v1, v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 499
    iget-object v1, v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$6;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 501
    invoke-static {v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$8602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 504
    :cond_9
    :goto_3
    return-void
.end method
