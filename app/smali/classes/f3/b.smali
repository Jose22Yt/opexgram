.class public final Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lz1/u;

.field public b:Lx2/q;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lg3/b;

.field public h:Lx2/p;

.field public i:Lf3/d;

.field public j:Lr3/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 10
    iput-object v0, p0, Lf3/b;->a:Lz1/u;

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lf3/b;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 7

    .line 1
    check-cast p1, Lx2/l;

    .line 3
    iget-object v0, p0, Lf3/b;->a:Lz1/u;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lz1/u;->K(I)V

    .line 9
    iget-object v2, v0, Lz1/u;->a:[B

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lx2/l;->j([BIIZ)Z

    .line 15
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lz1/u;->K(I)V

    .line 28
    iget-object v2, v0, Lz1/u;->a:[B

    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lx2/l;->j([BIIZ)Z

    .line 33
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lf3/b;->d:I

    .line 39
    const v4, 0xffda

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lz1/u;->K(I)V

    .line 48
    iget-object v2, v0, Lz1/u;->a:[B

    .line 50
    invoke-virtual {p1, v3, v1, v2}, Lx2/l;->b(II[B)V

    .line 53
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v1

    .line 58
    if-gez v2, :cond_2

    .line 60
    :goto_1
    return v3

    .line 61
    :cond_2
    iget v4, p0, Lf3/b;->d:I

    .line 63
    const v5, 0xffe1

    .line 66
    if-eq v4, v5, :cond_3

    .line 68
    invoke-virtual {p1, v2, v3}, Lx2/l;->q(IZ)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0, v2}, Lz1/u;->K(I)V

    .line 75
    iget-object v4, v0, Lz1/u;->a:[B

    .line 77
    invoke-virtual {p1, v4, v3, v2, v3}, Lx2/l;->j([BIIZ)Z

    .line 80
    invoke-virtual {v0}, Lz1/u;->v()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 86
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lz1/u;->v()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v4, v3

    .line 101
    :goto_2
    const/4 v5, 0x4

    .line 102
    if-ge v4, v5, :cond_0

    .line 104
    sget-object v5, Lf3/e;->a:[Ljava/lang/String;

    .line 106
    aget-object v5, v5, v4

    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v5, "=\"1\""

    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 131
    const/4 p1, 0x1

    .line 132
    return p1

    .line 133
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 135
    goto :goto_2
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lf3/b;->c:I

    .line 9
    const-wide/16 v4, -0x1

    .line 11
    iget-object v6, v0, Lf3/b;->a:Lz1/u;

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_19

    .line 19
    if-eq v3, v9, :cond_18

    .line 21
    if-eq v3, v8, :cond_a

    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 26
    if-eq v3, v4, :cond_1

    .line 28
    const/4 v1, 0x6

    .line 29
    if-ne v3, v1, :cond_0

    .line 31
    const/4 v1, -0x1

    .line 32
    return v1

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, Lf3/b;->i:Lf3/d;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v3, v0, Lf3/b;->h:Lx2/p;

    .line 45
    if-eq v1, v3, :cond_3

    .line 47
    :cond_2
    iput-object v1, v0, Lf3/b;->h:Lx2/p;

    .line 49
    new-instance v3, Lf3/d;

    .line 51
    iget-wide v4, v0, Lf3/b;->f:J

    .line 53
    invoke-direct {v3, v1, v4, v5}, Lf3/d;-><init>(Lx2/p;J)V

    .line 56
    iput-object v3, v0, Lf3/b;->i:Lf3/d;

    .line 58
    :cond_3
    iget-object v1, v0, Lf3/b;->j:Lr3/m;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, v0, Lf3/b;->i:Lf3/d;

    .line 65
    invoke-virtual {v1, v3, v2}, Lr3/m;->c(Lx2/p;Lx2/s;)I

    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 71
    iget-wide v3, v2, Lx2/s;->a:J

    .line 73
    iget-wide v5, v0, Lf3/b;->f:J

    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lx2/s;->a:J

    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 82
    move-result-wide v11

    .line 83
    iget-wide v13, v0, Lf3/b;->f:J

    .line 85
    cmp-long v3, v11, v13

    .line 87
    if-eqz v3, :cond_6

    .line 89
    iput-wide v13, v2, Lx2/s;->a:J

    .line 91
    return v9

    .line 92
    :cond_6
    iget-object v2, v6, Lz1/u;->a:[B

    .line 94
    invoke-interface {v1, v2, v10, v9, v9}, Lx2/p;->j([BIIZ)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_7

    .line 100
    invoke-virtual {v0}, Lf3/b;->g()V

    .line 103
    return v10

    .line 104
    :cond_7
    invoke-interface {v1}, Lx2/p;->n()V

    .line 107
    iget-object v2, v0, Lf3/b;->j:Lr3/m;

    .line 109
    const/16 v3, 0x8

    .line 111
    if-nez v2, :cond_8

    .line 113
    new-instance v2, Lr3/m;

    .line 115
    sget-object v5, Lu3/k;->q:Lra/b;

    .line 117
    invoke-direct {v2, v5, v3}, Lr3/m;-><init>(Lu3/k;I)V

    .line 120
    iput-object v2, v0, Lf3/b;->j:Lr3/m;

    .line 122
    :cond_8
    new-instance v2, Lf3/d;

    .line 124
    iget-wide v5, v0, Lf3/b;->f:J

    .line 126
    invoke-direct {v2, v1, v5, v6}, Lf3/d;-><init>(Lx2/p;J)V

    .line 129
    iput-object v2, v0, Lf3/b;->i:Lf3/d;

    .line 131
    iget-object v1, v0, Lf3/b;->j:Lr3/m;

    .line 133
    invoke-virtual {v1, v2}, Lr3/m;->b(Lx2/p;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 139
    iget-object v1, v0, Lf3/b;->j:Lr3/m;

    .line 141
    new-instance v2, Lf3/d;

    .line 143
    iget-wide v5, v0, Lf3/b;->f:J

    .line 145
    iget-object v8, v0, Lf3/b;->b:Lx2/q;

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {v2, v5, v6, v8, v3}, Lf3/d;-><init>(JLjava/lang/Object;I)V

    .line 153
    invoke-virtual {v1, v2}, Lr3/m;->f(Lx2/q;)V

    .line 156
    iget-object v1, v0, Lf3/b;->g:Lg3/b;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v2, v0, Lf3/b;->b:Lx2/q;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    const/16 v3, 0x400

    .line 168
    invoke-interface {v2, v3, v7}, Lx2/q;->t(II)Lx2/i0;

    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lw1/t;

    .line 174
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 177
    const-string v5, "image/jpeg"

    .line 179
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    iput-object v5, v3, Lw1/t;->q:Ljava/lang/String;

    .line 185
    new-instance v5, Lw1/p0;

    .line 187
    new-array v6, v9, [Lw1/o0;

    .line 189
    aput-object v1, v6, v10

    .line 191
    invoke-direct {v5, v6}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 194
    iput-object v5, v3, Lw1/t;->k:Lw1/p0;

    .line 196
    invoke-static {v3, v2}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 199
    iput v4, v0, Lf3/b;->c:I

    .line 201
    return v10

    .line 202
    :cond_9
    invoke-virtual {v0}, Lf3/b;->g()V

    .line 205
    return v10

    .line 206
    :cond_a
    iget v2, v0, Lf3/b;->d:I

    .line 208
    const v3, 0xffe1

    .line 211
    if-ne v2, v3, :cond_16

    .line 213
    new-instance v2, Lz1/u;

    .line 215
    iget v3, v0, Lf3/b;->e:I

    .line 217
    invoke-direct {v2, v3}, Lz1/u;-><init>(I)V

    .line 220
    iget-object v3, v2, Lz1/u;->a:[B

    .line 222
    iget v6, v0, Lf3/b;->e:I

    .line 224
    invoke-interface {v1, v3, v10, v6}, Lx2/p;->readFully([BII)V

    .line 227
    iget-object v3, v0, Lf3/b;->g:Lg3/b;

    .line 229
    if-nez v3, :cond_17

    .line 231
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 233
    invoke-virtual {v2}, Lz1/u;->v()Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_17

    .line 243
    invoke-virtual {v2}, Lz1/u;->v()Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_17

    .line 249
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 252
    move-result-wide v6

    .line 253
    cmp-long v1, v6, v4

    .line 255
    if-nez v1, :cond_c

    .line 257
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 258
    goto/16 :goto_7

    .line 260
    :cond_c
    :try_start_0
    invoke-static {v2}, Lf3/e;->a(Ljava/lang/String;)Lf3/d;

    .line 263
    move-result-object v1

    .line 264
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 265
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 267
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 269
    invoke-static {v1, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_1
    if-nez v1, :cond_d

    .line 275
    goto :goto_0

    .line 276
    :cond_d
    iget-object v2, v1, Lf3/d;->c:Ljava/lang/Object;

    .line 278
    check-cast v2, La9/a2;

    .line 280
    iget v11, v2, La9/a2;->d:I

    .line 282
    if-ge v11, v8, :cond_e

    .line 284
    goto :goto_0

    .line 285
    :cond_e
    sub-int/2addr v11, v9

    .line 286
    move-wide v13, v4

    .line 287
    move-wide v15, v13

    .line 288
    move-wide/from16 v19, v15

    .line 290
    move-wide/from16 v21, v19

    .line 292
    :goto_2
    if-ltz v11, :cond_14

    .line 294
    invoke-virtual {v2, v11}, La9/a2;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lf3/c;

    .line 300
    iget-object v12, v8, Lf3/c;->a:Ljava/lang/String;

    .line 302
    const-string/jumbo v3, "video/mp4"

    .line 305
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_10

    .line 311
    const-string/jumbo v3, "video/quicktime"

    .line 314
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_f

    .line 320
    goto :goto_3

    .line 321
    :cond_f
    move v3, v10

    .line 322
    goto :goto_4

    .line 323
    :cond_10
    :goto_3
    move v3, v9

    .line 324
    :goto_4
    if-nez v11, :cond_11

    .line 326
    move-wide/from16 v17, v4

    .line 328
    iget-wide v4, v8, Lf3/c;->d:J

    .line 330
    sub-long/2addr v6, v4

    .line 331
    const-wide/16 v4, 0x0

    .line 333
    :goto_5
    move-wide/from16 v23, v6

    .line 335
    move-wide v6, v4

    .line 336
    move-wide/from16 v4, v23

    .line 338
    goto :goto_6

    .line 339
    :cond_11
    move-wide/from16 v17, v4

    .line 341
    iget-wide v4, v8, Lf3/c;->c:J

    .line 343
    sub-long v4, v6, v4

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    if-eqz v3, :cond_12

    .line 348
    cmp-long v3, v6, v4

    .line 350
    if-eqz v3, :cond_12

    .line 352
    sub-long v21, v4, v6

    .line 354
    move-wide/from16 v19, v6

    .line 356
    :cond_12
    if-nez v11, :cond_13

    .line 358
    move-wide v15, v4

    .line 359
    move-wide v13, v6

    .line 360
    :cond_13
    add-int/lit8 v11, v11, -0x1

    .line 362
    move-wide/from16 v4, v17

    .line 364
    goto :goto_2

    .line 365
    :cond_14
    move-wide/from16 v17, v4

    .line 367
    cmp-long v2, v19, v17

    .line 369
    if-eqz v2, :cond_b

    .line 371
    cmp-long v2, v21, v17

    .line 373
    if-eqz v2, :cond_b

    .line 375
    cmp-long v2, v13, v17

    .line 377
    if-eqz v2, :cond_b

    .line 379
    cmp-long v2, v15, v17

    .line 381
    if-nez v2, :cond_15

    .line 383
    goto :goto_0

    .line 384
    :cond_15
    new-instance v12, Lg3/b;

    .line 386
    iget-wide v1, v1, Lf3/d;->b:J

    .line 388
    move-wide/from16 v17, v1

    .line 390
    invoke-direct/range {v12 .. v22}, Lg3/b;-><init>(JJJJJ)V

    .line 393
    move-object v3, v12

    .line 394
    :goto_7
    iput-object v3, v0, Lf3/b;->g:Lg3/b;

    .line 396
    if-eqz v3, :cond_17

    .line 398
    iget-wide v1, v3, Lg3/b;->d:J

    .line 400
    iput-wide v1, v0, Lf3/b;->f:J

    .line 402
    goto :goto_8

    .line 403
    :cond_16
    iget v2, v0, Lf3/b;->e:I

    .line 405
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 408
    :cond_17
    :goto_8
    iput v10, v0, Lf3/b;->c:I

    .line 410
    return v10

    .line 411
    :cond_18
    invoke-virtual {v6, v8}, Lz1/u;->K(I)V

    .line 414
    iget-object v2, v6, Lz1/u;->a:[B

    .line 416
    invoke-interface {v1, v10, v8, v2}, Lx2/p;->b(II[B)V

    .line 419
    invoke-virtual {v6}, Lz1/u;->H()I

    .line 422
    move-result v2

    .line 423
    sub-int/2addr v2, v8

    .line 424
    iput v2, v0, Lf3/b;->e:I

    .line 426
    invoke-interface {v1, v8}, Lx2/p;->p(I)V

    .line 429
    iput v8, v0, Lf3/b;->c:I

    .line 431
    return v10

    .line 432
    :cond_19
    move-wide/from16 v17, v4

    .line 434
    invoke-virtual {v6, v8}, Lz1/u;->K(I)V

    .line 437
    iget-object v2, v6, Lz1/u;->a:[B

    .line 439
    invoke-interface {v1, v2, v10, v8}, Lx2/p;->readFully([BII)V

    .line 442
    invoke-virtual {v6}, Lz1/u;->H()I

    .line 445
    move-result v1

    .line 446
    iput v1, v0, Lf3/b;->d:I

    .line 448
    const v2, 0xffda

    .line 451
    if-ne v1, v2, :cond_1b

    .line 453
    iget-wide v1, v0, Lf3/b;->f:J

    .line 455
    cmp-long v1, v1, v17

    .line 457
    if-eqz v1, :cond_1a

    .line 459
    iput v7, v0, Lf3/b;->c:I

    .line 461
    return v10

    .line 462
    :cond_1a
    invoke-virtual {v0}, Lf3/b;->g()V

    .line 465
    return v10

    .line 466
    :cond_1b
    const v2, 0xffd0

    .line 469
    if-lt v1, v2, :cond_1c

    .line 471
    const v2, 0xffd9

    .line 474
    if-le v1, v2, :cond_1d

    .line 476
    :cond_1c
    const v2, 0xff01

    .line 479
    if-eq v1, v2, :cond_1d

    .line 481
    iput v9, v0, Lf3/b;->c:I

    .line 483
    :cond_1d
    return v10
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lf3/b;->c:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lf3/b;->j:Lr3/m;

    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lf3/b;->c:I

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Lf3/b;->j:Lr3/m;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lr3/m;->d(JJ)V

    .line 27
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/b;->b:Lx2/q;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/b;->b:Lx2/q;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lx2/q;->m()V

    .line 9
    iget-object v0, p0, Lf3/b;->b:Lx2/q;

    .line 11
    new-instance v1, Lx2/t;

    .line 13
    const-wide v2, -0x7fffffffffffffffL

    .line 18
    invoke-direct {v1, v2, v3}, Lx2/t;-><init>(J)V

    .line 21
    invoke-interface {v0, v1}, Lx2/q;->o(Lx2/b0;)V

    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lf3/b;->c:I

    .line 27
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/b;->j:Lr3/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    return-void
.end method
