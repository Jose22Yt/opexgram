.class public final Lf2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/util/concurrent/ScheduledExecutorService;

.field public static v:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lf2/o;

.field public final c:F

.field public final d:La6/j;

.field public e:Lf2/d0;

.field public final f:Lf2/k0;

.field public final g:Z

.field public final h:I

.field public final i:Lf2/g0;

.field public final j:Lz1/p;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf2/h0;->t:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lf2/o;La6/j;FLz1/d0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 6
    iput-object p2, p0, Lf2/h0;->b:Lf2/o;

    .line 8
    iput p4, p0, Lf2/h0;->c:F

    .line 10
    iput-object p3, p0, Lf2/h0;->d:La6/j;

    .line 12
    new-instance p4, Lz1/p;

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Lz1/p;-><init>(Ljava/lang/Thread;)V

    .line 21
    iput-object p4, p0, Lf2/h0;->j:Lz1/p;

    .line 23
    iget p4, p2, Lf2/o;->a:I

    .line 25
    invoke-static {p4}, Lz1/h0;->M(I)Z

    .line 28
    move-result p4

    .line 29
    iput-boolean p4, p0, Lf2/h0;->g:Z

    .line 31
    if-eqz p4, :cond_0

    .line 33
    iget p4, p2, Lf2/o;->c:I

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    move-result p4

    .line 39
    iget v0, p2, Lf2/o;->a:I

    .line 41
    invoke-static {v0}, Lz1/h0;->u(I)I

    .line 44
    move-result v0

    .line 45
    mul-int/2addr v0, p4

    .line 46
    iput v0, p0, Lf2/h0;->h:I

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p4, -0x1

    .line 50
    iput p4, p0, Lf2/h0;->h:I

    .line 52
    :goto_0
    new-instance v0, Lf2/k0;

    .line 54
    new-instance v1, La9/m1;

    .line 56
    const/4 p4, 0x7

    .line 57
    invoke-direct {v1, p0, p4}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 60
    iget v4, p2, Lf2/o;->a:I

    .line 62
    iget v5, p0, Lf2/h0;->h:I

    .line 64
    iget v6, p2, Lf2/o;->f:I

    .line 66
    move-object v3, p1

    .line 67
    move-object v2, p5

    .line 68
    invoke-direct/range {v0 .. v6}, Lf2/k0;-><init>(La9/m1;Lz1/d0;Landroid/media/AudioTrack;III)V

    .line 71
    iput-object v0, p0, Lf2/h0;->f:Lf2/k0;

    .line 73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const/16 p2, 0x18

    .line 77
    if-lt p1, p2, :cond_1

    .line 79
    if-eqz p3, :cond_1

    .line 81
    new-instance p1, Lf2/d0;

    .line 83
    invoke-direct {p1, v3, p3}, Lf2/d0;-><init>(Landroid/media/AudioTrack;La6/j;)V

    .line 86
    iput-object p1, p0, Lf2/h0;->e:Lf2/d0;

    .line 88
    :cond_1
    invoke-virtual {p0}, Lf2/h0;->c()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 94
    new-instance p1, Lf2/g0;

    .line 96
    invoke-direct {p1, p0}, Lf2/g0;-><init>(Lf2/h0;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_1
    iput-object p1, p0, Lf2/h0;->i:Lf2/g0;

    .line 103
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lf2/h0;->f:Lf2/k0;

    .line 5
    iget-object v2, v1, Lf2/k0;->b:Lz1/d0;

    .line 7
    iget-object v3, v1, Lf2/k0;->h:Lf2/b0;

    .line 9
    iget-object v4, v1, Lf2/k0;->d:Landroid/media/AudioTrack;

    .line 11
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 14
    move-result v5

    .line 15
    const-wide/16 v7, 0x3e8

    .line 17
    const-wide/16 v9, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x3

    .line 21
    if-ne v5, v13, :cond_19

    .line 23
    iget-object v5, v1, Lf2/k0;->c:[J

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v14

    .line 32
    div-long/2addr v14, v7

    .line 33
    move-wide/from16 v16, v7

    .line 35
    iget-wide v7, v1, Lf2/k0;->l:J

    .line 37
    sub-long v7, v14, v7

    .line 39
    const-wide/16 v18, 0x7530

    .line 41
    cmp-long v7, v7, v18

    .line 43
    if-ltz v7, :cond_2

    .line 45
    invoke-virtual {v1}, Lf2/k0;->a()J

    .line 48
    move-result-wide v7

    .line 49
    iget v13, v1, Lf2/k0;->e:I

    .line 51
    invoke-static {v13, v7, v8}, Lz1/h0;->Y(IJ)J

    .line 54
    move-result-wide v7

    .line 55
    cmp-long v13, v7, v9

    .line 57
    if-nez v13, :cond_0

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_0
    iget v13, v1, Lf2/k0;->s:I

    .line 63
    iget v6, v1, Lf2/k0;->i:F

    .line 65
    invoke-static {v6, v7, v8}, Lz1/h0;->F(FJ)J

    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v6, v14

    .line 70
    aput-wide v6, v5, v13

    .line 72
    iget v6, v1, Lf2/k0;->s:I

    .line 74
    add-int/2addr v6, v12

    .line 75
    const/16 v7, 0xa

    .line 77
    rem-int/2addr v6, v7

    .line 78
    iput v6, v1, Lf2/k0;->s:I

    .line 80
    iget v6, v1, Lf2/k0;->t:I

    .line 82
    if-ge v6, v7, :cond_1

    .line 84
    add-int/2addr v6, v12

    .line 85
    iput v6, v1, Lf2/k0;->t:I

    .line 87
    :cond_1
    iput-wide v14, v1, Lf2/k0;->l:J

    .line 89
    iput-wide v9, v1, Lf2/k0;->k:J

    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_0
    iget v7, v1, Lf2/k0;->t:I

    .line 94
    if-ge v6, v7, :cond_2

    .line 96
    iget-wide v12, v1, Lf2/k0;->k:J

    .line 98
    aget-wide v20, v5, v6

    .line 100
    move-wide/from16 v22, v12

    .line 102
    int-to-long v11, v7

    .line 103
    div-long v20, v20, v11

    .line 105
    add-long v11, v20, v22

    .line 107
    iput-wide v11, v1, Lf2/k0;->k:J

    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 111
    const/4 v12, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-wide v5, v1, Lf2/k0;->n:J

    .line 115
    iget-boolean v7, v1, Lf2/k0;->g:Z

    .line 117
    const-string v11, "AudioTrackAudioOutput"

    .line 119
    if-eqz v7, :cond_4

    .line 121
    iget-object v7, v1, Lf2/k0;->m:Ljava/lang/reflect/Method;

    .line 123
    if-eqz v7, :cond_4

    .line 125
    const-wide/32 v20, 0x7a120

    .line 128
    iget-wide v12, v1, Lf2/k0;->o:J

    .line 130
    sub-long v12, v14, v12

    .line 132
    cmp-long v12, v12, v20

    .line 134
    if-ltz v12, :cond_5

    .line 136
    const/4 v12, 0x0

    .line 137
    :try_start_0
    invoke-virtual {v7, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Integer;

    .line 143
    sget-object v13, Lz1/h0;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v7

    .line 149
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v12, v7

    .line 150
    mul-long v12, v12, v16

    .line 152
    :try_start_1
    iget-wide v8, v1, Lf2/k0;->f:J

    .line 154
    sub-long/2addr v12, v8

    .line 155
    iput-wide v12, v1, Lf2/k0;->n:J

    .line 157
    const-wide/16 v8, 0x0

    .line 159
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 162
    move-result-wide v12

    .line 163
    iput-wide v12, v1, Lf2/k0;->n:J

    .line 165
    const-wide/32 v8, 0x989680

    .line 168
    cmp-long v8, v12, v8

    .line 170
    if-lez v8, :cond_3

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    const-string v9, "Ignoring impossibly large audio latency: "

    .line 176
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    invoke-static {v11, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-wide/16 v8, 0x0

    .line 191
    iput-wide v8, v1, Lf2/k0;->n:J

    .line 193
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 194
    :catch_0
    const/4 v8, 0x0

    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-object v8, v12

    .line 197
    :goto_1
    iput-object v8, v1, Lf2/k0;->m:Ljava/lang/reflect/Method;

    .line 199
    :cond_3
    :goto_2
    iput-wide v14, v1, Lf2/k0;->o:J

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const-wide/32 v20, 0x7a120

    .line 205
    :cond_5
    :goto_3
    iget-wide v8, v1, Lf2/k0;->n:J

    .line 207
    cmp-long v5, v5, v8

    .line 209
    if-eqz v5, :cond_6

    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const/4 v8, 0x0

    .line 214
    :goto_4
    iget v5, v1, Lf2/k0;->i:F

    .line 216
    invoke-virtual {v1, v14, v15}, Lf2/k0;->b(J)J

    .line 219
    move-result-wide v9

    .line 220
    iget-object v6, v3, Lf2/b0;->a:Lf2/a0;

    .line 222
    iget-object v12, v3, Lf2/b0;->a:Lf2/a0;

    .line 224
    iget v13, v3, Lf2/b0;->b:I

    .line 226
    if-nez v8, :cond_7

    .line 228
    iget-wide v7, v3, Lf2/b0;->g:J

    .line 230
    sub-long v7, v14, v7

    .line 232
    move-wide/from16 v25, v7

    .line 234
    iget-wide v7, v3, Lf2/b0;->f:J

    .line 236
    cmp-long v7, v25, v7

    .line 238
    if-gez v7, :cond_7

    .line 240
    :goto_5
    move-object/from16 v25, v1

    .line 242
    move-object/from16 v28, v2

    .line 244
    move-object v0, v3

    .line 245
    move-object/from16 v27, v4

    .line 247
    goto/16 :goto_b

    .line 249
    :cond_7
    iput-wide v14, v3, Lf2/b0;->g:J

    .line 251
    iget-object v7, v6, Lf2/a0;->a:Landroid/media/AudioTrack;

    .line 253
    iget-object v8, v6, Lf2/a0;->b:Landroid/media/AudioTimestamp;

    .line 255
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_a

    .line 261
    move-object/from16 v25, v1

    .line 263
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 265
    move-wide/from16 v26, v9

    .line 267
    iget-wide v9, v6, Lf2/a0;->d:J

    .line 269
    cmp-long v28, v9, v0

    .line 271
    if-lez v28, :cond_9

    .line 273
    move-object/from16 v28, v2

    .line 275
    iget-boolean v2, v6, Lf2/a0;->f:Z

    .line 277
    if-eqz v2, :cond_8

    .line 279
    move-wide/from16 v29, v9

    .line 281
    iget-wide v9, v6, Lf2/a0;->g:J

    .line 283
    add-long v9, v9, v29

    .line 285
    iput-wide v9, v6, Lf2/a0;->g:J

    .line 287
    const/4 v2, 0x0

    .line 288
    iput-boolean v2, v6, Lf2/a0;->f:Z

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    iget-wide v9, v6, Lf2/a0;->c:J

    .line 293
    const-wide/16 v29, 0x1

    .line 295
    add-long v9, v9, v29

    .line 297
    iput-wide v9, v6, Lf2/a0;->c:J

    .line 299
    goto :goto_6

    .line 300
    :cond_9
    move-object/from16 v28, v2

    .line 302
    :goto_6
    iput-wide v0, v6, Lf2/a0;->d:J

    .line 304
    iget-wide v9, v6, Lf2/a0;->g:J

    .line 306
    add-long/2addr v0, v9

    .line 307
    iget-wide v9, v6, Lf2/a0;->c:J

    .line 309
    const/16 v2, 0x20

    .line 311
    shl-long/2addr v9, v2

    .line 312
    add-long/2addr v0, v9

    .line 313
    iput-wide v0, v6, Lf2/a0;->e:J

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    move-object/from16 v25, v1

    .line 318
    move-object/from16 v28, v2

    .line 320
    move-wide/from16 v26, v9

    .line 322
    :goto_7
    if-eqz v7, :cond_d

    .line 324
    iget-object v1, v3, Lf2/b0;->c:La9/m1;

    .line 326
    iget-wide v9, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 328
    div-long v9, v9, v16

    .line 330
    move-object/from16 v29, v1

    .line 332
    iget-wide v0, v12, Lf2/a0;->e:J

    .line 334
    iget-object v2, v12, Lf2/a0;->b:Landroid/media/AudioTimestamp;

    .line 336
    move/from16 v32, v7

    .line 338
    move-object/from16 v31, v8

    .line 340
    iget-wide v7, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 342
    div-long v7, v7, v16

    .line 344
    invoke-static {v13, v0, v1}, Lz1/h0;->Y(IJ)J

    .line 347
    move-result-wide v0

    .line 348
    sub-long v7, v14, v7

    .line 350
    invoke-static {v5, v7, v8}, Lz1/h0;->B(FJ)J

    .line 353
    move-result-wide v7

    .line 354
    add-long/2addr v7, v0

    .line 355
    sub-long v0, v9, v14

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 360
    move-result-wide v0

    .line 361
    const-wide/32 v33, 0x4c4b40

    .line 364
    cmp-long v0, v0, v33

    .line 366
    const-string v1, ", "

    .line 368
    if-lez v0, :cond_b

    .line 370
    iget-wide v7, v6, Lf2/a0;->e:J

    .line 372
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    const-string v2, "Spurious audio timestamp (system clock mismatch): "

    .line 379
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    move-wide/from16 v7, v26

    .line 402
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    move-object/from16 v1, v29

    .line 410
    iget-object v1, v1, La9/m1;->b:Ljava/lang/Object;

    .line 412
    check-cast v1, Lf2/h0;

    .line 414
    invoke-virtual {v1}, Lf2/h0;->b()J

    .line 417
    move-result-wide v1

    .line 418
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-static {v11, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    const/4 v2, 0x4

    .line 429
    invoke-virtual {v3, v2}, Lf2/b0;->a(I)V

    .line 432
    move-object v0, v3

    .line 433
    move-object/from16 v27, v4

    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object v0, v3

    .line 437
    move-wide/from16 v2, v26

    .line 439
    sub-long/2addr v7, v2

    .line 440
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 443
    move-result-wide v7

    .line 444
    cmp-long v7, v7, v33

    .line 446
    if-lez v7, :cond_c

    .line 448
    iget-wide v7, v6, Lf2/a0;->e:J

    .line 450
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    move-object/from16 v26, v0

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    move-object/from16 v27, v4

    .line 459
    const-string v4, "Spurious audio timestamp (frame position mismatch): "

    .line 461
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    move-object/from16 v1, v29

    .line 490
    iget-object v1, v1, La9/m1;->b:Ljava/lang/Object;

    .line 492
    check-cast v1, Lf2/h0;

    .line 494
    invoke-virtual {v1}, Lf2/h0;->b()J

    .line 497
    move-result-wide v1

    .line 498
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-static {v11, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    move-object/from16 v0, v26

    .line 510
    const/4 v2, 0x4

    .line 511
    invoke-virtual {v0, v2}, Lf2/b0;->a(I)V

    .line 514
    goto :goto_9

    .line 515
    :cond_c
    move-object/from16 v27, v4

    .line 517
    const/4 v2, 0x4

    .line 518
    iget v1, v0, Lf2/b0;->d:I

    .line 520
    if-ne v1, v2, :cond_e

    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-virtual {v0, v1}, Lf2/b0;->a(I)V

    .line 526
    goto :goto_9

    .line 527
    :cond_d
    move-object v0, v3

    .line 528
    move-object/from16 v27, v4

    .line 530
    move/from16 v32, v7

    .line 532
    move-object/from16 v31, v8

    .line 534
    :goto_8
    const/4 v2, 0x4

    .line 535
    :cond_e
    :goto_9
    iget v1, v0, Lf2/b0;->d:I

    .line 537
    if-eqz v1, :cond_17

    .line 539
    const/4 v8, 0x1

    .line 540
    if-eq v1, v8, :cond_12

    .line 542
    const/4 v4, 0x2

    .line 543
    if-eq v1, v4, :cond_11

    .line 545
    const/4 v3, 0x3

    .line 546
    if-eq v1, v3, :cond_10

    .line 548
    if-ne v1, v2, :cond_f

    .line 550
    goto/16 :goto_b

    .line 552
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 554
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 557
    throw v0

    .line 558
    :cond_10
    if-eqz v32, :cond_1a

    .line 560
    const/4 v1, 0x0

    .line 561
    invoke-virtual {v0, v1}, Lf2/b0;->a(I)V

    .line 564
    goto/16 :goto_c

    .line 566
    :cond_11
    const/4 v1, 0x0

    .line 567
    if-nez v32, :cond_1b

    .line 569
    invoke-virtual {v0, v1}, Lf2/b0;->a(I)V

    .line 572
    goto/16 :goto_c

    .line 574
    :cond_12
    move-object/from16 v3, v31

    .line 576
    if-eqz v32, :cond_16

    .line 578
    iget-wide v1, v6, Lf2/a0;->e:J

    .line 580
    iget-wide v9, v0, Lf2/b0;->h:J

    .line 582
    cmp-long v1, v1, v9

    .line 584
    if-gtz v1, :cond_13

    .line 586
    goto :goto_a

    .line 587
    :cond_13
    iget-wide v1, v0, Lf2/b0;->i:J

    .line 589
    invoke-static {v13, v9, v10}, Lz1/h0;->Y(IJ)J

    .line 592
    move-result-wide v9

    .line 593
    sub-long v1, v14, v1

    .line 595
    invoke-static {v5, v1, v2}, Lz1/h0;->B(FJ)J

    .line 598
    move-result-wide v1

    .line 599
    add-long/2addr v1, v9

    .line 600
    iget-wide v9, v12, Lf2/a0;->e:J

    .line 602
    iget-object v4, v12, Lf2/a0;->b:Landroid/media/AudioTimestamp;

    .line 604
    iget-wide v11, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 606
    div-long v11, v11, v16

    .line 608
    invoke-static {v13, v9, v10}, Lz1/h0;->Y(IJ)J

    .line 611
    move-result-wide v9

    .line 612
    sub-long v11, v14, v11

    .line 614
    invoke-static {v5, v11, v12}, Lz1/h0;->B(FJ)J

    .line 617
    move-result-wide v4

    .line 618
    add-long/2addr v4, v9

    .line 619
    sub-long/2addr v4, v1

    .line 620
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 623
    move-result-wide v1

    .line 624
    cmp-long v1, v1, v16

    .line 626
    if-gez v1, :cond_14

    .line 628
    const/4 v4, 0x2

    .line 629
    invoke-virtual {v0, v4}, Lf2/b0;->a(I)V

    .line 632
    goto :goto_b

    .line 633
    :cond_14
    :goto_a
    iget-wide v1, v0, Lf2/b0;->e:J

    .line 635
    sub-long/2addr v14, v1

    .line 636
    const-wide/32 v1, 0x1e8480

    .line 639
    cmp-long v1, v14, v1

    .line 641
    if-lez v1, :cond_15

    .line 643
    const/4 v1, 0x3

    .line 644
    invoke-virtual {v0, v1}, Lf2/b0;->a(I)V

    .line 647
    goto :goto_b

    .line 648
    :cond_15
    iget-wide v1, v6, Lf2/a0;->e:J

    .line 650
    iput-wide v1, v0, Lf2/b0;->h:J

    .line 652
    iget-wide v1, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 654
    div-long v1, v1, v16

    .line 656
    iput-wide v1, v0, Lf2/b0;->i:J

    .line 658
    goto :goto_b

    .line 659
    :cond_16
    const/4 v1, 0x0

    .line 660
    invoke-virtual {v0, v1}, Lf2/b0;->a(I)V

    .line 663
    goto :goto_c

    .line 664
    :cond_17
    move-object/from16 v3, v31

    .line 666
    const/4 v1, 0x0

    .line 667
    if-eqz v32, :cond_18

    .line 669
    iget-wide v2, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 671
    div-long v4, v2, v16

    .line 673
    iget-wide v9, v0, Lf2/b0;->e:J

    .line 675
    cmp-long v4, v4, v9

    .line 677
    if-ltz v4, :cond_1b

    .line 679
    iget-wide v4, v6, Lf2/a0;->e:J

    .line 681
    iput-wide v4, v0, Lf2/b0;->h:J

    .line 683
    div-long v2, v2, v16

    .line 685
    iput-wide v2, v0, Lf2/b0;->i:J

    .line 687
    const/4 v8, 0x1

    .line 688
    invoke-virtual {v0, v8}, Lf2/b0;->a(I)V

    .line 691
    goto :goto_c

    .line 692
    :cond_18
    iget-wide v2, v0, Lf2/b0;->e:J

    .line 694
    sub-long/2addr v14, v2

    .line 695
    cmp-long v2, v14, v20

    .line 697
    if-lez v2, :cond_1b

    .line 699
    const/4 v3, 0x3

    .line 700
    invoke-virtual {v0, v3}, Lf2/b0;->a(I)V

    .line 703
    goto :goto_c

    .line 704
    :cond_19
    move-object/from16 v25, v1

    .line 706
    move-object/from16 v28, v2

    .line 708
    move-object v0, v3

    .line 709
    move-object/from16 v27, v4

    .line 711
    move-wide/from16 v16, v7

    .line 713
    :cond_1a
    :goto_b
    const/4 v1, 0x0

    .line 714
    :cond_1b
    :goto_c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720
    move-result-wide v2

    .line 721
    div-long v2, v2, v16

    .line 723
    iget v4, v0, Lf2/b0;->d:I

    .line 725
    const/4 v5, 0x2

    .line 726
    if-ne v4, v5, :cond_1c

    .line 728
    const/4 v11, 0x1

    .line 729
    goto :goto_d

    .line 730
    :cond_1c
    move v11, v1

    .line 731
    :goto_d
    if-eqz v11, :cond_1d

    .line 733
    move-object/from16 v1, v25

    .line 735
    iget v4, v1, Lf2/k0;->i:F

    .line 737
    iget-object v5, v0, Lf2/b0;->a:Lf2/a0;

    .line 739
    iget-wide v6, v5, Lf2/a0;->e:J

    .line 741
    iget-object v5, v5, Lf2/a0;->b:Landroid/media/AudioTimestamp;

    .line 743
    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 745
    div-long v9, v9, v16

    .line 747
    iget v5, v0, Lf2/b0;->b:I

    .line 749
    invoke-static {v5, v6, v7}, Lz1/h0;->Y(IJ)J

    .line 752
    move-result-wide v5

    .line 753
    sub-long v9, v2, v9

    .line 755
    invoke-static {v4, v9, v10}, Lz1/h0;->B(FJ)J

    .line 758
    move-result-wide v9

    .line 759
    add-long/2addr v9, v5

    .line 760
    :goto_e
    move-wide v12, v9

    .line 761
    goto :goto_f

    .line 762
    :cond_1d
    move-object/from16 v1, v25

    .line 764
    invoke-virtual {v1, v2, v3}, Lf2/k0;->b(J)J

    .line 767
    move-result-wide v9

    .line 768
    goto :goto_e

    .line 769
    :goto_f
    invoke-virtual/range {v27 .. v27}, Landroid/media/AudioTrack;->getPlayState()I

    .line 772
    move-result v4

    .line 773
    const/4 v5, 0x3

    .line 774
    if-ne v4, v5, :cond_21

    .line 776
    if-nez v11, :cond_1e

    .line 778
    iget v0, v0, Lf2/b0;->d:I

    .line 780
    if-eqz v0, :cond_1f

    .line 782
    const/4 v8, 0x1

    .line 783
    if-ne v0, v8, :cond_1e

    .line 785
    goto :goto_10

    .line 786
    :cond_1e
    invoke-virtual {v1, v12, v13}, Lf2/k0;->d(J)V

    .line 789
    :cond_1f
    :goto_10
    iget-wide v4, v1, Lf2/k0;->z:J

    .line 791
    const-wide v6, -0x7fffffffffffffffL

    .line 796
    cmp-long v0, v4, v6

    .line 798
    if-eqz v0, :cond_20

    .line 800
    sub-long v4, v2, v4

    .line 802
    iget-wide v6, v1, Lf2/k0;->y:J

    .line 804
    sub-long v6, v12, v6

    .line 806
    iget v0, v1, Lf2/k0;->i:F

    .line 808
    invoke-static {v0, v4, v5}, Lz1/h0;->B(FJ)J

    .line 811
    move-result-wide v4

    .line 812
    iget-wide v8, v1, Lf2/k0;->y:J

    .line 814
    add-long/2addr v8, v4

    .line 815
    sub-long v10, v8, v12

    .line 817
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 820
    move-result-wide v10

    .line 821
    const-wide/16 v23, 0x0

    .line 823
    cmp-long v0, v6, v23

    .line 825
    if-eqz v0, :cond_20

    .line 827
    const-wide/32 v6, 0xf4240

    .line 830
    cmp-long v0, v10, v6

    .line 832
    if-gez v0, :cond_20

    .line 834
    const-wide/16 v6, 0xa

    .line 836
    mul-long/2addr v4, v6

    .line 837
    const-wide/16 v6, 0x64

    .line 839
    div-long/2addr v4, v6

    .line 840
    sub-long v14, v8, v4

    .line 842
    add-long v16, v8, v4

    .line 844
    invoke-static/range {v12 .. v17}, Lz1/h0;->j(JJJ)J

    .line 847
    move-result-wide v12

    .line 848
    :cond_20
    iput-wide v2, v1, Lf2/k0;->z:J

    .line 850
    iput-wide v12, v1, Lf2/k0;->y:J

    .line 852
    goto :goto_11

    .line 853
    :cond_21
    const/4 v8, 0x1

    .line 854
    if-ne v4, v8, :cond_22

    .line 856
    invoke-virtual {v1, v12, v13}, Lf2/k0;->d(J)V

    .line 859
    :cond_22
    :goto_11
    return-wide v12
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf2/h0;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lf2/h0;->l:J

    .line 7
    iget v2, p0, Lf2/h0;->h:I

    .line 9
    int-to-long v2, v2

    .line 10
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lf2/h0;->m:J

    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 21
    iget-object v0, p0, Lf2/h0;->f:Lf2/k0;

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lf2/k0;->A:Z

    .line 26
    iget-object v0, v0, Lf2/k0;->h:Lf2/b0;

    .line 28
    iget-object v0, v0, Lf2/b0;->a:Lf2/a0;

    .line 30
    iput-boolean v1, v0, Lf2/a0;->f:Z

    .line 32
    return-void
.end method

.method public final f(Le2/l;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Le2/l;->a()Landroid/media/metrics/LogSessionId;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Le2/i;->f()Landroid/media/metrics/LogSessionId;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 24
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(JILjava/nio/ByteBuffer;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p4

    .line 7
    iget-object v4, v0, Lf2/h0;->b:Lf2/o;

    .line 9
    iget-boolean v7, v0, Lf2/h0;->g:Z

    .line 11
    if-nez v7, :cond_0

    .line 13
    iget v5, v0, Lf2/h0;->q:I

    .line 15
    if-nez v5, :cond_0

    .line 17
    iget v5, v4, Lf2/o;->a:I

    .line 19
    invoke-static {v5, v3}, Lf2/t0;->k(ILjava/nio/ByteBuffer;)I

    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lf2/h0;->q:I

    .line 25
    :cond_0
    iget-object v5, v0, Lf2/h0;->j:Lz1/p;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, Lz1/p;->a:Ljava/lang/Thread;

    .line 36
    const/16 v9, 0x8

    .line 38
    const/16 v10, 0x18

    .line 40
    iget-object v11, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-ne v6, v8, :cond_5

    .line 46
    invoke-virtual {v0}, Lf2/h0;->b()J

    .line 49
    move-result-wide v14

    .line 50
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    if-lt v6, v10, :cond_1

    .line 54
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 57
    move-result v6

    .line 58
    move-object/from16 v23, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean v6, v0, Lf2/h0;->s:Z

    .line 63
    invoke-virtual {v0}, Lf2/h0;->a()J

    .line 66
    move-result-wide v16

    .line 67
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 70
    move-result v8

    .line 71
    sget-object v18, Lz1/h0;->a:Ljava/lang/String;

    .line 73
    move-object/from16 v23, v11

    .line 75
    int-to-long v10, v8

    .line 76
    const-wide/32 v20, 0xf4240

    .line 79
    sget-object v22, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 81
    move-wide/from16 v18, v10

    .line 83
    invoke-static/range {v16 .. v22}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 86
    move-result-wide v10

    .line 87
    cmp-long v8, v14, v10

    .line 89
    if-lez v8, :cond_2

    .line 91
    move v8, v13

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v8, v12

    .line 94
    :goto_0
    iput-boolean v8, v0, Lf2/h0;->s:Z

    .line 96
    if-eqz v6, :cond_3

    .line 98
    if-nez v8, :cond_3

    .line 100
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->getPlayState()I

    .line 103
    move-result v6

    .line 104
    if-eq v6, v13, :cond_3

    .line 106
    iget v6, v0, Lf2/h0;->r:I

    .line 108
    add-int/2addr v6, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget v6, v0, Lf2/h0;->r:I

    .line 112
    :goto_1
    iget v8, v0, Lf2/h0;->r:I

    .line 114
    if-le v6, v8, :cond_4

    .line 116
    move v8, v13

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v8, v12

    .line 119
    :goto_2
    iput v6, v0, Lf2/h0;->r:I

    .line 121
    if-eqz v8, :cond_6

    .line 123
    new-instance v6, Le2/i;

    .line 125
    invoke-direct {v6, v9}, Le2/i;-><init>(I)V

    .line 128
    const/4 v8, -0x1

    .line 129
    invoke-virtual {v5, v8, v6}, Lz1/p;->e(ILz1/m;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object/from16 v23, v11

    .line 135
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 138
    move-result v8

    .line 139
    iget-boolean v4, v4, Lf2/o;->d:Z

    .line 141
    if-eqz v4, :cond_e

    .line 143
    const-wide/high16 v4, -0x8000000000000000L

    .line 145
    cmp-long v4, v1, v4

    .line 147
    if-nez v4, :cond_7

    .line 149
    iget-wide v1, v0, Lf2/h0;->n:J

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iput-wide v1, v0, Lf2/h0;->n:J

    .line 154
    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 157
    move-result v3

    .line 158
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    const/16 v5, 0x1a

    .line 162
    const-wide/16 v10, 0x3e8

    .line 164
    if-lt v4, v5, :cond_8

    .line 166
    const/4 v4, 0x1

    .line 167
    mul-long v5, v1, v10

    .line 169
    move-object/from16 v2, p4

    .line 171
    move-object/from16 v1, v23

    .line 173
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 176
    move-result v1

    .line 177
    goto/16 :goto_5

    .line 179
    :cond_8
    move v4, v3

    .line 180
    move-object/from16 v5, v23

    .line 182
    move-object/from16 v3, p4

    .line 184
    iget-object v6, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 186
    if-nez v6, :cond_9

    .line 188
    const/16 v6, 0x10

    .line 190
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 193
    move-result-object v6

    .line 194
    iput-object v6, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 196
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 198
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    iget-object v6, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 203
    const v14, 0x55550001

    .line 206
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 209
    :cond_9
    iget v6, v0, Lf2/h0;->p:I

    .line 211
    if-nez v6, :cond_a

    .line 213
    iget-object v6, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 215
    const/4 v14, 0x4

    .line 216
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 219
    iget-object v6, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 221
    mul-long/2addr v1, v10

    .line 222
    invoke-virtual {v6, v9, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 225
    iget-object v1, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 227
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 230
    iput v4, v0, Lf2/h0;->p:I

    .line 232
    :cond_a
    iget-object v1, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_c

    .line 240
    iget-object v2, v0, Lf2/h0;->o:Ljava/nio/ByteBuffer;

    .line 242
    invoke-virtual {v5, v2, v1, v13}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    move-result v2

    .line 246
    if-gez v2, :cond_b

    .line 248
    iput v12, v0, Lf2/h0;->p:I

    .line 250
    move v1, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    if-ge v2, v1, :cond_c

    .line 254
    move v1, v12

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    invoke-virtual {v5, v3, v4, v13}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 259
    move-result v1

    .line 260
    if-gez v1, :cond_d

    .line 262
    iput v12, v0, Lf2/h0;->p:I

    .line 264
    goto :goto_5

    .line 265
    :cond_d
    iget v2, v0, Lf2/h0;->p:I

    .line 267
    sub-int/2addr v2, v1

    .line 268
    iput v2, v0, Lf2/h0;->p:I

    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move-object/from16 v5, v23

    .line 273
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 276
    move-result v1

    .line 277
    invoke-virtual {v5, v3, v1, v13}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 280
    move-result v1

    .line 281
    :goto_5
    if-gez v1, :cond_13

    .line 283
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    const/16 v3, 0x18

    .line 287
    if-lt v2, v3, :cond_f

    .line 289
    const/4 v2, -0x6

    .line 290
    if-eq v1, v2, :cond_10

    .line 292
    :cond_f
    const/16 v2, -0x20

    .line 294
    if-ne v1, v2, :cond_11

    .line 296
    :cond_10
    move v12, v13

    .line 297
    :cond_11
    if-eqz v12, :cond_12

    .line 299
    iget-object v2, v0, Lf2/h0;->d:La6/j;

    .line 301
    if-eqz v2, :cond_12

    .line 303
    iget-object v2, v2, La6/j;->b:Ljava/lang/Object;

    .line 305
    check-cast v2, Lf2/j0;

    .line 307
    iget-object v3, v2, Lf2/j0;->i:Lf2/e;

    .line 309
    if-eqz v3, :cond_12

    .line 311
    sget-object v4, Lf2/b;->f:Lf2/b;

    .line 313
    iput-object v4, v2, Lf2/j0;->h:Lf2/b;

    .line 315
    invoke-virtual {v3, v4}, Lf2/e;->b(Lf2/b;)V

    .line 318
    :cond_12
    new-instance v2, Lf2/h;

    .line 320
    invoke-direct {v2, v1, v12}, Lf2/h;-><init>(IZ)V

    .line 323
    throw v2

    .line 324
    :cond_13
    if-ne v1, v8, :cond_14

    .line 326
    move v12, v13

    .line 327
    :cond_14
    if-eqz v7, :cond_15

    .line 329
    iget-wide v2, v0, Lf2/h0;->l:J

    .line 331
    int-to-long v4, v1

    .line 332
    add-long/2addr v2, v4

    .line 333
    iput-wide v2, v0, Lf2/h0;->l:J

    .line 335
    return v12

    .line 336
    :cond_15
    if-eqz v12, :cond_16

    .line 338
    iget-wide v1, v0, Lf2/h0;->m:J

    .line 340
    iget v3, v0, Lf2/h0;->q:I

    .line 342
    int-to-long v3, v3

    .line 343
    move/from16 v5, p3

    .line 345
    int-to-long v5, v5

    .line 346
    mul-long/2addr v3, v5

    .line 347
    add-long/2addr v3, v1

    .line 348
    iput-wide v3, v0, Lf2/h0;->m:J

    .line 350
    :cond_16
    return v12
.end method
