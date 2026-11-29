.class public Ld2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private allowedVideoJoiningTimeMs:J

.field private final codecAdapterFactory:Lm2/h;

.field private final context:Landroid/content/Context;

.field private enableAudioOutputPlaybackParameters:Z

.field private enableDecoderFallback:Z

.field private enableFloatOutput:Z

.field private enableMediaCodecBufferDecodeOnlyFlag:Z

.field private enableMediaCodecVideoRendererDurationToProgressUs:Z

.field private enableMediaCodecVideoRendererPrewarming:Z

.field private extensionRendererMode:I

.field private lateThresholdToDropDecoderInputUs:J

.field private mediaCodecSelector:Lm2/t;

.field private parseAv1SampleDependencies:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/j;->context:Landroid/content/Context;

    .line 6
    new-instance v0, Lm2/h;

    .line 8
    invoke-direct {v0, p1}, Lm2/h;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Ld2/j;->codecAdapterFactory:Lm2/h;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ld2/j;->extensionRendererMode:I

    .line 16
    const-wide/16 v0, 0x1388

    .line 18
    iput-wide v0, p0, Ld2/j;->allowedVideoJoiningTimeMs:J

    .line 20
    sget-object p1, Lm2/t;->k:Lm2/j;

    .line 22
    iput-object p1, p0, Ld2/j;->mediaCodecSelector:Lm2/t;

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ld2/j;->parseAv1SampleDependencies:Z

    .line 27
    const-wide/16 v0, 0x3a98

    .line 29
    iput-wide v0, p0, Ld2/j;->lateThresholdToDropDecoderInputUs:J

    .line 31
    return-void
.end method


# virtual methods
.method public buildAudioRenderers(Landroid/content/Context;ILm2/t;ZLf2/z;Landroid/os/Handler;Lf2/u;Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lm2/t;",
            "Z",
            "Lf2/z;",
            "Landroid/os/Handler;",
            "Lf2/u;",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p8

    .line 5
    const-string v2, "DefaultRenderersFactory"

    .line 7
    const-class v3, Lf2/z;

    .line 9
    const-class v4, Lf2/u;

    .line 11
    const-class v5, Landroid/os/Handler;

    .line 13
    new-instance v6, Lf2/w0;

    .line 15
    invoke-virtual {p0}, Ld2/j;->getCodecAdapterFactory()Lm2/l;

    .line 18
    move-result-object v8

    .line 19
    move-object v7, p1

    .line 20
    move-object/from16 v9, p3

    .line 22
    move/from16 v10, p4

    .line 24
    move-object/from16 v13, p5

    .line 26
    move-object/from16 v11, p6

    .line 28
    move-object/from16 v12, p7

    .line 30
    invoke-direct/range {v6 .. v13}, Lf2/w0;-><init>(Landroid/content/Context;Lm2/l;Lm2/t;ZLandroid/os/Handler;Lf2/u;Lf2/z;)V

    .line 33
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto/16 :goto_f

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x2

    .line 45
    if-ne v0, v7, :cond_1

    .line 47
    add-int/lit8 v6, v6, -0x1

    .line 49
    :cond_1
    const/4 v0, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    :try_start_0
    const-string v10, "androidx.media3.decoder.midi.MidiRenderer"

    .line 54
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v10

    .line 58
    const/4 v11, 0x4

    .line 59
    new-array v12, v11, [Ljava/lang/Class;

    .line 61
    const-class v13, Landroid/content/Context;

    .line 63
    aput-object v13, v12, v8

    .line 65
    aput-object v5, v12, v9

    .line 67
    aput-object v4, v12, v7

    .line 69
    aput-object v3, v12, v0

    .line 71
    invoke-virtual {v10, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    move-result-object v10

    .line 75
    new-array v11, v11, [Ljava/lang/Object;

    .line 77
    aput-object p1, v11, v8

    .line 79
    aput-object p6, v11, v9

    .line 81
    aput-object p7, v11, v7

    .line 83
    aput-object p5, v11, v0

    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ld2/u1;

    .line 91
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v6, 0x1

    .line 93
    :try_start_1
    invoke-virtual {v1, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    const-string p1, "Loaded MidiRenderer."

    .line 98
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move v6, v10

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    const-string v1, "Error instantiating MIDI extension"

    .line 111
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    throw v0

    .line 115
    :catch_2
    :goto_1
    move v10, v6

    .line 116
    :goto_2
    :try_start_2
    const-string p1, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 118
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 121
    move-result-object p1

    .line 122
    new-array v6, v0, [Ljava/lang/Class;

    .line 124
    aput-object v5, v6, v8

    .line 126
    aput-object v4, v6, v9

    .line 128
    aput-object v3, v6, v7

    .line 130
    invoke-virtual {p1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 133
    move-result-object p1

    .line 134
    new-array v6, v0, [Ljava/lang/Object;

    .line 136
    aput-object p6, v6, v8

    .line 138
    aput-object p7, v6, v9

    .line 140
    aput-object p5, v6, v7

    .line 142
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ld2/u1;

    .line 148
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 v6, v10, 0x1

    .line 150
    :try_start_3
    invoke-virtual {v1, v10, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    const-string p1, "Loaded LibopusAudioRenderer."

    .line 155
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    .line 159
    :catch_3
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_3

    .line 162
    :catch_4
    move v10, v6

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    const-string v1, "Error instantiating Opus extension"

    .line 168
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    throw v0

    .line 172
    :catch_5
    :goto_4
    move v6, v10

    .line 173
    :goto_5
    :try_start_4
    const-string p1, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 175
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 178
    move-result-object p1

    .line 179
    new-array v10, v0, [Ljava/lang/Class;

    .line 181
    aput-object v5, v10, v8

    .line 183
    aput-object v4, v10, v9

    .line 185
    aput-object v3, v10, v7

    .line 187
    invoke-virtual {p1, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 190
    move-result-object p1

    .line 191
    new-array v10, v0, [Ljava/lang/Object;

    .line 193
    aput-object p6, v10, v8

    .line 195
    aput-object p7, v10, v9

    .line 197
    aput-object p5, v10, v7

    .line 199
    invoke-virtual {p1, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ld2/u1;

    .line 205
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    add-int/lit8 v10, v6, 0x1

    .line 207
    :try_start_5
    invoke-virtual {v1, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 210
    const-string p1, "Loaded LibflacAudioRenderer."

    .line 212
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_8

    .line 216
    :catch_6
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    goto :goto_6

    .line 219
    :catch_7
    move v6, v10

    .line 220
    goto :goto_7

    .line 221
    :goto_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    const-string v1, "Error instantiating FLAC extension"

    .line 225
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    throw v0

    .line 229
    :catch_8
    :goto_7
    move v10, v6

    .line 230
    :goto_8
    :try_start_6
    const-class p1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 232
    new-array v6, v0, [Ljava/lang/Class;

    .line 234
    aput-object v5, v6, v8

    .line 236
    aput-object v4, v6, v9

    .line 238
    aput-object v3, v6, v7

    .line 240
    invoke-virtual {p1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 243
    move-result-object p1

    .line 244
    new-array v6, v0, [Ljava/lang/Object;

    .line 246
    aput-object p6, v6, v8

    .line 248
    aput-object p7, v6, v9

    .line 250
    aput-object p5, v6, v7

    .line 252
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ld2/u1;

    .line 258
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    add-int/lit8 v6, v10, 0x1

    .line 260
    :try_start_7
    invoke-virtual {v1, v10, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    const-string p1, "Loaded FfmpegAudioRenderer."

    .line 265
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_b

    .line 269
    :catch_9
    move-exception v0

    .line 270
    move-object p1, v0

    .line 271
    goto :goto_9

    .line 272
    :catch_a
    move v10, v6

    .line 273
    goto :goto_a

    .line 274
    :goto_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    const-string v1, "Error instantiating FFmpeg extension"

    .line 278
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    throw v0

    .line 282
    :catch_b
    :goto_a
    move v6, v10

    .line 283
    :goto_b
    :try_start_8
    const-string p1, "androidx.media3.decoder.iamf.IamfAudioRenderer$Builder"

    .line 285
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 288
    move-result-object p1

    .line 289
    new-array v10, v9, [Ljava/lang/Class;

    .line 291
    aput-object v3, v10, v8

    .line 293
    invoke-virtual {p1, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 296
    move-result-object v10

    .line 297
    new-array v11, v9, [Ljava/lang/Object;

    .line 299
    aput-object p5, v11, v8

    .line 301
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v10

    .line 305
    const-string/jumbo v11, "setEventHandlerAndListener"

    .line 308
    new-array v12, v7, [Ljava/lang/Class;

    .line 310
    aput-object v5, v12, v8

    .line 312
    aput-object v4, v12, v9

    .line 314
    invoke-virtual {p1, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 317
    move-result-object v11

    .line 318
    new-array v12, v7, [Ljava/lang/Object;

    .line 320
    aput-object p6, v12, v8

    .line 322
    aput-object p7, v12, v9

    .line 324
    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    const-string v11, "build"

    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-virtual {p1, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ld2/u1;

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    add-int/lit8 v10, v6, 0x1

    .line 345
    :try_start_9
    invoke-virtual {v1, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 348
    const-string p1, "Loaded IamfAudioRenderer."

    .line 350
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :try_end_9
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    goto :goto_e

    .line 354
    :catch_c
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    goto :goto_c

    .line 357
    :catch_d
    move v6, v10

    .line 358
    goto :goto_d

    .line 359
    :goto_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    const-string v1, "Error instantiating IAMF extension"

    .line 363
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    throw v0

    .line 367
    :catch_e
    :goto_d
    move v10, v6

    .line 368
    :goto_e
    :try_start_a
    const-string p1, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 370
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 373
    move-result-object p1

    .line 374
    new-array v6, v0, [Ljava/lang/Class;

    .line 376
    aput-object v5, v6, v8

    .line 378
    aput-object v4, v6, v9

    .line 380
    aput-object v3, v6, v7

    .line 382
    invoke-virtual {p1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 385
    move-result-object p1

    .line 386
    new-array v0, v0, [Ljava/lang/Object;

    .line 388
    aput-object p6, v0, v8

    .line 390
    aput-object p7, v0, v9

    .line 392
    aput-object p5, v0, v7

    .line 394
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ld2/u1;

    .line 400
    invoke-virtual {v1, v10, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 403
    const-string p1, "Loaded MpeghAudioRenderer."

    .line 405
    invoke-static {v2, p1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    goto :goto_f

    .line 409
    :catch_f
    move-exception v0

    .line 410
    move-object p1, v0

    .line 411
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    const-string v1, "Error instantiating MPEG-H extension"

    .line 415
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    throw v0

    .line 419
    :catch_10
    :goto_f
    return-void
.end method

.method public buildAudioSink(Landroid/content/Context;ZZ)Lf2/z;
    .locals 1

    .line 1
    new-instance v0, Lf2/p0;

    .line 3
    invoke-direct {v0, p1}, Lf2/p0;-><init>(Landroid/content/Context;)V

    .line 6
    iput-boolean p2, v0, Lf2/p0;->a:Z

    .line 8
    iput-boolean p3, v0, Lf2/p0;->b:Z

    .line 10
    invoke-virtual {v0}, Lf2/p0;->a()Lf2/t0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lw2/a;

    .line 3
    invoke-direct {p1}, Lw2/a;-><init>()V

    .line 6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public buildImageRenderers(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Ld2/j;->buildImageRenderers(Ljava/util/ArrayList;)V

    return-void
.end method

.method public buildImageRenderers(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ll2/g;

    iget-object v1, p0, Ld2/j;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Ld2/j;->getImageDecoderFactory(Landroid/content/Context;)Ll2/c;

    move-result-object v1

    invoke-direct {v0, v1}, Ll2/g;-><init>(Ll2/c;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public buildMetadataRenderers(Landroid/content/Context;Ln2/b;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ln2/b;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    const/4 p4, 0x4

    .line 3
    if-ge p1, p4, :cond_0

    .line 5
    new-instance p4, Ln2/c;

    .line 7
    invoke-direct {p4, p2, p3}, Ln2/c;-><init>(Ln2/b;Landroid/os/Looper;)V

    .line 10
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public buildSecondaryVideoRenderer(Ld2/u1;Landroid/content/Context;ILm2/t;ZLandroid/os/Handler;Lv2/e0;J)Ld2/u1;
    .locals 0

    .line 1
    iget-boolean p3, p0, Ld2/j;->enableMediaCodecVideoRendererPrewarming:Z

    .line 3
    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object p1

    .line 9
    const-class p3, Lv2/k;

    .line 11
    if-ne p1, p3, :cond_1

    .line 13
    new-instance p1, Lv2/i;

    .line 15
    invoke-direct {p1, p2}, Lv2/i;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0}, Ld2/j;->getCodecAdapterFactory()Lm2/l;

    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p1, Lv2/i;->d:Lm2/l;

    .line 24
    iput-object p4, p1, Lv2/i;->c:Lm2/t;

    .line 26
    iput-wide p8, p1, Lv2/i;->e:J

    .line 28
    iput-boolean p5, p1, Lv2/i;->f:Z

    .line 30
    iput-object p6, p1, Lv2/i;->g:Landroid/os/Handler;

    .line 32
    iput-object p7, p1, Lv2/i;->h:Lv2/e0;

    .line 34
    const/16 p2, 0x32

    .line 36
    iput p2, p1, Lv2/i;->i:I

    .line 38
    iget-boolean p2, p0, Ld2/j;->parseAv1SampleDependencies:Z

    .line 40
    iput-boolean p2, p1, Lv2/i;->j:Z

    .line 42
    iget-wide p2, p0, Ld2/j;->lateThresholdToDropDecoderInputUs:J

    .line 44
    iput-wide p2, p1, Lv2/i;->k:J

    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 p3, 0x22

    .line 50
    if-lt p2, p3, :cond_0

    .line 52
    iget-boolean p2, p0, Ld2/j;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 54
    iput-boolean p2, p1, Lv2/i;->l:Z

    .line 56
    :cond_0
    invoke-virtual {p1}, Lv2/i;->a()Lv2/k;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public buildTextRenderers(Landroid/content/Context;Lr2/e;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lr2/e;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lr2/f;

    .line 3
    invoke-direct {p1, p2, p3}, Lr2/f;-><init>(Lr2/e;Landroid/os/Looper;)V

    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public buildVideoRenderers(Landroid/content/Context;ILm2/t;ZLandroid/os/Handler;Lv2/e0;JLjava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lm2/t;",
            "Z",
            "Landroid/os/Handler;",
            "Lv2/e0;",
            "J",
            "Ljava/util/ArrayList<",
            "Ld2/u1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v3, p6

    .line 9
    move-object/from16 v4, p9

    .line 11
    const-string v5, "DefaultRenderersFactory"

    .line 13
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    const-class v7, Lv2/e0;

    .line 17
    const-class v8, Landroid/os/Handler;

    .line 19
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21
    new-instance v10, Lv2/i;

    .line 23
    move-object/from16 v11, p1

    .line 25
    invoke-direct {v10, v11}, Lv2/i;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v1}, Ld2/j;->getCodecAdapterFactory()Lm2/l;

    .line 31
    move-result-object v11

    .line 32
    iput-object v11, v10, Lv2/i;->d:Lm2/l;

    .line 34
    move-object/from16 v11, p3

    .line 36
    iput-object v11, v10, Lv2/i;->c:Lm2/t;

    .line 38
    move-wide/from16 v11, p7

    .line 40
    iput-wide v11, v10, Lv2/i;->e:J

    .line 42
    move/from16 v13, p4

    .line 44
    iput-boolean v13, v10, Lv2/i;->f:Z

    .line 46
    iput-object v2, v10, Lv2/i;->g:Landroid/os/Handler;

    .line 48
    iput-object v3, v10, Lv2/i;->h:Lv2/e0;

    .line 50
    const/16 v13, 0x32

    .line 52
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v14

    .line 56
    iput v13, v10, Lv2/i;->i:I

    .line 58
    iget-boolean v13, v1, Ld2/j;->parseAv1SampleDependencies:Z

    .line 60
    iput-boolean v13, v10, Lv2/i;->j:Z

    .line 62
    iget-wide v2, v1, Ld2/j;->lateThresholdToDropDecoderInputUs:J

    .line 64
    iput-wide v2, v10, Lv2/i;->k:J

    .line 66
    iget-boolean v2, v1, Ld2/j;->enableMediaCodecVideoRendererDurationToProgressUs:Z

    .line 68
    iput-boolean v2, v10, Lv2/i;->m:Z

    .line 70
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    const/16 v3, 0x22

    .line 74
    if-lt v2, v3, :cond_0

    .line 76
    iget-boolean v2, v1, Ld2/j;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 78
    iput-boolean v2, v10, Lv2/i;->l:Z

    .line 80
    :cond_0
    invoke-virtual {v10}, Lv2/i;->a()Lv2/k;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    if-nez v0, :cond_1

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x2

    .line 96
    if-ne v0, v3, :cond_2

    .line 98
    add-int/lit8 v2, v2, -0x1

    .line 100
    :cond_2
    const/4 v10, 0x0

    .line 101
    const/4 v13, 0x4

    .line 102
    const/4 v15, 0x1

    .line 103
    :try_start_0
    const-string v16, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 105
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x3

    .line 107
    :try_start_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 110
    move-result-object v0

    .line 111
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 p3, v3

    .line 113
    :try_start_2
    new-array v3, v13, [Ljava/lang/Class;

    .line 115
    aput-object v9, v3, v10

    .line 117
    aput-object v8, v3, v15

    .line 119
    aput-object v7, v3, p3

    .line 121
    aput-object v6, v3, p1

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v3

    .line 131
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 p2, v10

    .line 133
    :try_start_3
    new-array v10, v13, [Ljava/lang/Object;

    .line 135
    aput-object v3, v10, p2

    .line 137
    aput-object p5, v10, v15

    .line 139
    aput-object p6, v10, p3

    .line 141
    aput-object v14, v10, p1

    .line 143
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ld2/u1;

    .line 149
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    add-int/lit8 v3, v2, 0x1

    .line 151
    :try_start_4
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 156
    invoke-static {v5, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move v2, v3

    .line 163
    goto :goto_2

    .line 164
    :catch_2
    :goto_0
    move/from16 p2, v10

    .line 166
    goto :goto_2

    .line 167
    :catch_3
    move/from16 p3, v3

    .line 169
    goto :goto_0

    .line 170
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 172
    const-string v3, "Error instantiating VP9 extension"

    .line 174
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    throw v2

    .line 178
    :catch_4
    move/from16 p3, v3

    .line 180
    move/from16 p2, v10

    .line 182
    const/16 p1, 0x3

    .line 184
    :catch_5
    :goto_2
    move v3, v2

    .line 185
    :goto_3
    :try_start_5
    const-string v0, "androidx.media3.decoder.av1.Libdav1dVideoRenderer"

    .line 187
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 190
    move-result-object v0

    .line 191
    new-array v2, v13, [Ljava/lang/Class;

    .line 193
    aput-object v9, v2, p2

    .line 195
    aput-object v8, v2, v15

    .line 197
    aput-object v7, v2, p3

    .line 199
    aput-object v6, v2, p1

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    move-result-object v2

    .line 209
    new-array v10, v13, [Ljava/lang/Object;

    .line 211
    aput-object v2, v10, p2

    .line 213
    aput-object p5, v10, v15

    .line 215
    aput-object p6, v10, p3

    .line 217
    aput-object v14, v10, p1

    .line 219
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ld2/u1;

    .line 225
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    add-int/lit8 v2, v3, 0x1

    .line 227
    :try_start_6
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 230
    const-string v0, "Loaded Libdav1dVideoRenderer."

    .line 232
    invoke-static {v5, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    .line 236
    :catch_6
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :catch_7
    move v3, v2

    .line 239
    goto :goto_5

    .line 240
    :goto_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 242
    const-string v3, "Error instantiating AV1 extension"

    .line 244
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    throw v2

    .line 248
    :catch_8
    :goto_5
    move v2, v3

    .line 249
    :goto_6
    :try_start_7
    const-class v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;

    .line 251
    sget v3, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:I

    .line 253
    new-array v3, v13, [Ljava/lang/Class;

    .line 255
    aput-object v9, v3, p2

    .line 257
    aput-object v8, v3, v15

    .line 259
    aput-object v7, v3, p3

    .line 261
    aput-object v6, v3, p1

    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 266
    move-result-object v0

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    move-result-object v3

    .line 271
    new-array v6, v13, [Ljava/lang/Object;

    .line 273
    aput-object v3, v6, p2

    .line 275
    aput-object p5, v6, v15

    .line 277
    aput-object p6, v6, p3

    .line 279
    aput-object v14, v6, p1

    .line 281
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ld2/u1;

    .line 287
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 290
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 292
    invoke-static {v5, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_7

    .line 296
    :catch_9
    move-exception v0

    .line 297
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 299
    const-string v3, "Error instantiating FFmpeg extension"

    .line 301
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    throw v2

    .line 305
    :catch_a
    :goto_7
    return-void
.end method

.method public createRenderers(Landroid/os/Handler;Lv2/e0;Lf2/u;Lr2/e;Ln2/b;)[Ld2/u1;
    .locals 10

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Ld2/j;->context:Landroid/content/Context;

    .line 8
    iget v2, p0, Ld2/j;->extensionRendererMode:I

    .line 10
    iget-object v3, p0, Ld2/j;->mediaCodecSelector:Lm2/t;

    .line 12
    iget-boolean v4, p0, Ld2/j;->enableDecoderFallback:Z

    .line 14
    iget-wide v7, p0, Ld2/j;->allowedVideoJoiningTimeMs:J

    .line 16
    move-object v0, p0

    .line 17
    move-object v6, p2

    .line 18
    move-object v9, v5

    .line 19
    move-object v5, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, Ld2/j;->buildVideoRenderers(Landroid/content/Context;ILm2/t;ZLandroid/os/Handler;Lv2/e0;JLjava/util/ArrayList;)V

    .line 23
    move-object v8, v9

    .line 24
    iget-object p1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 26
    iget-boolean p2, v0, Ld2/j;->enableFloatOutput:Z

    .line 28
    iget-boolean v1, v0, Ld2/j;->enableAudioOutputPlaybackParameters:Z

    .line 30
    invoke-virtual {p0, p1, p2, v1}, Ld2/j;->buildAudioSink(Landroid/content/Context;ZZ)Lf2/z;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object v1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 38
    iget v2, v0, Ld2/j;->extensionRendererMode:I

    .line 40
    iget-object v3, v0, Ld2/j;->mediaCodecSelector:Lm2/t;

    .line 42
    iget-boolean v4, v0, Ld2/j;->enableDecoderFallback:Z

    .line 44
    move-object v7, p3

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p1

    .line 47
    invoke-virtual/range {v0 .. v8}, Ld2/j;->buildAudioRenderers(Landroid/content/Context;ILm2/t;ZLf2/z;Landroid/os/Handler;Lf2/u;Ljava/util/ArrayList;)V

    .line 50
    :goto_0
    move-object v5, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v6, v5

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 56
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 59
    move-result-object v3

    .line 60
    iget v4, v0, Ld2/j;->extensionRendererMode:I

    .line 62
    move-object v2, p4

    .line 63
    invoke-virtual/range {v0 .. v5}, Ld2/j;->buildTextRenderers(Landroid/content/Context;Lr2/e;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 66
    iget-object v1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 68
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 71
    move-result-object v3

    .line 72
    iget v4, v0, Ld2/j;->extensionRendererMode:I

    .line 74
    move-object v2, p5

    .line 75
    invoke-virtual/range {v0 .. v5}, Ld2/j;->buildMetadataRenderers(Landroid/content/Context;Ln2/b;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 78
    iget-object p1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 80
    iget p2, v0, Ld2/j;->extensionRendererMode:I

    .line 82
    invoke-virtual {p0, p1, p2, v5}, Ld2/j;->buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 85
    iget-object p1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 87
    invoke-virtual {p0, p1, v5}, Ld2/j;->buildImageRenderers(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 90
    iget-object p1, v0, Ld2/j;->context:Landroid/content/Context;

    .line 92
    iget p2, v0, Ld2/j;->extensionRendererMode:I

    .line 94
    invoke-virtual {p0, p1, v6, p2, v5}, Ld2/j;->buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    .line 97
    const/4 p1, 0x0

    .line 98
    new-array p1, p1, [Ld2/u1;

    .line 100
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Ld2/u1;

    .line 106
    return-object p1
.end method

.method public createSecondaryRenderer(Ld2/u1;Landroid/os/Handler;Lv2/e0;Lf2/u;Lr2/e;Ln2/b;)Ld2/u1;
    .locals 10

    .line 1
    move-object p4, p1

    .line 2
    check-cast p4, Ld2/b;

    .line 4
    iget p4, p4, Ld2/b;->b:I

    .line 6
    const/4 p5, 0x2

    .line 7
    if-ne p4, p5, :cond_0

    .line 9
    iget-object v2, p0, Ld2/j;->context:Landroid/content/Context;

    .line 11
    iget v3, p0, Ld2/j;->extensionRendererMode:I

    .line 13
    iget-object v4, p0, Ld2/j;->mediaCodecSelector:Lm2/t;

    .line 15
    iget-boolean v5, p0, Ld2/j;->enableDecoderFallback:Z

    .line 17
    iget-wide v8, p0, Ld2/j;->allowedVideoJoiningTimeMs:J

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-virtual/range {v0 .. v9}, Ld2/j;->buildSecondaryVideoRenderer(Ld2/u1;Landroid/content/Context;ILm2/t;ZLandroid/os/Handler;Lv2/e0;J)Ld2/u1;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getCodecAdapterFactory()Lm2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/j;->codecAdapterFactory:Lm2/h;

    .line 3
    return-object v0
.end method

.method public getImageDecoderFactory(Landroid/content/Context;)Ll2/c;
    .locals 2

    .line 1
    new-instance v0, Lg5/j;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lg5/j;-><init>(Landroid/content/Context;I)V

    .line 7
    return-object v0
.end method

.method public final setExtensionRendererMode(I)Ld2/j;
    .locals 0

    .line 1
    iput p1, p0, Ld2/j;->extensionRendererMode:I

    .line 3
    return-object p0
.end method
