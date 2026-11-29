.class Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audio/WebRtcAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackThread"
.end annotation


# instance fields
.field private bufferManager:Lorg/webrtc/audio/LowLatencyAudioBufferManager;

.field private volatile keepAlive:Z

.field private lastPlaybackHeadPosition:J

.field private lastTimestamp:J

.field private targetTimeNs:J

.field final synthetic this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

.field private writtenFrames:J


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 9
    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writtenFrames:J

    .line 13
    iput-wide p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->lastPlaybackHeadPosition:J

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->lastTimestamp:J

    .line 21
    new-instance p1, Lorg/webrtc/audio/LowLatencyAudioBufferManager;

    .line 23
    invoke-direct {p1}, Lorg/webrtc/audio/LowLatencyAudioBufferManager;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->bufferManager:Lorg/webrtc/audio/LowLatencyAudioBufferManager;

    .line 28
    return-void
.end method

.method private writeBytes(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 5
    move-result p1

    .line 6
    return p1
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/16 v0, -0x13

    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "AudioTrackThread"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lorg/webrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "WebRtcAudioTrackExternal"

    .line 26
    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 31
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v0, v2, :cond_0

    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v4

    .line 47
    :goto_0
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    .line 50
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 52
    invoke-static {v0, v4}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$200(Lorg/webrtc/audio/WebRtcAudioTrack;I)V

    .line 55
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 57
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 67
    invoke-static {v2}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 74
    move-result v2

    .line 75
    mul-int/lit8 v2, v2, 0x2

    .line 77
    iget-object v5, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 79
    invoke-static {v5}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 86
    move-result v5

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    move-result-wide v6

    .line 91
    iput-wide v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->targetTimeNs:J

    .line 93
    :goto_1
    iget-boolean v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 95
    if-eqz v6, :cond_6

    .line 97
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 99
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$400(Lorg/webrtc/audio/WebRtcAudioTrack;)J

    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v6, v7, v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$500(JI)V

    .line 106
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 108
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 115
    move-result v6

    .line 116
    if-gt v0, v6, :cond_1

    .line 118
    move v6, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move v6, v4

    .line 121
    :goto_2
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$100(Z)V

    .line 124
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 126
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$600(Lorg/webrtc/audio/WebRtcAudioTrack;)Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2

    .line 132
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 134
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 141
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 143
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 146
    move-result-object v6

    .line 147
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 149
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$700(Lorg/webrtc/audio/WebRtcAudioTrack;)[B

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 156
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 158
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 165
    :cond_2
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 167
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 170
    move-result-object v6

    .line 171
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 173
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 176
    move-result-object v7

    .line 177
    invoke-direct {p0, v6, v7, v0}, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writeBytes(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 180
    move-result v6

    .line 181
    if-eq v6, v0, :cond_3

    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    const-string v8, "AudioTrack.write played invalid number of bytes: "

    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    invoke-static {v1, v7}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    if-gez v6, :cond_3

    .line 202
    iput-boolean v4, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 204
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 206
    const-string v8, "AudioTrack.write failed: "

    .line 208
    invoke-static {v6, v8}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v8

    .line 212
    invoke-static {v7, v8}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$800(Lorg/webrtc/audio/WebRtcAudioTrack;Ljava/lang/String;)V

    .line 215
    :cond_3
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 217
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$900(Lorg/webrtc/audio/WebRtcAudioTrack;)Z

    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_4

    .line 223
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->bufferManager:Lorg/webrtc/audio/LowLatencyAudioBufferManager;

    .line 225
    iget-object v8, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 227
    invoke-static {v8}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7, v8}, Lorg/webrtc/audio/LowLatencyAudioBufferManager;->maybeAdjustBufferSize(Landroid/media/AudioTrack;)V

    .line 234
    :cond_4
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 236
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 243
    iget-wide v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writtenFrames:J

    .line 245
    div-int/2addr v6, v2

    .line 246
    int-to-long v9, v6

    .line 247
    add-long/2addr v7, v9

    .line 248
    iput-wide v7, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writtenFrames:J

    .line 250
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 252
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$000(Lorg/webrtc/audio/WebRtcAudioTrack;)Landroid/media/AudioTrack;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 259
    move-result v6

    .line 260
    int-to-long v6, v6

    .line 261
    iget-wide v8, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->writtenFrames:J

    .line 263
    sub-long/2addr v8, v6

    .line 264
    const-wide/16 v6, 0x3e8

    .line 266
    mul-long/2addr v8, v6

    .line 267
    int-to-long v6, v5

    .line 268
    div-long/2addr v8, v6

    .line 269
    iget-object v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->this$0:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 271
    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->access$300(Lorg/webrtc/audio/WebRtcAudioTrack;)Ljava/nio/ByteBuffer;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 278
    iget-wide v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->targetTimeNs:J

    .line 280
    const-wide/32 v8, 0x989680

    .line 283
    add-long/2addr v6, v8

    .line 284
    iput-wide v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->targetTimeNs:J

    .line 286
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 289
    move-result-wide v6

    .line 290
    iget-wide v8, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->targetTimeNs:J

    .line 292
    sub-long/2addr v8, v6

    .line 293
    const-wide/16 v6, 0x0

    .line 295
    cmp-long v6, v8, v6

    .line 297
    if-lez v6, :cond_5

    .line 299
    const-wide/32 v6, 0xf4240

    .line 302
    :try_start_0
    div-long v10, v8, v6

    .line 304
    rem-long/2addr v8, v6

    .line 305
    long-to-int v6, v8

    .line 306
    invoke-static {v10, v11, v6}, Ljava/lang/Thread;->sleep(JI)V

    .line 309
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 311
    :catch_0
    move-exception v6

    .line 312
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 315
    goto/16 :goto_1

    .line 317
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 320
    move-result-wide v6

    .line 321
    iput-wide v6, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->targetTimeNs:J

    .line 323
    goto/16 :goto_1

    .line 325
    :cond_6
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string v0, "WebRtcAudioTrackExternal"

    .line 3
    const-string v1, "stopThread"

    .line 5
    invoke-static {v0, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 11
    return-void
.end method
