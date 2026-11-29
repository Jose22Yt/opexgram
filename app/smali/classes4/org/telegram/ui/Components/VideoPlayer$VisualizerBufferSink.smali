.class Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VisualizerBufferSink"
.end annotation


# instance fields
.field private final BUFFER_SIZE:I

.field private final MAX_BUFFER_SIZE:I

.field byteBuffer:Ljava/nio/ByteBuffer;

.field fft:Lorg/telegram/messenger/FourierTransform$FFT;

.field lastUpdateTime:J

.field position:I

.field real:[F

.field final synthetic this$0:Lorg/telegram/ui/Components/VideoPlayer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/VideoPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/16 p1, 0x400

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->BUFFER_SIZE:I

    .line 10
    const/16 v0, 0x2000

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->MAX_BUFFER_SIZE:I

    .line 14
    new-instance v1, Lorg/telegram/messenger/FourierTransform$FFT;

    .line 16
    const v2, 0x473b8000

    .line 19
    invoke-direct {v1, p1, v2}, Lorg/telegram/messenger/FourierTransform$FFT;-><init>(IF)V

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 24
    new-array p1, p1, [F

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->real:[F

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->position:I

    .line 31
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->lambda$handleBuffer$1([F)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->lambda$handleBuffer$0()V

    return-void
.end method

.method private synthetic lambda$handleBuffer$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer;->access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-interface {v0, v2, v3, v1}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->onVisualizerUpdate(ZZ[F)V

    .line 20
    return-void
.end method

.method private synthetic lambda$handleBuffer$1([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer;->access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1, v1, p1}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->onVisualizerUpdate(ZZ[F)V

    .line 11
    return-void
.end method


# virtual methods
.method public flush(III)V
    .locals 0

    return-void
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer;->access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    sget-object v0, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 13
    if-eq p1, v0, :cond_e

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer;->access$300(Lorg/telegram/ui/Components/VideoPlayer;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_7

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/VideoPlayer;->access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->needUpdate()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 42
    move-result v0

    .line 43
    const/16 v1, 0x2000

    .line 45
    const/4 v2, 0x0

    .line 46
    if-le v0, v1, :cond_3

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 50
    iget-object p1, p1, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/VideoPlayer;->access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-interface {p1, v2, v1, v0}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->onVisualizerUpdate(ZZ[F)V

    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 72
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->position:I

    .line 74
    add-int/2addr p1, v0

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->position:I

    .line 77
    const/16 v0, 0x400

    .line 79
    if-lt p1, v0, :cond_d

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 83
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    move p1, v2

    .line 87
    :goto_0
    if-ge p1, v0, :cond_4

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->real:[F

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 93
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    const/high16 v4, 0x47000000    # 32768.0f

    .line 100
    div-float/2addr v3, v4

    .line 101
    aput v3, v1, p1

    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 108
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 111
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->position:I

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->real:[F

    .line 117
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/FourierTransform$FFT;->forward([F)V

    .line 120
    const/4 p1, 0x0

    .line 121
    move v3, p1

    .line 122
    move v1, v2

    .line 123
    :goto_1
    const/high16 v4, 0x3f800000

    .line 125
    if-ge v1, v0, :cond_7

    .line 127
    iget-object v5, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 129
    invoke-virtual {v5}, Lorg/telegram/messenger/FourierTransform;->getSpectrumReal()[F

    .line 132
    move-result-object v5

    .line 133
    aget v5, v5, v1

    .line 135
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 137
    invoke-virtual {v6}, Lorg/telegram/messenger/FourierTransform;->getSpectrumImaginary()[F

    .line 140
    move-result-object v6

    .line 141
    aget v6, v6, v1

    .line 143
    mul-float/2addr v5, v5

    .line 144
    mul-float/2addr v6, v6

    .line 145
    add-float/2addr v6, v5

    .line 146
    float-to-double v5, v6

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    move-result-wide v5

    .line 151
    double-to-float v5, v5

    .line 152
    const/high16 v6, 0x41f00000    # 30.0f

    .line 154
    div-float/2addr v5, v6

    .line 155
    cmpl-float v6, v5, v4

    .line 157
    if-lez v6, :cond_5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    cmpg-float v4, v5, p1

    .line 162
    if-gez v4, :cond_6

    .line 164
    move v4, p1

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move v4, v5

    .line 167
    :goto_2
    mul-float/2addr v4, v4

    .line 168
    add-float/2addr v3, v4

    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    int-to-float v0, v0

    .line 173
    div-float/2addr v3, v0

    .line 174
    float-to-double v0, v3

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    move-result-wide v0

    .line 179
    double-to-float v0, v0

    .line 180
    const/4 v1, 0x7

    .line 181
    new-array v3, v1, [F

    .line 183
    const/4 v5, 0x6

    .line 184
    aput v0, v3, v5

    .line 186
    const v6, 0x3ecccccd    # 0.4f

    .line 189
    cmpg-float v0, v0, v6

    .line 191
    if-gez v0, :cond_8

    .line 193
    :goto_3
    if-ge v2, v1, :cond_b

    .line 195
    aput p1, v3, v2

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    :goto_4
    if-ge v2, v5, :cond_b

    .line 202
    const/16 v0, 0xaa

    .line 204
    mul-int/2addr v0, v2

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 207
    invoke-virtual {v1}, Lorg/telegram/messenger/FourierTransform;->getSpectrumReal()[F

    .line 210
    move-result-object v1

    .line 211
    aget v1, v1, v0

    .line 213
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->fft:Lorg/telegram/messenger/FourierTransform$FFT;

    .line 215
    invoke-virtual {v6}, Lorg/telegram/messenger/FourierTransform;->getSpectrumImaginary()[F

    .line 218
    move-result-object v6

    .line 219
    aget v0, v6, v0

    .line 221
    mul-float/2addr v1, v1

    .line 222
    mul-float/2addr v0, v0

    .line 223
    add-float/2addr v0, v1

    .line 224
    float-to-double v0, v0

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 228
    move-result-wide v0

    .line 229
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 231
    div-double/2addr v0, v6

    .line 232
    double-to-float v0, v0

    .line 233
    aput v0, v3, v2

    .line 235
    cmpl-float v1, v0, v4

    .line 237
    if-lez v1, :cond_9

    .line 239
    aput v4, v3, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    cmpg-float v0, v0, p1

    .line 244
    if-gez v0, :cond_a

    .line 246
    aput p1, v3, v2

    .line 248
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    move-result-wide v0

    .line 255
    iget-wide v4, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->lastUpdateTime:J

    .line 257
    sub-long/2addr v0, v4

    .line 258
    const/16 p1, 0x40

    .line 260
    int-to-long v4, p1

    .line 261
    cmp-long p1, v0, v4

    .line 263
    if-gez p1, :cond_c

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    move-result-wide v0

    .line 270
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->lastUpdateTime:J

    .line 272
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 274
    iget-object p1, p1, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 276
    new-instance v0, Lorg/telegram/ui/Components/d8;

    .line 278
    const/16 v1, 0x16

    .line 280
    invoke-direct {v0, p0, v3, v1}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    const-wide/16 v1, 0x82

    .line 285
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    :cond_d
    :goto_6
    return-void

    .line 289
    :cond_e
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;->this$0:Lorg/telegram/ui/Components/VideoPlayer;

    .line 291
    iget-object p1, p1, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 293
    new-instance v0, Lorg/telegram/ui/Components/fl;

    .line 295
    const/16 v1, 0xc

    .line 297
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 300
    const-wide/16 v1, 0x50

    .line 302
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    return-void
.end method
