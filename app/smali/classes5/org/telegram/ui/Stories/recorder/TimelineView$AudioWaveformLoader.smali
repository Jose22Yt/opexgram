.class Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/TimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioWaveformLoader"
.end annotation


# instance fields
.field private final animatedLoaded:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final count:I

.field private final data:[S

.field private duration:J

.field private final extractor:Landroid/media/MediaExtractor;

.field private inputFormat:Landroid/media/MediaFormat;

.field private loaded:I

.field private final lock:Ljava/lang/Object;

.field private max:S

.field private stop:Z

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

.field private waveformLoader:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/TimelineView;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v4, 0x258

    .line 10
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->animatedLoaded:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->loaded:I

    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->lock:Ljava/lang/Object;

    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->stop:Z

    .line 32
    new-instance v0, Landroid/media/MediaExtractor;

    .line 34
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 46
    move-result v0

    .line 47
    :goto_0
    if-ge p1, v0, :cond_1

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 51
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 54
    move-result-object v3

    .line 55
    const-string v4, "mime"

    .line 57
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    const-string v4, "audio/"

    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 73
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 76
    iput-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    const-string v0, "durationUs"

    .line 91
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 94
    move-result-wide v3

    .line 95
    const-wide/32 v5, 0xf4240

    .line 98
    div-long/2addr v3, v5

    .line 99
    iput-wide v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->duration:J

    .line 101
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 102
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 105
    :cond_2
    :goto_3
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1200(Lorg/telegram/ui/Stories/recorder/TimelineView;)Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 108
    move-result-object p1

    .line 109
    const-wide/16 v3, 0x3e8

    .line 111
    if-eqz p1, :cond_3

    .line 113
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1200(Lorg/telegram/ui/Stories/recorder/TimelineView;)Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 116
    move-result-object p1

    .line 117
    iget-wide v5, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1300(Lorg/telegram/ui/Stories/recorder/TimelineView;)Ljava/util/ArrayList;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 130
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1400(Lorg/telegram/ui/Stories/recorder/TimelineView;)J

    .line 133
    move-result-wide v5

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1500(Lorg/telegram/ui/Stories/recorder/TimelineView;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 141
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->access$1600(Lorg/telegram/ui/Stories/recorder/TimelineView;)J

    .line 144
    move-result-wide v5

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    iget-wide v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->duration:J

    .line 148
    mul-long/2addr v5, v3

    .line 149
    :goto_4
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 156
    move-result-wide v0

    .line 157
    long-to-float p1, v0

    .line 158
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->duration:J

    .line 160
    mul-long/2addr v0, v3

    .line 161
    long-to-float v0, v0

    .line 162
    div-float/2addr v0, p1

    .line 163
    int-to-float p1, p3

    .line 164
    mul-float/2addr v0, p1

    .line 165
    const p1, 0x405554ca    # 3.3333f

    .line 168
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 175
    move-result p1

    .line 176
    int-to-float p1, p1

    .line 177
    div-float/2addr v0, p1

    .line 178
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 181
    move-result p1

    .line 182
    const/16 p3, 0xfa0

    .line 184
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->count:I

    .line 190
    new-array p3, p1, [S

    .line 192
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->data:[S

    .line 194
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->duration:J

    .line 196
    const-wide/16 v3, 0x0

    .line 198
    cmp-long p3, v0, v3

    .line 200
    if-lez p3, :cond_8

    .line 202
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 204
    if-eqz p3, :cond_8

    .line 206
    const-string p3, "audio/mpeg"

    .line 208
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_7

    .line 214
    const-string p3, "audio/mp3"

    .line 216
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p3

    .line 220
    if-nez p3, :cond_7

    .line 222
    const-string p3, "audio/mp4a"

    .line 224
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result p3

    .line 228
    if-nez p3, :cond_7

    .line 230
    const-string p3, "audio/mp4a-latm"

    .line 232
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_6

    .line 238
    goto :goto_5

    .line 239
    :cond_6
    sget-object p1, Lorg/telegram/messenger/Utilities;->phoneBookQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 241
    new-instance p2, Lorg/telegram/ui/Stories/recorder/a;

    .line 243
    const/16 p3, 0xf

    .line 245
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 248
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 251
    goto :goto_6

    .line 252
    :cond_7
    :goto_5
    new-instance p3, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 254
    new-instance v0, Lorg/telegram/ui/Stories/recorder/g;

    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Stories/recorder/g;-><init>(Ljava/lang/Object;I)V

    .line 260
    invoke-direct {p3, p2, p1, v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;-><init>(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 263
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->waveformLoader:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 265
    :cond_8
    :goto_6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;[SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->receiveData([SI)V

    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->animatedLoaded:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;[SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->lambda$run$0([SI)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->run()V

    return-void
.end method

.method private synthetic lambda$run$0([SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->receiveData([SI)V

    .line 4
    return-void
.end method

.method private receiveData([SI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_2

    .line 4
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->loaded:I

    .line 6
    add-int v2, v1, v0

    .line 8
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->data:[S

    .line 10
    array-length v4, v3

    .line 11
    if-lt v2, v4, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/2addr v1, v0

    .line 15
    aget-short v2, p1, v0

    .line 17
    aput-short v2, v3, v1

    .line 19
    iget-short v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->max:S

    .line 21
    aget-short v2, p1, v0

    .line 23
    if-ge v1, v2, :cond_1

    .line 25
    iput-short v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->max:S

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->loaded:I

    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->loaded:I

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method private run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 5
    const-string v2, "sample-rate"

    .line 7
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->duration:J

    .line 13
    int-to-long v4, v0

    .line 14
    mul-long/2addr v2, v4

    .line 15
    long-to-float v0, v2

    .line 16
    iget v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->count:I

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    const/high16 v2, 0x40a00000    # 5.0f

    .line 22
    div-float/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result v0

    .line 27
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 29
    const-string v3, "mime"

    .line 31
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->inputFormat:Landroid/media/MediaFormat;

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-virtual {v3, v2, v4, v4, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 52
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 55
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 58
    const/16 v2, 0x20

    .line 60
    new-array v2, v2, [S

    .line 62
    move v12, v10

    .line 63
    move v14, v12

    .line 64
    move v15, v14

    .line 65
    move/from16 v16, v15

    .line 67
    move/from16 v17, v16

    .line 69
    const/4 v13, -0x1

    .line 70
    :cond_1
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 72
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 75
    const-wide/16 v5, 0x9c4

    .line 77
    move-object v7, v4

    .line 78
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 81
    move-result v4

    .line 82
    const/16 v18, 0x1

    .line 84
    if-ltz v4, :cond_3

    .line 86
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 89
    move-result-object v8

    .line 90
    iget-object v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 92
    invoke-virtual {v9, v8, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 95
    move-result v8

    .line 96
    if-gez v8, :cond_2

    .line 98
    move-object v9, v7

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    move-object v12, v9

    .line 102
    const/4 v9, 0x4

    .line 103
    move-wide/from16 v19, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    move-wide/from16 v23, v19

    .line 109
    move-object/from16 v20, v12

    .line 111
    move-wide/from16 v11, v23

    .line 113
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 116
    move-object/from16 v22, v20

    .line 118
    move/from16 v20, v18

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto/16 :goto_9

    .line 124
    :cond_2
    move/from16 v20, v12

    .line 126
    move-wide v11, v5

    .line 127
    iget-object v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 129
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 132
    move-result-wide v5

    .line 133
    const/4 v9, 0x0

    .line 134
    move/from16 v21, v8

    .line 136
    move-wide/from16 v23, v5

    .line 138
    move-object v6, v7

    .line 139
    move-wide/from16 v7, v23

    .line 141
    const/4 v5, 0x0

    .line 142
    move-object/from16 v22, v6

    .line 144
    move/from16 v6, v21

    .line 146
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 149
    iget-object v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 151
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object/from16 v22, v7

    .line 157
    move/from16 v20, v12

    .line 159
    move-wide v11, v5

    .line 160
    :goto_0
    if-ltz v13, :cond_4

    .line 162
    invoke-virtual {v3, v13}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 169
    :cond_4
    move-object/from16 v7, v22

    .line 171
    invoke-virtual {v3, v7, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 174
    move-result v4

    .line 175
    move v13, v4

    .line 176
    :goto_1
    const/4 v4, -0x1

    .line 177
    if-eq v13, v4, :cond_f

    .line 179
    if-nez v20, :cond_f

    .line 181
    if-ltz v13, :cond_d

    .line 183
    invoke-virtual {v3, v13}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_c

    .line 189
    iget v6, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 191
    if-lez v6, :cond_c

    .line 193
    move/from16 v6, v16

    .line 195
    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 198
    move-result v8

    .line 199
    if-lez v8, :cond_a

    .line 201
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 204
    move-result v8

    .line 205
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 208
    move-result v9

    .line 209
    and-int/lit16 v9, v9, 0xff

    .line 211
    const/16 v4, 0x8

    .line 213
    shl-int/2addr v9, v4

    .line 214
    and-int/lit16 v8, v8, 0xff

    .line 216
    or-int/2addr v8, v9

    .line 217
    int-to-short v8, v8

    .line 218
    if-lt v6, v0, :cond_8

    .line 220
    sub-int v6, v14, v15

    .line 222
    aput-short v17, v2, v6

    .line 224
    add-int/lit8 v14, v14, 0x1

    .line 226
    sub-int v6, v14, v15

    .line 228
    array-length v9, v2

    .line 229
    if-ge v6, v9, :cond_5

    .line 231
    iget v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->count:I

    .line 233
    if-lt v14, v9, :cond_6

    .line 235
    :cond_5
    array-length v9, v2

    .line 236
    new-array v9, v9, [S

    .line 238
    new-instance v15, Lorg/telegram/ui/Stories/recorder/w0;

    .line 240
    invoke-direct {v15, v1, v2, v6}, Lorg/telegram/ui/Stories/recorder/w0;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;[SI)V

    .line 243
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 246
    move-object v2, v9

    .line 247
    move v15, v14

    .line 248
    :cond_6
    iget-object v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->data:[S

    .line 250
    array-length v6, v6

    .line 251
    if-lt v14, v6, :cond_7

    .line 253
    move/from16 v16, v10

    .line 255
    move/from16 v17, v16

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    move v6, v10

    .line 259
    move v9, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move/from16 v9, v17

    .line 263
    :goto_3
    if-ge v9, v8, :cond_9

    .line 265
    move/from16 v17, v8

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    move/from16 v17, v9

    .line 270
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 272
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 275
    move-result v8

    .line 276
    if-ge v8, v4, :cond_b

    .line 278
    :cond_a
    move/from16 v16, v6

    .line 280
    goto :goto_5

    .line 281
    :cond_b
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 284
    move-result v8

    .line 285
    add-int/2addr v8, v4

    .line 286
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 289
    const/4 v4, -0x1

    .line 290
    goto :goto_2

    .line 291
    :cond_c
    :goto_5
    invoke-virtual {v3, v13, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 294
    iget v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 296
    and-int/lit8 v4, v4, 0x4

    .line 298
    if-eqz v4, :cond_e

    .line 300
    move/from16 v12, v18

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    const/4 v4, -0x3

    .line 304
    if-ne v13, v4, :cond_e

    .line 306
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 309
    :cond_e
    invoke-virtual {v3, v7, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 312
    move-result v13

    .line 313
    goto/16 :goto_1

    .line 315
    :cond_f
    move/from16 v12, v20

    .line 317
    :goto_6
    iget-object v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->lock:Ljava/lang/Object;

    .line 319
    monitor-enter v4

    .line 320
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->stop:Z

    .line 322
    if-eqz v5, :cond_10

    .line 324
    monitor-exit v4

    .line 325
    goto :goto_7

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_8

    .line 328
    :cond_10
    monitor-exit v4

    .line 329
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v12, :cond_11

    .line 331
    :try_start_2
    iget v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->count:I

    .line 333
    if-lt v14, v4, :cond_1

    .line 335
    :cond_11
    :goto_7
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 338
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 341
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->extractor:Landroid/media/MediaExtractor;

    .line 343
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 346
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 347
    :goto_8
    :try_start_3
    monitor-exit v4

    .line 348
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 349
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 352
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->waveformLoader:Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->destroy()V

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->phoneBookQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lorg/telegram/ui/Stories/recorder/a;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->lock:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->stop:Z

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getBar(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->data:[S

    .line 3
    aget-short p1, v0, p1

    .line 5
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->count:I

    .line 3
    return v0
.end method

.method public getLoadedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->loaded:I

    .line 3
    return v0
.end method

.method public getMaxBar()S
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->max:S

    .line 3
    return v0
.end method
