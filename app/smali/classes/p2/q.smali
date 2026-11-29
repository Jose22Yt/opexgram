.class public final Lp2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f0;


# instance fields
.field public final a:Lp2/p;

.field public final b:Li4/s;

.field public c:Lq7/u;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/m;)V
    .locals 2

    .line 1
    new-instance v0, Li4/s;

    .line 3
    invoke-direct {v0, p1}, Li4/s;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lq7/u;

    .line 8
    const/16 v1, 0x17

    .line 10
    invoke-direct {p1, v1}, Lq7/u;-><init>(I)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lp2/q;->b:Li4/s;

    .line 18
    iput-object p1, p0, Lp2/q;->c:Lq7/u;

    .line 20
    new-instance v1, Lp2/p;

    .line 22
    invoke-direct {v1, p2, p1}, Lp2/p;-><init>(Lx2/m;Lq7/u;)V

    .line 25
    iput-object v1, p0, Lp2/q;->a:Lp2/p;

    .line 27
    iget-object p1, v1, Lp2/p;->d:Li4/s;

    .line 29
    if-eq v0, p1, :cond_0

    .line 31
    iput-object v0, v1, Lp2/p;->d:Li4/s;

    .line 33
    iget-object p1, v1, Lp2/p;->b:Ljava/util/HashMap;

    .line 35
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 38
    iget-object p1, v1, Lp2/p;->c:Ljava/util/HashMap;

    .line 40
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 43
    :cond_0
    const-wide p1, -0x7fffffffffffffffL

    .line 48
    iput-wide p1, p0, Lp2/q;->d:J

    .line 50
    iput-wide p1, p0, Lp2/q;->e:J

    .line 52
    iput-wide p1, p0, Lp2/q;->f:J

    .line 54
    const p1, -0x800001    # -3.4028235E38f

    .line 57
    iput p1, p0, Lp2/q;->g:F

    .line 59
    iput p1, p0, Lp2/q;->h:F

    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lp2/q;->i:Z

    .line 64
    return-void
.end method

.method public static e(Ljava/lang/Class;Lb2/h;)Lp2/f0;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 4
    const-class v2, Lb2/h;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    aput-object p1, v0, v3

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lp2/f0;

    .line 23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Lq7/u;)Lp2/f0;
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/q;->c:Lq7/u;

    .line 3
    iget-object v0, p0, Lp2/q;->a:Lp2/p;

    .line 5
    iput-object p1, v0, Lp2/p;->f:Lq7/u;

    .line 7
    iget-object v1, v0, Lp2/p;->a:Lx2/m;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-object p1, v1, Lx2/m;->c:Lq7/u;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 13
    iget-object v0, v0, Lp2/p;->c:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lp2/f0;

    .line 35
    invoke-interface {v1, p1}, Lp2/f0;->a(Lq7/u;)Lp2/f0;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lw1/k0;)Lp2/i0;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, Lw1/k0;->b:Lw1/g0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lw1/k0;->b:Lw1/g0;

    .line 12
    iget-object v2, v2, Lw1/g0;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 21
    const-string/jumbo v4, "ssai"

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    throw v3

    .line 32
    :cond_1
    :goto_0
    iget-object v2, v0, Lw1/k0;->b:Lw1/g0;

    .line 34
    iget-object v2, v2, Lw1/g0;->b:Ljava/lang/String;

    .line 36
    const-string v4, "application/x-image-uri"

    .line 38
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1d

    .line 44
    iget-object v2, v0, Lw1/k0;->b:Lw1/g0;

    .line 46
    iget-object v4, v2, Lw1/g0;->a:Landroid/net/Uri;

    .line 48
    iget-object v2, v2, Lw1/g0;->b:Ljava/lang/String;

    .line 50
    invoke-static {v4, v2}, Lz1/h0;->K(Landroid/net/Uri;Ljava/lang/String;)I

    .line 53
    move-result v2

    .line 54
    iget-object v4, v0, Lw1/k0;->b:Lw1/g0;

    .line 56
    iget-wide v4, v4, Lw1/g0;->h:J

    .line 58
    const-wide v6, -0x7fffffffffffffffL

    .line 63
    cmp-long v4, v4, v6

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_2

    .line 68
    iget-object v4, v1, Lp2/q;->a:Lp2/p;

    .line 70
    iget-object v4, v4, Lp2/p;->a:Lx2/m;

    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iput v5, v4, Lx2/m;->e:I

    .line 75
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 76
    iget-object v4, v1, Lp2/q;->a:Lp2/p;

    .line 78
    invoke-static {v4}, Lp2/p;->a(Lp2/p;)V

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v4

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 85
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v1, Lp2/q;->a:Lp2/p;

    .line 87
    invoke-virtual {v4, v2}, Lp2/p;->b(I)Lp2/f0;

    .line 90
    move-result-object v2

    .line 91
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v0, Lw1/k0;->c:Lw1/f0;

    .line 93
    invoke-virtual {v4}, Lw1/f0;->a()Lh2/t;

    .line 96
    move-result-object v4

    .line 97
    iget-object v8, v0, Lw1/k0;->c:Lw1/f0;

    .line 99
    iget-wide v9, v8, Lw1/f0;->a:J

    .line 101
    cmp-long v9, v9, v6

    .line 103
    if-nez v9, :cond_3

    .line 105
    iget-wide v9, v1, Lp2/q;->d:J

    .line 107
    iput-wide v9, v4, Lh2/t;->a:J

    .line 109
    :cond_3
    iget v9, v8, Lw1/f0;->d:F

    .line 111
    const v10, -0x800001    # -3.4028235E38f

    .line 114
    cmpl-float v9, v9, v10

    .line 116
    if-nez v9, :cond_4

    .line 118
    iget v9, v1, Lp2/q;->g:F

    .line 120
    iput v9, v4, Lh2/t;->d:F

    .line 122
    :cond_4
    iget v9, v8, Lw1/f0;->e:F

    .line 124
    cmpl-float v9, v9, v10

    .line 126
    if-nez v9, :cond_5

    .line 128
    iget v9, v1, Lp2/q;->h:F

    .line 130
    iput v9, v4, Lh2/t;->e:F

    .line 132
    :cond_5
    iget-wide v9, v8, Lw1/f0;->b:J

    .line 134
    cmp-long v9, v9, v6

    .line 136
    if-nez v9, :cond_6

    .line 138
    iget-wide v9, v1, Lp2/q;->e:J

    .line 140
    iput-wide v9, v4, Lh2/t;->b:J

    .line 142
    :cond_6
    iget-wide v8, v8, Lw1/f0;->c:J

    .line 144
    cmp-long v8, v8, v6

    .line 146
    if-nez v8, :cond_7

    .line 148
    iget-wide v8, v1, Lp2/q;->f:J

    .line 150
    iput-wide v8, v4, Lh2/t;->c:J

    .line 152
    :cond_7
    new-instance v8, Lw1/f0;

    .line 154
    invoke-direct {v8, v4}, Lw1/f0;-><init>(Lh2/t;)V

    .line 157
    iget-object v4, v0, Lw1/k0;->c:Lw1/f0;

    .line 159
    invoke-virtual {v8, v4}, Lw1/f0;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_10

    .line 165
    new-instance v4, Lw1/d0;

    .line 167
    invoke-direct {v4}, Lw1/d0;-><init>()V

    .line 170
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 172
    sget-object v11, La9/a2;->e:La9/a2;

    .line 174
    sget-object v12, Lw1/h0;->d:Lw1/h0;

    .line 176
    iget-object v12, v0, Lw1/k0;->e:Lw1/c0;

    .line 178
    new-instance v13, Lw1/a0;

    .line 180
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 183
    iget-wide v14, v12, Lw1/b0;->b:J

    .line 185
    iput-wide v14, v13, Lw1/a0;->a:J

    .line 187
    iget-wide v14, v12, Lw1/b0;->d:J

    .line 189
    iput-wide v14, v13, Lw1/a0;->b:J

    .line 191
    iget-boolean v14, v12, Lw1/b0;->e:Z

    .line 193
    iput-boolean v14, v13, Lw1/a0;->c:Z

    .line 195
    iget-boolean v14, v12, Lw1/b0;->f:Z

    .line 197
    iput-boolean v14, v13, Lw1/a0;->d:Z

    .line 199
    iget-boolean v14, v12, Lw1/b0;->g:Z

    .line 201
    iput-boolean v14, v13, Lw1/a0;->e:Z

    .line 203
    iget-boolean v12, v12, Lw1/b0;->h:Z

    .line 205
    iput-boolean v12, v13, Lw1/a0;->f:Z

    .line 207
    iget-object v12, v0, Lw1/k0;->a:Ljava/lang/String;

    .line 209
    iget-object v14, v0, Lw1/k0;->d:Lw1/n0;

    .line 211
    iget-object v15, v0, Lw1/k0;->c:Lw1/f0;

    .line 213
    invoke-virtual {v15}, Lw1/f0;->a()Lh2/t;

    .line 216
    iget-object v15, v0, Lw1/k0;->f:Lw1/h0;

    .line 218
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 220
    if-eqz v0, :cond_9

    .line 222
    iget-object v4, v0, Lw1/g0;->f:Ljava/lang/String;

    .line 224
    iget-object v6, v0, Lw1/g0;->b:Ljava/lang/String;

    .line 226
    iget-object v7, v0, Lw1/g0;->a:Landroid/net/Uri;

    .line 228
    iget-object v10, v0, Lw1/g0;->e:Ljava/util/List;

    .line 230
    iget-object v11, v0, Lw1/g0;->g:La9/n0;

    .line 232
    move-object/from16 v23, v3

    .line 234
    iget-object v3, v0, Lw1/g0;->c:Lw1/e0;

    .line 236
    if-eqz v3, :cond_8

    .line 238
    const/16 v24, 0x0

    .line 240
    new-instance v9, Lw1/d0;

    .line 242
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 245
    move/from16 v25, v5

    .line 247
    iget-object v5, v3, Lw1/e0;->a:Ljava/util/UUID;

    .line 249
    iput-object v5, v9, Lw1/d0;->a:Ljava/util/UUID;

    .line 251
    iget-object v5, v3, Lw1/e0;->b:Landroid/net/Uri;

    .line 253
    iput-object v5, v9, Lw1/d0;->b:Landroid/net/Uri;

    .line 255
    iget-object v5, v3, Lw1/e0;->c:La9/r0;

    .line 257
    iput-object v5, v9, Lw1/d0;->c:La9/r0;

    .line 259
    iget-boolean v5, v3, Lw1/e0;->d:Z

    .line 261
    iput-boolean v5, v9, Lw1/d0;->d:Z

    .line 263
    iget-boolean v5, v3, Lw1/e0;->e:Z

    .line 265
    iput-boolean v5, v9, Lw1/d0;->e:Z

    .line 267
    iget-boolean v5, v3, Lw1/e0;->f:Z

    .line 269
    iput-boolean v5, v9, Lw1/d0;->f:Z

    .line 271
    iget-object v5, v3, Lw1/e0;->g:La9/n0;

    .line 273
    iput-object v5, v9, Lw1/d0;->g:La9/n0;

    .line 275
    iget-object v3, v3, Lw1/e0;->h:[B

    .line 277
    iput-object v3, v9, Lw1/d0;->h:[B

    .line 279
    move-object v3, v9

    .line 280
    goto :goto_2

    .line 281
    :cond_8
    move/from16 v25, v5

    .line 283
    const/16 v24, 0x0

    .line 285
    new-instance v3, Lw1/d0;

    .line 287
    invoke-direct {v3}, Lw1/d0;-><init>()V

    .line 290
    :goto_2
    iget-object v5, v0, Lw1/g0;->d:Lw1/z;

    .line 292
    move-object/from16 p1, v3

    .line 294
    move-object v9, v4

    .line 295
    iget-wide v3, v0, Lw1/g0;->h:J

    .line 297
    move-wide/from16 v34, v3

    .line 299
    move-object/from16 v30, v5

    .line 301
    move-object/from16 v28, v6

    .line 303
    move-object/from16 v27, v7

    .line 305
    move-object/from16 v32, v9

    .line 307
    move-object/from16 v4, p1

    .line 309
    :goto_3
    move-object/from16 v31, v10

    .line 311
    move-object/from16 v33, v11

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move-object/from16 v23, v3

    .line 316
    move/from16 v25, v5

    .line 318
    const/16 v24, 0x0

    .line 320
    move-wide/from16 v34, v6

    .line 322
    move-object/from16 v27, v23

    .line 324
    move-object/from16 v28, v27

    .line 326
    move-object/from16 v30, v28

    .line 328
    move-object/from16 v32, v30

    .line 330
    goto :goto_3

    .line 331
    :goto_4
    invoke-virtual {v8}, Lw1/f0;->a()Lh2/t;

    .line 334
    move-result-object v0

    .line 335
    iget-object v3, v4, Lw1/d0;->b:Landroid/net/Uri;

    .line 337
    if-eqz v3, :cond_b

    .line 339
    iget-object v3, v4, Lw1/d0;->a:Ljava/util/UUID;

    .line 341
    if-eqz v3, :cond_a

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move/from16 v3, v24

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    :goto_5
    move/from16 v3, v25

    .line 349
    :goto_6
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 352
    if-eqz v27, :cond_d

    .line 354
    new-instance v26, Lw1/g0;

    .line 356
    iget-object v3, v4, Lw1/d0;->a:Ljava/util/UUID;

    .line 358
    if-eqz v3, :cond_c

    .line 360
    new-instance v3, Lw1/e0;

    .line 362
    invoke-direct {v3, v4}, Lw1/e0;-><init>(Lw1/d0;)V

    .line 365
    move-object/from16 v29, v3

    .line 367
    goto :goto_7

    .line 368
    :cond_c
    move-object/from16 v29, v23

    .line 370
    :goto_7
    invoke-direct/range {v26 .. v35}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    .line 373
    move-object/from16 v19, v26

    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object/from16 v19, v23

    .line 378
    :goto_8
    new-instance v16, Lw1/k0;

    .line 380
    if-eqz v12, :cond_e

    .line 382
    :goto_9
    move-object/from16 v17, v12

    .line 384
    goto :goto_a

    .line 385
    :cond_e
    const-string v12, ""

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    new-instance v3, Lw1/c0;

    .line 390
    invoke-direct {v3, v13}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 393
    new-instance v4, Lw1/f0;

    .line 395
    invoke-direct {v4, v0}, Lw1/f0;-><init>(Lh2/t;)V

    .line 398
    if-eqz v14, :cond_f

    .line 400
    :goto_b
    move-object/from16 v18, v3

    .line 402
    move-object/from16 v20, v4

    .line 404
    move-object/from16 v21, v14

    .line 406
    move-object/from16 v22, v15

    .line 408
    goto :goto_c

    .line 409
    :cond_f
    sget-object v14, Lw1/n0;->L:Lw1/n0;

    .line 411
    goto :goto_b

    .line 412
    :goto_c
    invoke-direct/range {v16 .. v22}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 415
    move-object/from16 v0, v16

    .line 417
    goto :goto_d

    .line 418
    :cond_10
    move-object/from16 v23, v3

    .line 420
    move/from16 v25, v5

    .line 422
    const/16 v24, 0x0

    .line 424
    :goto_d
    invoke-interface {v2, v0}, Lp2/f0;->b(Lw1/k0;)Lp2/i0;

    .line 427
    move-result-object v2

    .line 428
    iget-object v3, v0, Lw1/k0;->b:Lw1/g0;

    .line 430
    iget-object v3, v3, Lw1/g0;->g:La9/n0;

    .line 432
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_19

    .line 438
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 441
    move-result v4

    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 444
    new-array v4, v4, [Lp2/i0;

    .line 446
    aput-object v2, v4, v24

    .line 448
    move/from16 v2, v24

    .line 450
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 453
    move-result v5

    .line 454
    if-ge v2, v5, :cond_18

    .line 456
    iget-boolean v5, v1, Lp2/q;->i:Z

    .line 458
    const/16 v6, 0x15

    .line 460
    if-eqz v5, :cond_17

    .line 462
    new-instance v5, Lw1/t;

    .line 464
    invoke-direct {v5}, Lw1/t;-><init>()V

    .line 467
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Lw1/j0;

    .line 473
    iget-object v7, v7, Lw1/j0;->b:Ljava/lang/String;

    .line 475
    invoke-static {v7}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v7

    .line 479
    iput-object v7, v5, Lw1/t;->r:Ljava/lang/String;

    .line 481
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Lw1/j0;

    .line 487
    iget-object v7, v7, Lw1/j0;->c:Ljava/lang/String;

    .line 489
    iput-object v7, v5, Lw1/t;->d:Ljava/lang/String;

    .line 491
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Lw1/j0;

    .line 497
    iget v7, v7, Lw1/j0;->d:I

    .line 499
    iput v7, v5, Lw1/t;->e:I

    .line 501
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lw1/j0;

    .line 507
    iget v7, v7, Lw1/j0;->e:I

    .line 509
    iput v7, v5, Lw1/t;->f:I

    .line 511
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lw1/j0;

    .line 517
    iget-object v7, v7, Lw1/j0;->f:Ljava/lang/String;

    .line 519
    iput-object v7, v5, Lw1/t;->b:Ljava/lang/String;

    .line 521
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lw1/j0;

    .line 527
    iget-object v7, v7, Lw1/j0;->g:Ljava/lang/String;

    .line 529
    iput-object v7, v5, Lw1/t;->a:Ljava/lang/String;

    .line 531
    new-instance v7, Lw1/u;

    .line 533
    invoke-direct {v7, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 536
    new-instance v5, Lnf/y;

    .line 538
    const/4 v8, 0x2

    .line 539
    invoke-direct {v5, v1, v7, v8}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 542
    iget-object v11, v1, Lp2/q;->b:Li4/s;

    .line 544
    new-instance v12, Llc/p;

    .line 546
    const/16 v8, 0x13

    .line 548
    invoke-direct {v12, v5, v8}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 551
    new-instance v5, Landroidx/biometric/e;

    .line 553
    invoke-direct {v5}, Landroidx/biometric/e;-><init>()V

    .line 556
    new-instance v14, Lra/b;

    .line 558
    invoke-direct {v14, v6}, Lra/b;-><init>(I)V

    .line 561
    iget-object v6, v1, Lp2/q;->c:Lq7/u;

    .line 563
    invoke-virtual {v6, v7}, Lq7/u;->e(Lw1/u;)Z

    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_11

    .line 569
    invoke-virtual {v7}, Lw1/u;->a()Lw1/t;

    .line 572
    move-result-object v6

    .line 573
    const-string v8, "application/x-media3-cues"

    .line 575
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v8

    .line 579
    iput-object v8, v6, Lw1/t;->r:Ljava/lang/String;

    .line 581
    iget-object v8, v7, Lw1/u;->s:Ljava/lang/String;

    .line 583
    iput-object v8, v6, Lw1/t;->j:Ljava/lang/String;

    .line 585
    iget-object v8, v1, Lp2/q;->c:Lq7/u;

    .line 587
    invoke-virtual {v8, v7}, Lq7/u;->p(Lw1/u;)I

    .line 590
    move-result v7

    .line 591
    iput v7, v6, Lw1/t;->P:I

    .line 593
    new-instance v7, Lw1/u;

    .line 595
    invoke-direct {v7, v6}, Lw1/u;-><init>(Lw1/t;)V

    .line 598
    :cond_11
    move-object/from16 v16, v7

    .line 600
    add-int/lit8 v6, v2, 0x1

    .line 602
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lw1/j0;

    .line 608
    iget-object v7, v7, Lw1/j0;->a:Landroid/net/Uri;

    .line 610
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 613
    move-result-object v7

    .line 614
    new-instance v8, Lw1/a0;

    .line 616
    invoke-direct {v8}, Lw1/a0;-><init>()V

    .line 619
    new-instance v9, Lw1/d0;

    .line 621
    invoke-direct {v9}, Lw1/d0;-><init>()V

    .line 624
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 626
    sget-object v33, La9/a2;->e:La9/a2;

    .line 628
    new-instance v10, Lh2/t;

    .line 630
    invoke-direct {v10}, Lh2/t;-><init>()V

    .line 633
    sget-object v40, Lw1/h0;->d:Lw1/h0;

    .line 635
    if-nez v7, :cond_12

    .line 637
    move-object/from16 v27, v23

    .line 639
    goto :goto_f

    .line 640
    :cond_12
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 643
    move-result-object v7

    .line 644
    move-object/from16 v27, v7

    .line 646
    :goto_f
    iget-object v7, v9, Lw1/d0;->b:Landroid/net/Uri;

    .line 648
    if-eqz v7, :cond_14

    .line 650
    iget-object v7, v9, Lw1/d0;->a:Ljava/util/UUID;

    .line 652
    if-eqz v7, :cond_13

    .line 654
    goto :goto_10

    .line 655
    :cond_13
    move/from16 v7, v24

    .line 657
    goto :goto_11

    .line 658
    :cond_14
    :goto_10
    move/from16 v7, v25

    .line 660
    :goto_11
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 663
    if-eqz v27, :cond_16

    .line 665
    new-instance v26, Lw1/g0;

    .line 667
    iget-object v7, v9, Lw1/d0;->a:Ljava/util/UUID;

    .line 669
    if-eqz v7, :cond_15

    .line 671
    new-instance v7, Lw1/e0;

    .line 673
    invoke-direct {v7, v9}, Lw1/e0;-><init>(Lw1/d0;)V

    .line 676
    move-object/from16 v29, v7

    .line 678
    goto :goto_12

    .line 679
    :cond_15
    move-object/from16 v29, v23

    .line 681
    :goto_12
    const/16 v28, 0x0

    .line 683
    const/16 v30, 0x0

    .line 685
    const/16 v32, 0x0

    .line 687
    const-wide v34, -0x7fffffffffffffffL

    .line 692
    invoke-direct/range {v26 .. v35}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    .line 695
    move-object/from16 v37, v26

    .line 697
    goto :goto_13

    .line 698
    :cond_16
    move-object/from16 v37, v23

    .line 700
    :goto_13
    new-instance v34, Lw1/k0;

    .line 702
    const-string v35, ""

    .line 704
    new-instance v7, Lw1/c0;

    .line 706
    invoke-direct {v7, v8}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 709
    new-instance v8, Lw1/f0;

    .line 711
    invoke-direct {v8, v10}, Lw1/f0;-><init>(Lh2/t;)V

    .line 714
    sget-object v39, Lw1/n0;->L:Lw1/n0;

    .line 716
    move-object/from16 v36, v7

    .line 718
    move-object/from16 v38, v8

    .line 720
    invoke-direct/range {v34 .. v40}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 723
    move-object/from16 v10, v34

    .line 725
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    new-instance v9, Lp2/z0;

    .line 730
    invoke-virtual {v5, v10}, Landroidx/biometric/e;->w(Lw1/k0;)Li2/m;

    .line 733
    move-result-object v13

    .line 734
    const/high16 v15, 0x100000

    .line 736
    invoke-direct/range {v9 .. v16}, Lp2/z0;-><init>(Lw1/k0;Lb2/h;Llc/p;Li2/m;Lra/b;ILw1/u;)V

    .line 739
    aput-object v9, v4, v6

    .line 741
    goto :goto_14

    .line 742
    :cond_17
    iget-object v5, v1, Lp2/q;->b:Li4/s;

    .line 744
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    new-instance v7, Lra/b;

    .line 749
    invoke-direct {v7, v6}, Lra/b;-><init>(I)V

    .line 752
    add-int/lit8 v6, v2, 0x1

    .line 754
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lw1/j0;

    .line 760
    new-instance v9, Lp2/p1;

    .line 762
    invoke-direct {v9, v8, v5, v7}, Lp2/p1;-><init>(Lw1/j0;Li4/s;Lra/b;)V

    .line 765
    aput-object v9, v4, v6

    .line 767
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 769
    goto/16 :goto_e

    .line 771
    :cond_18
    new-instance v2, Lp2/p0;

    .line 773
    invoke-direct {v2, v4}, Lp2/p0;-><init>([Lp2/i0;)V

    .line 776
    :cond_19
    iget-object v3, v0, Lw1/k0;->e:Lw1/c0;

    .line 778
    iget-wide v4, v3, Lw1/b0;->b:J

    .line 780
    const-wide/16 v6, 0x0

    .line 782
    cmp-long v4, v4, v6

    .line 784
    if-nez v4, :cond_1a

    .line 786
    iget-wide v4, v3, Lw1/b0;->d:J

    .line 788
    const-wide/high16 v8, -0x8000000000000000L

    .line 790
    cmp-long v4, v4, v8

    .line 792
    if-nez v4, :cond_1a

    .line 794
    iget-boolean v4, v3, Lw1/b0;->f:Z

    .line 796
    if-nez v4, :cond_1a

    .line 798
    goto :goto_15

    .line 799
    :cond_1a
    new-instance v4, Lp2/e;

    .line 801
    invoke-direct {v4, v2}, Lp2/e;-><init>(Lp2/i0;)V

    .line 804
    iget-wide v8, v3, Lw1/b0;->b:J

    .line 806
    cmp-long v2, v8, v6

    .line 808
    if-ltz v2, :cond_1b

    .line 810
    move/from16 v24, v25

    .line 812
    :cond_1b
    invoke-static/range {v24 .. v24}, Lt7/l8;->f(Z)V

    .line 815
    iget-boolean v2, v4, Lp2/e;->h:Z

    .line 817
    xor-int/lit8 v2, v2, 0x1

    .line 819
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 822
    iput-wide v8, v4, Lp2/e;->b:J

    .line 824
    iget-wide v5, v3, Lw1/b0;->d:J

    .line 826
    iget-boolean v2, v4, Lp2/e;->h:Z

    .line 828
    xor-int/lit8 v2, v2, 0x1

    .line 830
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 833
    iput-wide v5, v4, Lp2/e;->c:J

    .line 835
    iget-boolean v2, v3, Lw1/b0;->g:Z

    .line 837
    xor-int/lit8 v2, v2, 0x1

    .line 839
    iget-boolean v5, v4, Lp2/e;->h:Z

    .line 841
    xor-int/lit8 v5, v5, 0x1

    .line 843
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 846
    iput-boolean v2, v4, Lp2/e;->d:Z

    .line 848
    iget-boolean v2, v3, Lw1/b0;->e:Z

    .line 850
    iget-boolean v5, v4, Lp2/e;->h:Z

    .line 852
    xor-int/lit8 v5, v5, 0x1

    .line 854
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 857
    iput-boolean v2, v4, Lp2/e;->e:Z

    .line 859
    iget-boolean v2, v3, Lw1/b0;->f:Z

    .line 861
    iget-boolean v5, v4, Lp2/e;->h:Z

    .line 863
    xor-int/lit8 v5, v5, 0x1

    .line 865
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 868
    iput-boolean v2, v4, Lp2/e;->f:Z

    .line 870
    iget-boolean v2, v3, Lw1/b0;->h:Z

    .line 872
    iget-boolean v3, v4, Lp2/e;->h:Z

    .line 874
    xor-int/lit8 v3, v3, 0x1

    .line 876
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 879
    iput-boolean v2, v4, Lp2/e;->g:Z

    .line 881
    iget-boolean v2, v4, Lp2/e;->h:Z

    .line 883
    xor-int/lit8 v2, v2, 0x1

    .line 885
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 888
    move/from16 v2, v25

    .line 890
    iput-boolean v2, v4, Lp2/e;->h:Z

    .line 892
    new-instance v2, Lp2/h;

    .line 894
    invoke-direct {v2, v4}, Lp2/h;-><init>(Lp2/e;)V

    .line 897
    :goto_15
    iget-object v3, v0, Lw1/k0;->b:Lw1/g0;

    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 904
    iget-object v0, v0, Lw1/g0;->d:Lw1/z;

    .line 906
    if-nez v0, :cond_1c

    .line 908
    return-object v2

    .line 909
    :cond_1c
    const-string v0, "DMediaSourceFactory"

    .line 911
    const-string v3, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 913
    invoke-static {v0, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    return-object v2

    .line 917
    :catch_0
    move-exception v0

    .line 918
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 920
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 923
    throw v2

    .line 924
    :cond_1d
    move-object/from16 v23, v3

    .line 926
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 928
    iget-wide v2, v0, Lw1/g0;->h:J

    .line 930
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 932
    throw v23
.end method

.method public final c(Z)Lp2/f0;
    .locals 2

    .line 1
    iput-boolean p1, p0, Lp2/q;->i:Z

    .line 3
    iget-object v0, p0, Lp2/q;->a:Lp2/p;

    .line 5
    iput-boolean p1, v0, Lp2/p;->e:Z

    .line 7
    iget-object v1, v0, Lp2/p;->a:Lx2/m;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-boolean p1, v1, Lx2/m;->b:Z

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 13
    iget-object v0, v0, Lp2/p;->c:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lp2/f0;

    .line 35
    invoke-interface {v1, p1}, Lp2/f0;->c(Z)Lp2/f0;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(I)Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/q;->a:Lp2/p;

    .line 3
    iput p1, v0, Lp2/p;->g:I

    .line 5
    iget-object v0, v0, Lp2/p;->a:Lx2/m;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput p1, v0, Lx2/m;->d:I

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0

    .line 14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
