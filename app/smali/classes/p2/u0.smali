.class public final Lp2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/j;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lb2/f0;

.field public final c:Ll5/c;

.field public final d:Lp2/x0;

.field public final e:Lz1/g;

.field public final f:Lx2/s;

.field public volatile h:Z

.field public l:Z

.field public n:J

.field public p:Lb2/q;

.field public r:Lx2/i0;

.field public s:Z

.field public final synthetic t:Lp2/x0;


# direct methods
.method public constructor <init>(Lp2/x0;Landroid/net/Uri;Lb2/i;Ll5/c;Lp2/x0;Lz1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/u0;->t:Lp2/x0;

    .line 6
    iput-object p2, p0, Lp2/u0;->a:Landroid/net/Uri;

    .line 8
    new-instance p1, Lb2/f0;

    .line 10
    invoke-direct {p1, p3}, Lb2/f0;-><init>(Lb2/i;)V

    .line 13
    iput-object p1, p0, Lp2/u0;->b:Lb2/f0;

    .line 15
    iput-object p4, p0, Lp2/u0;->c:Ll5/c;

    .line 17
    iput-object p5, p0, Lp2/u0;->d:Lp2/x0;

    .line 19
    iput-object p6, p0, Lp2/u0;->e:Lz1/g;

    .line 21
    new-instance p1, Lx2/s;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lp2/u0;->f:Lx2/s;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lp2/u0;->l:Z

    .line 31
    sget-object p1, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 36
    const-wide/16 p1, 0x0

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lp2/u0;->a(JLjava/lang/String;)Lb2/q;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lp2/u0;->p:Lb2/q;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lb2/q;
    .locals 12

    .line 1
    sget-object v0, Lp2/x0;->c0:Ljava/util/Map;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const-string v1, "W/"

    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, La9/q0;

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, La9/q0;-><init>(II)V

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, La9/q0;->v(Ljava/lang/Iterable;)La9/q0;

    .line 27
    const-string v0, "If-Range"

    .line 29
    invoke-virtual {v1, v0, p3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 32
    invoke-virtual {v1}, La9/q0;->f()La9/r0;

    .line 35
    move-result-object v0

    .line 36
    :cond_0
    move-object v5, v0

    .line 37
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    iget-object p3, p0, Lp2/u0;->t:Lp2/x0;

    .line 41
    iget-object v10, p3, Lp2/x0;->n:Ljava/lang/String;

    .line 43
    const-string p3, "The uri must be set."

    .line 45
    iget-object v2, p0, Lp2/u0;->a:Landroid/net/Uri;

    .line 47
    invoke-static {v2, p3}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v1, Lb2/q;

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const-wide/16 v8, -0x1

    .line 56
    const/4 v11, 0x6

    .line 57
    move-wide v6, p1

    .line 58
    invoke-direct/range {v1 .. v11}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 61
    return-object v1
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/u0;->h:Z

    .line 4
    return-void
.end method

.method public final load()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_e

    .line 9
    iget-boolean v5, v1, Lp2/u0;->h:Z

    .line 11
    if-nez v5, :cond_e

    .line 13
    const-wide/16 v5, -0x1

    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Lp2/u0;->f:Lx2/s;

    .line 18
    iget-wide v13, v8, Lx2/s;->a:J

    .line 20
    invoke-virtual {v1, v13, v14, v4}, Lp2/u0;->a(JLjava/lang/String;)Lb2/q;

    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Lp2/u0;->p:Lb2/q;

    .line 26
    iget-object v8, v1, Lp2/u0;->b:Lb2/f0;

    .line 28
    invoke-virtual {v8, v4}, Lb2/f0;->open(Lb2/q;)J

    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Lp2/u0;->h:Z

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 36
    if-ne v3, v7, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v1, Lp2/u0;->c:Ll5/c;

    .line 41
    invoke-virtual {v0}, Ll5/c;->g()J

    .line 44
    move-result-wide v2

    .line 45
    cmp-long v0, v2, v5

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, v1, Lp2/u0;->f:Lx2/s;

    .line 51
    iget-object v2, v1, Lp2/u0;->c:Ll5/c;

    .line 53
    invoke-virtual {v2}, Ll5/c;->g()J

    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lx2/s;->a:J

    .line 59
    :cond_1
    :goto_1
    iget-object v0, v1, Lp2/u0;->b:Lb2/f0;

    .line 61
    invoke-static {v0}, Ls7/a0;->a(Lb2/i;)V

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    iget-object v4, v1, Lp2/u0;->b:Lb2/f0;

    .line 67
    iget-object v4, v4, Lb2/f0;->a:Lb2/i;

    .line 69
    invoke-interface {v4}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 72
    move-result-object v4

    .line 73
    const-string v10, "ETag"

    .line 75
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_9

    .line 99
    :cond_3
    move-object v4, v2

    .line 100
    :goto_2
    cmp-long v10, v8, v5

    .line 102
    if-eqz v10, :cond_4

    .line 104
    add-long/2addr v8, v13

    .line 105
    iget-object v10, v1, Lp2/u0;->t:Lp2/x0;

    .line 107
    iget-object v11, v10, Lp2/x0;->z:Landroid/os/Handler;

    .line 109
    new-instance v12, Lp2/q0;

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-direct {v12, v10, v15}, Lp2/q0;-><init>(Lp2/x0;I)V

    .line 115
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    :cond_4
    move-wide v15, v8

    .line 119
    iget-object v8, v1, Lp2/u0;->t:Lp2/x0;

    .line 121
    iget-object v9, v1, Lp2/u0;->b:Lb2/f0;

    .line 123
    iget-object v9, v9, Lb2/f0;->a:Lb2/i;

    .line 125
    invoke-interface {v9}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lk3/b;->d(Ljava/util/Map;)Lk3/b;

    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v8, Lp2/x0;->D:Lk3/b;

    .line 135
    iget-object v8, v1, Lp2/u0;->b:Lb2/f0;

    .line 137
    iget-object v9, v1, Lp2/u0;->t:Lp2/x0;

    .line 139
    iget-object v9, v9, Lp2/x0;->D:Lk3/b;

    .line 141
    if-eqz v9, :cond_5

    .line 143
    iget v9, v9, Lk3/b;->f:I

    .line 145
    const/4 v10, -0x1

    .line 146
    if-eq v9, v10, :cond_5

    .line 148
    new-instance v10, Lp2/t;

    .line 150
    invoke-direct {v10, v8, v9, v1}, Lp2/t;-><init>(Lb2/i;ILp2/u0;)V

    .line 153
    iget-object v8, v1, Lp2/u0;->t:Lp2/x0;

    .line 155
    new-instance v9, Lp2/w0;

    .line 157
    invoke-direct {v9, v0, v7}, Lp2/w0;-><init>(IZ)V

    .line 160
    invoke-virtual {v8, v9}, Lp2/x0;->C(Lp2/w0;)Lx2/i0;

    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v1, Lp2/u0;->r:Lx2/i0;

    .line 166
    sget-object v9, Lp2/x0;->d0:Lw1/u;

    .line 168
    invoke-interface {v8, v9}, Lx2/i0;->e(Lw1/u;)V

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v10, v8

    .line 173
    :goto_3
    iget-object v9, v1, Lp2/u0;->c:Ll5/c;

    .line 175
    iget-object v11, v1, Lp2/u0;->a:Landroid/net/Uri;

    .line 177
    iget-object v8, v1, Lp2/u0;->b:Lb2/f0;

    .line 179
    iget-object v8, v8, Lb2/f0;->a:Lb2/i;

    .line 181
    invoke-interface {v8}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 184
    move-result-object v12

    .line 185
    iget-object v8, v1, Lp2/u0;->d:Lp2/x0;

    .line 187
    move-object/from16 v17, v8

    .line 189
    invoke-virtual/range {v9 .. v17}, Ll5/c;->i(Lb2/i;Landroid/net/Uri;Ljava/util/Map;JJLp2/x0;)V

    .line 192
    iget-object v8, v1, Lp2/u0;->t:Lp2/x0;

    .line 194
    iget-object v8, v8, Lp2/x0;->D:Lk3/b;

    .line 196
    if-eqz v8, :cond_7

    .line 198
    iget-object v8, v1, Lp2/u0;->c:Ll5/c;

    .line 200
    iget-object v8, v8, Ll5/c;->c:Ljava/lang/Object;

    .line 202
    check-cast v8, Lx2/o;

    .line 204
    if-nez v8, :cond_6

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-interface {v8}, Lx2/o;->a()Lx2/o;

    .line 210
    move-result-object v8

    .line 211
    instance-of v9, v8, Lq3/d;

    .line 213
    if-eqz v9, :cond_7

    .line 215
    check-cast v8, Lq3/d;

    .line 217
    iput-boolean v7, v8, Lq3/d;->t:Z

    .line 219
    :cond_7
    :goto_4
    iget-boolean v8, v1, Lp2/u0;->l:Z

    .line 221
    if-eqz v8, :cond_8

    .line 223
    iget-object v8, v1, Lp2/u0;->c:Ll5/c;

    .line 225
    iget-wide v9, v1, Lp2/u0;->n:J

    .line 227
    iget-object v8, v8, Ll5/c;->c:Ljava/lang/Object;

    .line 229
    check-cast v8, Lx2/o;

    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-interface {v8, v13, v14, v9, v10}, Lx2/o;->d(JJ)V

    .line 237
    iput-boolean v0, v1, Lp2/u0;->l:Z

    .line 239
    :cond_8
    :goto_5
    if-nez v3, :cond_a

    .line 241
    iget-boolean v8, v1, Lp2/u0;->h:Z

    .line 243
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_a

    .line 245
    :try_start_2
    iget-object v8, v1, Lp2/u0;->e:Lz1/g;

    .line 247
    monitor-enter v8

    .line 248
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    iget-boolean v9, v8, Lz1/g;->b:Z

    .line 250
    if-nez v9, :cond_9

    .line 252
    iget-object v9, v8, Lz1/g;->a:Lz1/d0;

    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V

    .line 260
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto :goto_7

    .line 263
    :cond_9
    :try_start_4
    monitor-exit v8

    .line 264
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v8, v1, Lp2/u0;->c:Ll5/c;

    .line 266
    iget-object v9, v1, Lp2/u0;->f:Lx2/s;

    .line 268
    iget-object v10, v8, Ll5/c;->c:Ljava/lang/Object;

    .line 270
    check-cast v10, Lx2/o;

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v8, v8, Ll5/c;->d:Ljava/lang/Object;

    .line 277
    check-cast v8, Lx2/l;

    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-interface {v10, v8, v9}, Lx2/o;->c(Lx2/p;Lx2/s;)I

    .line 285
    move-result v3

    .line 286
    iget-object v8, v1, Lp2/u0;->c:Ll5/c;

    .line 288
    invoke-virtual {v8}, Ll5/c;->g()J

    .line 291
    move-result-wide v8

    .line 292
    iget-object v10, v1, Lp2/u0;->t:Lp2/x0;

    .line 294
    iget-wide v10, v10, Lp2/x0;->p:J

    .line 296
    add-long/2addr v10, v13

    .line 297
    cmp-long v10, v8, v10

    .line 299
    if-lez v10, :cond_8

    .line 301
    iget-object v10, v1, Lp2/u0;->e:Lz1/g;

    .line 303
    invoke-virtual {v10}, Lz1/g;->d()V

    .line 306
    iget-object v10, v1, Lp2/u0;->t:Lp2/x0;

    .line 308
    iget-object v11, v10, Lp2/x0;->z:Landroid/os/Handler;

    .line 310
    iget-object v10, v10, Lp2/x0;->y:Lp2/q0;

    .line 312
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 315
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide v13, v8

    .line 316
    goto :goto_5

    .line 317
    :goto_7
    :try_start_6
    monitor-exit v8

    .line 318
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    .line 319
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 321
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 324
    throw v0

    .line 325
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    if-ne v3, v7, :cond_b

    .line 327
    move v3, v0

    .line 328
    goto :goto_8

    .line 329
    :cond_b
    iget-object v7, v1, Lp2/u0;->c:Ll5/c;

    .line 331
    invoke-virtual {v7}, Ll5/c;->g()J

    .line 334
    move-result-wide v7

    .line 335
    cmp-long v5, v7, v5

    .line 337
    if-eqz v5, :cond_c

    .line 339
    iget-object v5, v1, Lp2/u0;->f:Lx2/s;

    .line 341
    iget-object v6, v1, Lp2/u0;->c:Ll5/c;

    .line 343
    invoke-virtual {v6}, Ll5/c;->g()J

    .line 346
    move-result-wide v6

    .line 347
    iput-wide v6, v5, Lx2/s;->a:J

    .line 349
    :cond_c
    :goto_8
    iget-object v5, v1, Lp2/u0;->b:Lb2/f0;

    .line 351
    invoke-static {v5}, Ls7/a0;->a(Lb2/i;)V

    .line 354
    goto/16 :goto_0

    .line 356
    :goto_9
    if-eq v3, v7, :cond_d

    .line 358
    iget-object v2, v1, Lp2/u0;->c:Ll5/c;

    .line 360
    invoke-virtual {v2}, Ll5/c;->g()J

    .line 363
    move-result-wide v2

    .line 364
    cmp-long v2, v2, v5

    .line 366
    if-eqz v2, :cond_d

    .line 368
    iget-object v2, v1, Lp2/u0;->f:Lx2/s;

    .line 370
    iget-object v3, v1, Lp2/u0;->c:Ll5/c;

    .line 372
    invoke-virtual {v3}, Ll5/c;->g()J

    .line 375
    move-result-wide v3

    .line 376
    iput-wide v3, v2, Lx2/s;->a:J

    .line 378
    :cond_d
    iget-object v2, v1, Lp2/u0;->b:Lb2/f0;

    .line 380
    invoke-static {v2}, Ls7/a0;->a(Lb2/i;)V

    .line 383
    throw v0

    .line 384
    :cond_e
    return-void
.end method
