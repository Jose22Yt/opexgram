.class public final Ld2/k0;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"

# interfaces
.implements Ld2/q;


# instance fields
.field public final A:La2/u;

.field public final B:J

.field public final C:La2/b0;

.field public final D:Lz1/b0;

.field public final E:Ld2/j0;

.field public final F:Li4/s;

.field public final G:Li4/s;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Ld2/x1;

.field public N:Ld2/y1;

.field public O:Lp2/k1;

.field public P:Lw1/w0;

.field public Q:Lw1/n0;

.field public R:Lw1/n0;

.field public S:Lw1/u;

.field public T:Ljava/lang/Object;

.field public U:Landroid/view/Surface;

.field public V:Landroid/view/SurfaceHolder;

.field public W:Z

.field public X:Landroid/view/TextureView;

.field public final Y:I

.field public Z:Lz1/v;

.field public a0:Lw1/e;

.field public final b:Ls2/u;

.field public b0:F

.field public final c:Lw1/w0;

.field public c0:F

.field public final d:Lz1/g;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Ly1/c;

.field public final f:Ld2/k0;

.field public final f0:Z

.field public final g:[Ld2/u1;

.field public g0:Z

.field public final h:[Ld2/u1;

.field public final h0:I

.field public final i:Ls2/t;

.field public i0:Z

.field public final j:Lz1/f0;

.field public final j0:Lw1/o;

.field public final k:Ld2/y;

.field public k0:Lw1/v1;

.field public final l:Ld2/v0;

.field public final l0:J

.field public final m:Lz1/p;

.field public final m0:J

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n0:J

.field public final o:Lw1/g1;

.field public o0:Lw1/n0;

.field public final p:Ljava/util/ArrayList;

.field public p0:Ld2/o1;

.field public final q:Z

.field public q0:I

.field public final r:Lp2/f0;

.field public r0:J

.field public final s:Le2/f;

.field public s0:Lorg/telegram/messenger/h1;

.field public final t:Landroid/os/Looper;

.field public final t0:Ljava/util/ArrayList;

.field public final u:Lt2/c;

.field public final v:Lz1/d0;

.field public final w:Ld2/e0;

.field public final x:Ld2/f0;

.field public final y:Lcom/google/firebase/messaging/j;

.field public final z:Lab/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 3
    invoke-static {v0}, Lw1/l0;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Ld2/o;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v7

    .line 10
    const-string v0, " [AndroidXMedia3/1.10.1] ["

    .line 12
    const-string v2, "Init "

    .line 14
    const/4 v9, 0x6

    .line 15
    invoke-direct {v1, v9}, Lcom/google/android/gms/common/api/q;-><init>(I)V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v3, v1, Ld2/k0;->t0:Ljava/util/ArrayList;

    .line 25
    new-instance v3, Lz1/g;

    .line 27
    invoke-direct {v3}, Lz1/g;-><init>()V

    .line 30
    iput-object v3, v1, Ld2/k0;->d:Lz1/g;

    .line 32
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, "]"

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v10, v6, Ld2/o;->a:Landroid/content/Context;

    .line 72
    iget-object v15, v6, Ld2/o;->b:Lz1/d0;

    .line 74
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v1, Ld2/k0;->e:Landroid/content/Context;

    .line 80
    new-instance v0, Le2/f;

    .line 82
    invoke-direct {v0, v15}, Le2/f;-><init>(Lz1/d0;)V

    .line 85
    iput-object v0, v1, Ld2/k0;->s:Le2/f;

    .line 87
    iget v0, v6, Ld2/o;->i:I

    .line 89
    iput v0, v1, Ld2/k0;->h0:I

    .line 91
    iget-object v0, v6, Ld2/o;->j:Lw1/e;

    .line 93
    iput-object v0, v1, Ld2/k0;->a0:Lw1/e;

    .line 95
    iget v0, v6, Ld2/o;->k:I

    .line 97
    iput v0, v1, Ld2/k0;->Y:I

    .line 99
    iput-boolean v8, v1, Ld2/k0;->d0:Z

    .line 101
    iget-wide v2, v6, Ld2/o;->t:J

    .line 103
    iput-wide v2, v1, Ld2/k0;->B:J

    .line 105
    new-instance v0, Ld2/e0;

    .line 107
    invoke-direct {v0, v1}, Ld2/e0;-><init>(Ld2/k0;)V

    .line 110
    iput-object v0, v1, Ld2/k0;->w:Ld2/e0;

    .line 112
    new-instance v2, Ld2/f0;

    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object v2, v1, Ld2/k0;->x:Ld2/f0;

    .line 119
    new-instance v2, Landroid/os/Handler;

    .line 121
    iget-object v3, v6, Ld2/o;->h:Landroid/os/Looper;

    .line 123
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    iget-object v3, v6, Ld2/o;->c:Lz8/t;

    .line 128
    invoke-interface {v3}, Lz8/t;->get()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v16, v3

    .line 134
    check-cast v16, Ld2/j;

    .line 136
    move-object/from16 v19, v0

    .line 138
    move-object/from16 v20, v0

    .line 140
    move-object/from16 v21, v0

    .line 142
    move-object/from16 v18, v0

    .line 144
    move-object/from16 v17, v2

    .line 146
    invoke-virtual/range {v16 .. v21}, Ld2/j;->createRenderers(Landroid/os/Handler;Lv2/e0;Lf2/u;Lr2/e;Ln2/b;)[Ld2/u1;

    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Ld2/k0;->g:[Ld2/u1;

    .line 152
    array-length v2, v0

    .line 153
    const/4 v3, 0x1

    .line 154
    if-lez v2, :cond_0

    .line 156
    move v2, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move v2, v8

    .line 159
    :goto_0
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 162
    array-length v0, v0

    .line 163
    new-array v0, v0, [Ld2/u1;

    .line 165
    iput-object v0, v1, Ld2/k0;->h:[Ld2/u1;

    .line 167
    move v0, v8

    .line 168
    :goto_1
    iget-object v2, v1, Ld2/k0;->h:[Ld2/u1;

    .line 170
    array-length v4, v2

    .line 171
    if-ge v0, v4, :cond_1

    .line 173
    iget-object v4, v1, Ld2/k0;->g:[Ld2/u1;

    .line 175
    aget-object v4, v4, v0

    .line 177
    iget-object v5, v1, Ld2/k0;->w:Ld2/e0;

    .line 179
    move-object/from16 v20, v5

    .line 181
    move-object/from16 v21, v5

    .line 183
    move-object/from16 v22, v5

    .line 185
    move-object/from16 v19, v5

    .line 187
    move-object/from16 v18, v17

    .line 189
    move-object/from16 v17, v4

    .line 191
    invoke-virtual/range {v16 .. v22}, Ld2/j;->createSecondaryRenderer(Ld2/u1;Landroid/os/Handler;Lv2/e0;Lf2/u;Lr2/e;Ln2/b;)Ld2/u1;

    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v17, v18

    .line 197
    aput-object v4, v2, v0

    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto/16 :goto_b

    .line 205
    :cond_1
    iget-object v0, v6, Ld2/o;->e:Lz8/t;

    .line 207
    invoke-interface {v0}, Lz8/t;->get()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ls2/t;

    .line 213
    iput-object v0, v1, Ld2/k0;->i:Ls2/t;

    .line 215
    iget-object v2, v6, Ld2/o;->d:Ld2/n;

    .line 217
    invoke-virtual {v2}, Ld2/n;->get()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lp2/f0;

    .line 223
    iput-object v2, v1, Ld2/k0;->r:Lp2/f0;

    .line 225
    iget-object v2, v6, Ld2/o;->g:Ld2/n;

    .line 227
    iget-object v2, v2, Ld2/n;->b:Landroid/content/Context;

    .line 229
    invoke-static {v2}, Lt2/f;->b(Landroid/content/Context;)Lt2/f;

    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v1, Ld2/k0;->u:Lt2/c;

    .line 235
    iget-boolean v4, v6, Ld2/o;->l:Z

    .line 237
    iput-boolean v4, v1, Ld2/k0;->q:Z

    .line 239
    iget-object v4, v6, Ld2/o;->m:Ld2/y1;

    .line 241
    iput-object v4, v1, Ld2/k0;->N:Ld2/y1;

    .line 243
    iget-wide v4, v6, Ld2/o;->o:J

    .line 245
    iput-wide v4, v1, Ld2/k0;->l0:J

    .line 247
    iget-wide v4, v6, Ld2/o;->p:J

    .line 249
    iput-wide v4, v1, Ld2/k0;->m0:J

    .line 251
    iget-wide v4, v6, Ld2/o;->q:J

    .line 253
    iput-wide v4, v1, Ld2/k0;->n0:J

    .line 255
    iget-object v4, v6, Ld2/o;->n:Ld2/x1;

    .line 257
    iput-object v4, v1, Ld2/k0;->M:Ld2/x1;

    .line 259
    iget-object v13, v6, Ld2/o;->h:Landroid/os/Looper;

    .line 261
    iput-object v13, v1, Ld2/k0;->t:Landroid/os/Looper;

    .line 263
    iput-object v15, v1, Ld2/k0;->v:Lz1/d0;

    .line 265
    iput-object v1, v1, Ld2/k0;->f:Ld2/k0;

    .line 267
    new-instance v11, Lz1/p;

    .line 269
    new-instance v4, Ld2/y;

    .line 271
    invoke-direct {v4, v1, v8}, Ld2/y;-><init>(Ld2/k0;I)V

    .line 274
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276
    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 279
    invoke-virtual {v13}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 282
    move-result-object v14

    .line 283
    const/16 v17, 0x1

    .line 285
    move-object/from16 v16, v4

    .line 287
    invoke-direct/range {v11 .. v17}, Lz1/p;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lz1/d0;Lz1/n;Z)V

    .line 290
    iput-object v11, v1, Ld2/k0;->m:Lz1/p;

    .line 292
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 294
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 297
    iput-object v4, v1, Ld2/k0;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 299
    new-instance v5, Ljava/util/ArrayList;

    .line 301
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 304
    iput-object v5, v1, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 306
    new-instance v5, Lp2/i1;

    .line 308
    invoke-direct {v5}, Lp2/i1;-><init>()V

    .line 311
    iput-object v5, v1, Ld2/k0;->O:Lp2/k1;

    .line 313
    new-instance v5, Ls2/u;

    .line 315
    iget-object v11, v1, Ld2/k0;->g:[Ld2/u1;

    .line 317
    array-length v12, v11

    .line 318
    new-array v12, v12, [Ld2/v1;

    .line 320
    array-length v11, v11

    .line 321
    new-array v11, v11, [Ls2/q;

    .line 323
    sget-object v14, Lw1/q1;->b:Lw1/q1;

    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-direct {v5, v12, v11, v14, v9}, Ls2/u;-><init>([Ld2/v1;[Ls2/q;Lw1/q1;Ljava/lang/Object;)V

    .line 329
    iput-object v5, v1, Ld2/k0;->b:Ls2/u;

    .line 331
    new-instance v11, Lw1/g1;

    .line 333
    invoke-direct {v11}, Lw1/g1;-><init>()V

    .line 336
    iput-object v11, v1, Ld2/k0;->o:Lw1/g1;

    .line 338
    new-instance v11, Landroid/util/SparseBooleanArray;

    .line 340
    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 343
    const/16 v12, 0x14

    .line 345
    new-array v12, v12, [I

    .line 347
    fill-array-data v12, :array_0

    .line 350
    array-length v14, v12

    .line 351
    :goto_2
    if-ge v8, v14, :cond_2

    .line 353
    aget v9, v12, v8

    .line 355
    const/16 v16, 0x0

    .line 357
    xor-int/lit8 v16, v16, 0x1

    .line 359
    invoke-static/range {v16 .. v16}, Lt7/l8;->p(Z)V

    .line 362
    invoke-virtual {v11, v9, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 367
    const/4 v9, 0x0

    .line 368
    goto :goto_2

    .line 369
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    const/4 v8, 0x0

    .line 373
    xor-int/2addr v8, v3

    .line 374
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 377
    const/16 v8, 0x1d

    .line 379
    invoke-virtual {v11, v8, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 382
    new-instance v8, Lw1/w0;

    .line 384
    const/4 v9, 0x0

    .line 385
    xor-int/2addr v9, v3

    .line 386
    invoke-static {v9}, Lt7/l8;->p(Z)V

    .line 389
    new-instance v9, Lw1/s;

    .line 391
    invoke-direct {v9, v11}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 394
    invoke-direct {v8, v9}, Lw1/w0;-><init>(Lw1/s;)V

    .line 397
    iput-object v8, v1, Ld2/k0;->c:Lw1/w0;

    .line 399
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 401
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 404
    const/4 v11, 0x0

    .line 405
    :goto_3
    iget-object v12, v9, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 407
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 410
    move-result v12

    .line 411
    if-ge v11, v12, :cond_3

    .line 413
    invoke-virtual {v9, v11}, Lw1/s;->a(I)I

    .line 416
    move-result v12

    .line 417
    const/4 v14, 0x0

    .line 418
    xor-int/2addr v14, v3

    .line 419
    invoke-static {v14}, Lt7/l8;->p(Z)V

    .line 422
    invoke-virtual {v8, v12, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 425
    add-int/lit8 v11, v11, 0x1

    .line 427
    goto :goto_3

    .line 428
    :cond_3
    const/4 v9, 0x0

    .line 429
    xor-int/2addr v9, v3

    .line 430
    invoke-static {v9}, Lt7/l8;->p(Z)V

    .line 433
    const/4 v9, 0x4

    .line 434
    invoke-virtual {v8, v9, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 437
    const/4 v11, 0x0

    .line 438
    xor-int/2addr v11, v3

    .line 439
    invoke-static {v11}, Lt7/l8;->p(Z)V

    .line 442
    const/16 v11, 0xa

    .line 444
    invoke-virtual {v8, v11, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 447
    new-instance v11, Lw1/w0;

    .line 449
    const/4 v12, 0x0

    .line 450
    xor-int/2addr v12, v3

    .line 451
    invoke-static {v12}, Lt7/l8;->p(Z)V

    .line 454
    new-instance v12, Lw1/s;

    .line 456
    invoke-direct {v12, v8}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 459
    invoke-direct {v11, v12}, Lw1/w0;-><init>(Lw1/s;)V

    .line 462
    iput-object v11, v1, Ld2/k0;->P:Lw1/w0;

    .line 464
    const/4 v8, 0x0

    .line 465
    invoke-virtual {v15, v13, v8}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 468
    move-result-object v11

    .line 469
    iput-object v11, v1, Ld2/k0;->j:Lz1/f0;

    .line 471
    new-instance v8, Ld2/y;

    .line 473
    invoke-direct {v8, v1, v3}, Ld2/y;-><init>(Ld2/k0;I)V

    .line 476
    iput-object v8, v1, Ld2/k0;->k:Ld2/y;

    .line 478
    invoke-static {v5}, Ld2/o1;->k(Ls2/u;)Ld2/o1;

    .line 481
    move-result-object v11

    .line 482
    iput-object v11, v1, Ld2/k0;->p0:Ld2/o1;

    .line 484
    iget-object v11, v1, Ld2/k0;->s:Le2/f;

    .line 486
    invoke-virtual {v11, v1, v13}, Le2/f;->r(Ld2/k0;Landroid/os/Looper;)V

    .line 489
    new-instance v11, Le2/l;

    .line 491
    iget-object v12, v6, Ld2/o;->A:Ljava/lang/String;

    .line 493
    invoke-direct {v11, v12}, Le2/l;-><init>(Ljava/lang/String;)V

    .line 496
    move-object/from16 v29, v11

    .line 498
    new-instance v11, Ld2/v0;

    .line 500
    iget-object v12, v1, Ld2/k0;->e:Landroid/content/Context;

    .line 502
    move-object/from16 v26, v13

    .line 504
    iget-object v13, v1, Ld2/k0;->g:[Ld2/u1;

    .line 506
    iget-object v14, v1, Ld2/k0;->h:[Ld2/u1;

    .line 508
    iget-object v9, v6, Ld2/o;->f:Lz8/t;

    .line 510
    invoke-interface {v9}, Lz8/t;->get()Ljava/lang/Object;

    .line 513
    move-result-object v9

    .line 514
    move-object/from16 v17, v9

    .line 516
    check-cast v17, Ld2/x0;

    .line 518
    iget v9, v1, Ld2/k0;->H:I

    .line 520
    iget-boolean v3, v1, Ld2/k0;->I:Z

    .line 522
    move-object/from16 v16, v0

    .line 524
    iget-object v0, v1, Ld2/k0;->s:Le2/f;

    .line 526
    move-object/from16 v21, v0

    .line 528
    iget-object v0, v1, Ld2/k0;->N:Ld2/y1;

    .line 530
    move-object/from16 v22, v0

    .line 532
    iget-object v0, v6, Ld2/o;->r:Ld2/f;

    .line 534
    move-object/from16 v18, v2

    .line 536
    move/from16 v20, v3

    .line 538
    iget-wide v2, v6, Ld2/o;->s:J

    .line 540
    move-object/from16 v23, v0

    .line 542
    iget-object v0, v1, Ld2/k0;->x:Ld2/f0;

    .line 544
    move-object/from16 v30, v0

    .line 546
    iget-boolean v0, v6, Ld2/o;->B:Z

    .line 548
    move/from16 v31, v0

    .line 550
    move-wide/from16 v24, v2

    .line 552
    move-object/from16 v28, v8

    .line 554
    move/from16 v19, v9

    .line 556
    move-object/from16 v27, v15

    .line 558
    move-object/from16 v15, v16

    .line 560
    move-object/from16 v16, v5

    .line 562
    invoke-direct/range {v11 .. v31}, Ld2/v0;-><init>(Landroid/content/Context;[Ld2/u1;[Ld2/u1;Ls2/t;Ls2/u;Ld2/x0;Lt2/c;IZLe2/f;Ld2/y1;Ld2/f;JLandroid/os/Looper;Lz1/d0;Ld2/y;Le2/l;Lv2/u;Z)V

    .line 565
    move-object/from16 v0, v18

    .line 567
    move-object/from16 v13, v26

    .line 569
    move-object/from16 v15, v27

    .line 571
    iget-object v8, v11, Ld2/v0;->l:Lz1/f0;

    .line 573
    iput-object v11, v1, Ld2/k0;->l:Ld2/v0;

    .line 575
    iget-object v9, v11, Ld2/v0;->p:Landroid/os/Looper;

    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 579
    iput v2, v1, Ld2/k0;->b0:F

    .line 581
    const/4 v2, 0x0

    .line 582
    iput v2, v1, Ld2/k0;->H:I

    .line 584
    sget-object v2, Lw1/n0;->L:Lw1/n0;

    .line 586
    iput-object v2, v1, Ld2/k0;->Q:Lw1/n0;

    .line 588
    iput-object v2, v1, Ld2/k0;->R:Lw1/n0;

    .line 590
    iput-object v2, v1, Ld2/k0;->o0:Lw1/n0;

    .line 592
    const/4 v12, -0x1

    .line 593
    iput v12, v1, Ld2/k0;->q0:I

    .line 595
    sget-object v2, Ly1/c;->d:Ly1/c;

    .line 597
    iput-object v2, v1, Ld2/k0;->e0:Ly1/c;

    .line 599
    const/4 v2, 0x1

    .line 600
    iput-boolean v2, v1, Ld2/k0;->f0:Z

    .line 602
    iget-object v2, v1, Ld2/k0;->s:Le2/f;

    .line 604
    invoke-virtual {v1, v2}, Ld2/k0;->S(Lw1/y0;)V

    .line 607
    new-instance v2, Landroid/os/Handler;

    .line 609
    invoke-direct {v2, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 612
    iget-object v3, v1, Ld2/k0;->s:Le2/f;

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-object v0, v0, Lt2/f;->c:Lda/d;

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    iget-object v0, v0, Lda/d;->b:Ljava/lang/Object;

    .line 627
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 629
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 632
    move-result-object v5

    .line 633
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v14

    .line 637
    if-eqz v14, :cond_5

    .line 639
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v14

    .line 643
    check-cast v14, Lt2/b;

    .line 645
    iget-object v12, v14, Lt2/b;->b:Le2/f;

    .line 647
    if-ne v12, v3, :cond_4

    .line 649
    const/4 v12, 0x1

    .line 650
    iput-boolean v12, v14, Lt2/b;->c:Z

    .line 652
    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 655
    goto :goto_5

    .line 656
    :cond_4
    const/4 v12, 0x1

    .line 657
    :goto_5
    const/4 v12, -0x1

    .line 658
    goto :goto_4

    .line 659
    :cond_5
    const/4 v12, 0x1

    .line 660
    new-instance v5, Lt2/b;

    .line 662
    invoke-direct {v5, v2, v3}, Lt2/b;-><init>(Landroid/os/Handler;Le2/f;)V

    .line 665
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    iget-object v0, v1, Ld2/k0;->w:Ld2/e0;

    .line 670
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 673
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 675
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1f

    .line 677
    if-lt v14, v0, :cond_6

    .line 679
    move-object v3, v1

    .line 680
    :try_start_1
    iget-object v1, v3, Ld2/k0;->e:Landroid/content/Context;

    .line 682
    iget-boolean v2, v6, Ld2/o;->y:Z

    .line 684
    iget-object v4, v11, Ld2/v0;->p:Landroid/os/Looper;

    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-virtual {v15, v4, v5}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 690
    move-result-object v11

    .line 691
    move v4, v0

    .line 692
    new-instance v0, Lbh/e1;

    .line 694
    const/4 v5, 0x1

    .line 695
    move v12, v4

    .line 696
    move-object/from16 v4, v29

    .line 698
    invoke-direct/range {v0 .. v5}, Lbh/e1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 701
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v3

    .line 702
    :try_start_2
    invoke-virtual {v11, v0}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 705
    goto :goto_6

    .line 706
    :catchall_1
    move-exception v0

    .line 707
    move-object v1, v3

    .line 708
    goto/16 :goto_b

    .line 710
    :cond_6
    move v12, v0

    .line 711
    :goto_6
    new-instance v0, La2/b0;

    .line 713
    new-instance v5, Ld2/y;

    .line 715
    const/4 v11, 0x2

    .line 716
    invoke-direct {v5, v1, v11}, Ld2/y;-><init>(Ld2/k0;I)V

    .line 719
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v7

    .line 720
    move-object v7, v1

    .line 721
    move-object v1, v2

    .line 722
    move-object v2, v9

    .line 723
    move-object v3, v13

    .line 724
    move-object v4, v15

    .line 725
    :try_start_3
    invoke-direct/range {v0 .. v5}, La2/b0;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lz1/d0;Ld2/y;)V

    .line 728
    move-object v9, v1

    .line 729
    move-object v15, v4

    .line 730
    iput-object v0, v7, Ld2/k0;->C:La2/b0;

    .line 732
    new-instance v1, Lac/y0;

    .line 734
    const/16 v3, 0x12

    .line 736
    invoke-direct {v1, v7, v3}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 739
    invoke-virtual {v0, v1}, La2/b0;->i(Ljava/lang/Runnable;)V

    .line 742
    new-instance v0, Lcom/google/firebase/messaging/j;

    .line 744
    iget-object v1, v6, Ld2/o;->a:Landroid/content/Context;

    .line 746
    iget-object v3, v6, Ld2/o;->h:Landroid/os/Looper;

    .line 748
    iget-object v4, v7, Ld2/k0;->w:Ld2/e0;

    .line 750
    move-object v5, v15

    .line 751
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/messaging/j;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ld2/e0;Lz1/d0;)V

    .line 754
    move-object v15, v5

    .line 755
    iput-object v0, v7, Ld2/k0;->y:Lcom/google/firebase/messaging/j;

    .line 757
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->y()V

    .line 760
    iget v0, v6, Ld2/o;->u:I

    .line 762
    const v1, 0x7fffffff

    .line 765
    if-eq v0, v1, :cond_8

    .line 767
    iget v0, v6, Ld2/o;->v:I

    .line 769
    if-eq v0, v1, :cond_8

    .line 771
    iget v0, v6, Ld2/o;->w:I

    .line 773
    if-eq v0, v1, :cond_8

    .line 775
    iget v0, v6, Ld2/o;->x:I

    .line 777
    if-ne v0, v1, :cond_7

    .line 779
    goto :goto_7

    .line 780
    :cond_7
    const/4 v3, 0x1

    .line 781
    goto :goto_8

    .line 782
    :catchall_2
    move-exception v0

    .line 783
    move-object v1, v7

    .line 784
    goto/16 :goto_b

    .line 786
    :cond_8
    :goto_7
    const/4 v3, 0x0

    .line 787
    :goto_8
    new-instance v0, Lab/a;

    .line 789
    invoke-direct {v0, v10, v2, v15}, Lab/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lz1/d0;)V

    .line 792
    iput-object v0, v7, Ld2/k0;->z:Lab/a;

    .line 794
    iget-boolean v1, v0, Lab/a;->a:Z

    .line 796
    if-ne v1, v3, :cond_9

    .line 798
    goto :goto_9

    .line 799
    :cond_9
    iput-boolean v3, v0, Lab/a;->a:Z

    .line 801
    iget-boolean v1, v0, Lab/a;->b:Z

    .line 803
    invoke-virtual {v0, v3, v1}, Lab/a;->b(ZZ)V

    .line 806
    :goto_9
    new-instance v0, La2/u;

    .line 808
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 811
    new-instance v1, Lq7/u;

    .line 813
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 816
    move-result-object v3

    .line 817
    const/16 v4, 0x1b

    .line 819
    invoke-direct {v1, v3, v4}, Lq7/u;-><init>(Ljava/lang/Object;I)V

    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-virtual {v15, v2, v5}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 826
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v15, v1, v5}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 833
    iput-object v0, v7, Ld2/k0;->A:La2/u;

    .line 835
    sget-object v0, Lw1/o;->c:Lw1/o;

    .line 837
    iput-object v0, v7, Ld2/k0;->j0:Lw1/o;

    .line 839
    sget-object v0, Lw1/v1;->d:Lw1/v1;

    .line 841
    iput-object v0, v7, Ld2/k0;->k0:Lw1/v1;

    .line 843
    sget-object v0, Lz1/v;->c:Lz1/v;

    .line 845
    iput-object v0, v7, Ld2/k0;->Z:Lz1/v;

    .line 847
    const/16 v0, 0x22

    .line 849
    if-lt v14, v0, :cond_a

    .line 851
    new-instance v0, Ld2/j0;

    .line 853
    invoke-direct {v0, v7, v10}, Ld2/j0;-><init>(Ld2/k0;Landroid/content/Context;)V

    .line 856
    goto :goto_a

    .line 857
    :cond_a
    move-object v0, v5

    .line 858
    :goto_a
    iput-object v0, v7, Ld2/k0;->E:Ld2/j0;

    .line 860
    new-instance v0, Li4/s;

    .line 862
    const/16 v1, 0x13

    .line 864
    invoke-direct {v0, v1}, Li4/s;-><init>(I)V

    .line 867
    iput-object v0, v7, Ld2/k0;->F:Li4/s;

    .line 869
    new-instance v0, Li4/s;

    .line 871
    invoke-direct {v0, v1}, Li4/s;-><init>(I)V

    .line 874
    iput-object v0, v7, Ld2/k0;->G:Li4/s;

    .line 876
    new-instance v0, Lz1/b0;

    .line 878
    iget-object v2, v7, Ld2/k0;->w:Ld2/e0;

    .line 880
    iget-object v3, v7, Ld2/k0;->v:Lz1/d0;

    .line 882
    iget v4, v6, Ld2/o;->u:I

    .line 884
    iget v5, v6, Ld2/o;->v:I

    .line 886
    iget v1, v6, Ld2/o;->w:I

    .line 888
    iget v6, v6, Ld2/o;->x:I

    .line 890
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v32, v6

    .line 892
    move v6, v1

    .line 893
    move-object v1, v7

    .line 894
    move/from16 v7, v32

    .line 896
    :try_start_4
    invoke-direct/range {v0 .. v7}, Lz1/b0;-><init>(Ld2/k0;Ld2/e0;Lz1/d0;IIII)V

    .line 899
    iput-object v0, v1, Ld2/k0;->D:Lz1/b0;

    .line 901
    iget-object v0, v1, Ld2/k0;->M:Ld2/x1;

    .line 903
    const/16 v2, 0x26

    .line 905
    invoke-virtual {v8, v2, v0}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Lz1/e0;->b()V

    .line 912
    iget-object v0, v1, Ld2/k0;->a0:Lw1/e;

    .line 914
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 920
    move-result-object v2

    .line 921
    iget-object v3, v8, Lz1/f0;->a:Landroid/os/Handler;

    .line 923
    const/4 v4, 0x0

    .line 924
    invoke-virtual {v3, v12, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 927
    move-result-object v0

    .line 928
    iput-object v0, v2, Lz1/e0;->a:Landroid/os/Message;

    .line 930
    invoke-virtual {v2}, Lz1/e0;->b()V

    .line 933
    iget-object v0, v1, Ld2/k0;->a0:Lw1/e;

    .line 935
    const/4 v2, 0x3

    .line 936
    const/4 v12, 0x1

    .line 937
    invoke-virtual {v1, v12, v2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 940
    iget v0, v1, Ld2/k0;->Y:I

    .line 942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    move-result-object v0

    .line 946
    const/4 v2, 0x4

    .line 947
    invoke-virtual {v1, v11, v2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 950
    const/4 v0, 0x5

    .line 951
    invoke-virtual {v1, v11, v0, v9}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 954
    iget-boolean v0, v1, Ld2/k0;->d0:Z

    .line 956
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 959
    move-result-object v0

    .line 960
    const/16 v2, 0x9

    .line 962
    const/4 v12, 0x1

    .line 963
    invoke-virtual {v1, v12, v2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 966
    iget-object v0, v1, Ld2/k0;->x:Ld2/f0;

    .line 968
    const/16 v2, 0x8

    .line 970
    const/4 v3, 0x6

    .line 971
    invoke-virtual {v1, v3, v2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 974
    iget v0, v1, Ld2/k0;->h0:I

    .line 976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    move-result-object v0

    .line 980
    const/16 v2, 0x10

    .line 982
    const/4 v3, -0x1

    .line 983
    invoke-virtual {v1, v3, v2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 986
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v1, Ld2/k0;->d:Lz1/g;

    .line 988
    invoke-virtual {v0}, Lz1/g;->e()Z

    .line 991
    return-void

    .line 992
    :goto_b
    iget-object v2, v1, Ld2/k0;->d:Lz1/g;

    .line 994
    invoke-virtual {v2}, Lz1/g;->e()Z

    .line 997
    throw v0

    .line 998
    nop

    .line 999
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static i1(Ld2/o1;)J
    .locals 6

    .line 1
    new-instance v0, Lw1/i1;

    .line 3
    invoke-direct {v0}, Lw1/i1;-><init>()V

    .line 6
    new-instance v1, Lw1/g1;

    .line 8
    invoke-direct {v1}, Lw1/g1;-><init>()V

    .line 11
    iget-object v2, p0, Ld2/o1;->a:Lw1/j1;

    .line 13
    iget-object v3, p0, Ld2/o1;->b:Lp2/g0;

    .line 15
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v3, v1}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 20
    iget-wide v2, p0, Ld2/o1;->c:J

    .line 22
    const-wide v4, -0x7fffffffffffffffL

    .line 27
    cmp-long v4, v2, v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    iget-object p0, p0, Ld2/o1;->a:Lw1/j1;

    .line 33
    iget v1, v1, Lw1/g1;->c:I

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lw1/i1;->l:J

    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lw1/g1;->e:J

    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static j1(Ld2/o1;I)Ld2/o1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld2/o1;->h(I)Ld2/o1;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ld2/o1;->b(Z)Ld2/o1;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()Lw1/v1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->k0:Lw1/v1;

    .line 6
    return-object v0
.end method

.method public final A0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget v0, p0, Ld2/k0;->b0:F

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Ld2/k0;->V(F)V

    .line 14
    :cond_0
    return-void
.end method

.method public final A1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld2/k0;->c()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld2/k0;->A:La2/u;

    .line 7
    iget-object v2, p0, Ld2/k0;->z:Lab/a;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 32
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 34
    iget-boolean v0, v0, Ld2/o1;->p:Z

    .line 36
    invoke-virtual {p0}, Ld2/k0;->q()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    if-nez v0, :cond_2

    .line 44
    move v3, v4

    .line 45
    :cond_2
    invoke-virtual {v2, v3}, Lab/a;->c(Z)V

    .line 48
    invoke-virtual {p0}, Ld2/k0;->q()Z

    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, La2/u;->a(Z)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lab/a;->c(Z)V

    .line 59
    invoke-virtual {v1, v3}, La2/u;->a(Z)V

    .line 62
    return-void
.end method

.method public final B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/k0;->d:Lz1/g;

    .line 3
    invoke-virtual {v0}, Lz1/g;->b()V

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ld2/k0;->t:Landroid/os/Looper;

    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Ld2/k0;->f0:Z

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget-boolean v1, p0, Ld2/k0;->g0:Z

    .line 54
    if-eqz v1, :cond_0

    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 65
    invoke-static {v2, v0, v1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ld2/k0;->g0:Z

    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    .line 78
    :cond_2
    return-void
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget v0, p0, Ld2/k0;->b0:F

    .line 6
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-boolean v0, p0, Ld2/k0;->I:Z

    .line 6
    return v0
.end method

.method public final D0()Lw1/o1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->i:Ls2/t;

    .line 6
    check-cast v0, Ls2/o;

    .line 8
    invoke-virtual {v0}, Ls2/o;->j()Ls2/i;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final E()Lw1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->a0:Lw1/e;

    .line 6
    return-object v0
.end method

.method public final E0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 8
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-wide v0, p0, Ld2/k0;->r0:J

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 19
    iget-object v1, v0, Ld2/o1;->k:Lp2/g0;

    .line 21
    iget-wide v1, v1, Lp2/g0;->d:J

    .line 23
    iget-object v3, v0, Ld2/o1;->b:Lp2/g0;

    .line 25
    iget-wide v3, v3, Lp2/g0;->d:J

    .line 27
    cmp-long v1, v1, v3

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 35
    invoke-virtual {p0}, Ld2/k0;->o0()I

    .line 38
    move-result v1

    .line 39
    iget-object v4, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 41
    check-cast v4, Lw1/i1;

    .line 43
    invoke-virtual {v0, v1, v4, v2, v3}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 46
    move-result-object v0

    .line 47
    iget-wide v0, v0, Lw1/i1;->m:J

    .line 49
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v0, v0, Ld2/o1;->q:J

    .line 56
    iget-object v4, p0, Ld2/k0;->p0:Ld2/o1;

    .line 58
    iget-object v4, v4, Ld2/o1;->k:Lp2/g0;

    .line 60
    invoke-virtual {v4}, Lp2/g0;->b()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 68
    iget-object v1, v0, Ld2/o1;->a:Lw1/j1;

    .line 70
    iget-object v0, v0, Ld2/o1;->k:Lp2/g0;

    .line 72
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 74
    iget-object v4, p0, Ld2/k0;->o:Lw1/g1;

    .line 76
    invoke-virtual {v1, v0, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Ld2/k0;->p0:Ld2/o1;

    .line 82
    iget-object v1, v1, Ld2/o1;->k:Lp2/g0;

    .line 84
    iget v1, v1, Lp2/g0;->b:I

    .line 86
    invoke-virtual {v0, v1}, Lw1/g1;->d(I)J

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide v2, v0

    .line 91
    :goto_0
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 93
    iget-object v1, v0, Ld2/o1;->a:Lw1/j1;

    .line 95
    iget-object v0, v0, Ld2/o1;->k:Lp2/g0;

    .line 97
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 99
    iget-object v4, p0, Ld2/k0;->o:Lw1/g1;

    .line 101
    invoke-virtual {v1, v0, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 104
    iget-wide v0, v4, Lw1/g1;->e:J

    .line 106
    add-long/2addr v2, v0

    .line 107
    invoke-static {v2, v3}, Lz1/h0;->h0(J)J

    .line 110
    move-result-wide v0

    .line 111
    return-wide v0
.end method

.method public final F(Lw1/o1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->i:Ls2/t;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Ld2/k0;->D0()Lw1/o1;

    .line 12
    move-result-object v1

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ls2/o;

    .line 16
    invoke-virtual {v2}, Ls2/o;->j()Ls2/i;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Lw1/o1;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v0, p1}, Ls2/t;->b(Lw1/o1;)V

    .line 29
    :cond_0
    invoke-virtual {v1, p1}, Lw1/o1;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    new-instance v0, La9/t1;

    .line 37
    const/16 v1, 0xe

    .line 39
    invoke-direct {v0, p1, v1}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 42
    const/16 p1, 0x13

    .line 44
    iget-object v1, p0, Ld2/k0;->m:Lz1/p;

    .line 46
    invoke-virtual {v1, p1, v0}, Lz1/p;->e(ILz1/m;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final G(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final G0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final H()Lw1/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->j0:Lw1/o;

    .line 6
    return-object v0
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final J(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final K0()Lw1/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->Q:Lw1/n0;

    .line 6
    return-object v0
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0}, Ld2/k0;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 12
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 14
    iget v0, v0, Lp2/g0;->c:I

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final L0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0, p1}, Ld2/k0;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    const/4 v5, -0x1

    .line 12
    const-wide v1, -0x7fffffffffffffffL

    .line 17
    const/4 v4, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->r1(JLjava/util/List;ZI)V

    .line 22
    return-void
.end method

.method public final M(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 8
    if-lt p2, p1, :cond_0

    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lt7/l8;->f(Z)V

    .line 16
    iget-object v6, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ld2/g0;

    .line 47
    iget-object v8, v8, Ld2/g0;->b:Lp2/b0;

    .line 49
    sub-int v9, v7, p1

    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lw1/k0;

    .line 57
    iget-object v8, v8, Lp2/v1;->k:Lp2/i0;

    .line 59
    invoke-interface {v8, v9}, Lp2/i0;->f(Lw1/k0;)Z

    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Ld2/k0;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    move-result-object v3

    .line 69
    iget-object v6, p0, Ld2/k0;->p0:Ld2/o1;

    .line 71
    iget-object v6, v6, Ld2/o1;->a:Lw1/j1;

    .line 73
    invoke-virtual {v6}, Lw1/j1;->p()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 79
    iget v1, p0, Ld2/k0;->q0:I

    .line 81
    const/4 v2, -0x1

    .line 82
    if-ne v1, v2, :cond_3

    .line 84
    move v4, v5

    .line 85
    :cond_3
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 88
    const/4 v5, -0x1

    .line 89
    const-wide v1, -0x7fffffffffffffffL

    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->r1(JLjava/util/List;ZI)V

    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v4, p0, Ld2/k0;->p0:Ld2/o1;

    .line 101
    invoke-virtual {p0, v4, v2, v3}, Ld2/k0;->a1(Ld2/o1;ILjava/util/ArrayList;)Ld2/o1;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0, v3, p1, v2}, Ld2/k0;->n1(Ld2/o1;II)Ld2/o1;

    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v1, Ld2/o1;->b:Lp2/g0;

    .line 111
    iget-object v2, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 113
    iget-object v3, p0, Ld2/k0;->p0:Ld2/o1;

    .line 115
    iget-object v3, v3, Ld2/o1;->b:Lp2/g0;

    .line 117
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    xor-int/lit8 v3, v2, 0x1

    .line 125
    invoke-virtual {p0, v1}, Ld2/k0;->f1(Ld2/o1;)J

    .line 128
    move-result-wide v5

    .line 129
    const/4 v7, -0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v4, 0x4

    .line 133
    move-object v0, p0

    .line 134
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 137
    return-void

    .line 138
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget v4, p0, Ld2/k0;->J:I

    .line 143
    add-int/2addr v4, v5

    .line 144
    iput v4, p0, Ld2/k0;->J:I

    .line 146
    iget-object v4, p0, Ld2/k0;->l:Ld2/v0;

    .line 148
    iget-object v4, v4, Ld2/v0;->l:Lz1/f0;

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 156
    move-result-object v5

    .line 157
    iget-object v4, v4, Lz1/f0;->a:Landroid/os/Handler;

    .line 159
    const/16 v7, 0x1b

    .line 161
    invoke-virtual {v4, v7, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v5, Lz1/e0;->a:Landroid/os/Message;

    .line 167
    invoke-virtual {v5}, Lz1/e0;->b()V

    .line 170
    move v4, p1

    .line 171
    :goto_3
    if-ge v4, v2, :cond_8

    .line 173
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ld2/g0;

    .line 179
    iget-object v7, v5, Ld2/g0;->c:Lw1/j1;

    .line 181
    sub-int v8, v4, p1

    .line 183
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lw1/k0;

    .line 189
    instance-of v9, v7, Lp2/s1;

    .line 191
    if-eqz v9, :cond_7

    .line 193
    new-instance v9, Lp2/s1;

    .line 195
    check-cast v7, Lp2/s1;

    .line 197
    iget-object v7, v7, Lp2/s;->e:Lw1/j1;

    .line 199
    invoke-direct {v9, v7, v8}, Lp2/s1;-><init>(Lw1/j1;Lw1/k0;)V

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    new-instance v9, Lp2/s1;

    .line 205
    invoke-direct {v9, v7, v8}, Lp2/s1;-><init>(Lw1/j1;Lw1/k0;)V

    .line 208
    :goto_4
    iput-object v9, v5, Ld2/g0;->c:Lw1/j1;

    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    new-instance v1, Ld2/t1;

    .line 215
    iget-object v2, p0, Ld2/k0;->O:Lp2/k1;

    .line 217
    invoke-direct {v1, v6, v2}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 220
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 222
    invoke-virtual {v2, v1}, Ld2/o1;->j(Lw1/j1;)Ld2/o1;

    .line 225
    move-result-object v1

    .line 226
    const/4 v7, -0x1

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x4

    .line 231
    const-wide v5, -0x7fffffffffffffffL

    .line 236
    move-object v0, p0

    .line 237
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 240
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-wide v0, p0, Ld2/k0;->l0:J

    .line 6
    return-wide v0
.end method

.method public final P(Lw1/e;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-boolean v0, p0, Ld2/k0;->i0:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld2/k0;->a0:Lw1/e;

    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ld2/k0;->m:Lz1/p;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iput-object p1, p0, Ld2/k0;->a0:Lw1/e;

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 26
    new-instance v0, La9/t1;

    .line 28
    const/16 v2, 0xd

    .line 30
    invoke-direct {v0, p1, v2}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 33
    const/16 p1, 0x14

    .line 35
    invoke-virtual {v1, p1, v0}, Lz1/p;->c(ILz1/m;)V

    .line 38
    :cond_1
    iget-object p1, p0, Ld2/k0;->a0:Lw1/e;

    .line 40
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 42
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 53
    const/16 v3, 0x1f

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v3, p2, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v2, Lz1/e0;->a:Landroid/os/Message;

    .line 62
    invoke-virtual {v2}, Lz1/e0;->b()V

    .line 65
    invoke-virtual {v1}, Lz1/p;->b()V

    .line 68
    return-void
.end method

.method public final Q(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-lt p2, p1, :cond_0

    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 15
    iget-object v1, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Ld2/k0;->p0:Ld2/o1;

    .line 32
    invoke-virtual {p0, v1, p1, p2}, Ld2/k0;->n1(Ld2/o1;II)Ld2/o1;

    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Ld2/o1;->b:Lp2/g0;

    .line 38
    iget-object p1, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 40
    iget-object p2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 42
    iget-object p2, p2, Ld2/o1;->b:Lp2/g0;

    .line 44
    iget-object p2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 52
    invoke-virtual {p0, v3}, Ld2/k0;->f1(Ld2/o1;)J

    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final R(JILjava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0, p4}, Ld2/k0;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-wide v1, p1

    .line 14
    move v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->r1(JLjava/util/List;ZI)V

    .line 18
    return-void
.end method

.method public final S(Lw1/y0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ld2/k0;->m:Lz1/p;

    .line 6
    invoke-virtual {v0, p1}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final T(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 14
    invoke-virtual {p0, v0}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 17
    invoke-virtual {p0, v1, v1}, Ld2/k0;->m1(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Ld2/k0;->W:Z

    .line 27
    iput-object p1, p0, Ld2/k0;->V:Landroid/view/SurfaceHolder;

    .line 29
    iget-object v2, p0, Ld2/k0;->w:Ld2/e0;

    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-virtual {p0, v2}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Ld2/k0;->m1(II)V

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 68
    invoke-virtual {p0, v1, v1}, Ld2/k0;->m1(II)V

    .line 71
    return-void
.end method

.method public final T0()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Release "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "] ["

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {}, Lw1/l0;->b()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "]"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 52
    invoke-static {v1, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 58
    iget-object v0, p0, Ld2/k0;->y:Lcom/google/firebase/messaging/j;

    .line 60
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->y()V

    .line 63
    iget-object v0, p0, Ld2/k0;->z:Lab/a;

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lab/a;->c(Z)V

    .line 69
    iget-object v0, p0, Ld2/k0;->A:La2/u;

    .line 71
    invoke-virtual {v0, v1}, La2/u;->a(Z)V

    .line 74
    iget-object v0, p0, Ld2/k0;->E:Ld2/j0;

    .line 76
    if-eqz v0, :cond_0

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    const/16 v2, 0x22

    .line 82
    if-lt v1, v2, :cond_0

    .line 84
    invoke-static {v0}, Ld2/j0;->a(Ld2/j0;)V

    .line 87
    :cond_0
    iget-object v0, p0, Ld2/k0;->D:Lz1/b0;

    .line 89
    iget-object v1, v0, Lz1/b0;->f:Lz1/f0;

    .line 91
    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 97
    iget-object v1, v0, Lz1/b0;->a:Ld2/k0;

    .line 99
    iget-object v0, v0, Lz1/b0;->b:Lz1/w;

    .line 101
    invoke-virtual {v1, v0}, Ld2/k0;->U(Lw1/y0;)V

    .line 104
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 106
    iget-boolean v1, v0, Ld2/v0;->T:Z

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v1, :cond_2

    .line 111
    iget-object v1, v0, Ld2/v0;->p:Landroid/os/Looper;

    .line 113
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iput-boolean v3, v0, Ld2/v0;->T:Z

    .line 126
    new-instance v1, Lz1/g;

    .line 128
    iget-object v4, v0, Ld2/v0;->x:Lz1/d0;

    .line 130
    invoke-direct {v1, v4}, Lz1/g;-><init>(Lz1/d0;)V

    .line 133
    iget-object v4, v0, Ld2/v0;->l:Lz1/f0;

    .line 135
    const/4 v5, 0x7

    .line 136
    invoke-virtual {v4, v5, v1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lz1/e0;->b()V

    .line 143
    iget-wide v4, v0, Ld2/v0;->E:J

    .line 145
    invoke-virtual {v1, v4, v5}, Lz1/g;->c(J)Z

    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    move v0, v3

    .line 151
    :goto_1
    if-nez v0, :cond_3

    .line 153
    iget-object v0, p0, Ld2/k0;->m:Lz1/p;

    .line 155
    new-instance v1, Lac/b;

    .line 157
    const/16 v4, 0x1a

    .line 159
    invoke-direct {v1, v4}, Lac/b;-><init>(I)V

    .line 162
    const/16 v4, 0xa

    .line 164
    invoke-virtual {v0, v4, v1}, Lz1/p;->e(ILz1/m;)V

    .line 167
    :cond_3
    iget-object v0, p0, Ld2/k0;->m:Lz1/p;

    .line 169
    invoke-virtual {v0}, Lz1/p;->d()V

    .line 172
    iget-object v0, p0, Ld2/k0;->j:Lz1/f0;

    .line 174
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 176
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 179
    iget-object v0, p0, Ld2/k0;->u:Lt2/c;

    .line 181
    iget-object v1, p0, Ld2/k0;->s:Le2/f;

    .line 183
    check-cast v0, Lt2/f;

    .line 185
    iget-object v0, v0, Lt2/f;->c:Lda/d;

    .line 187
    iget-object v0, v0, Lda/d;->b:Ljava/lang/Object;

    .line 189
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v4

    .line 195
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lt2/b;

    .line 207
    iget-object v6, v5, Lt2/b;->b:Le2/f;

    .line 209
    if-ne v6, v1, :cond_4

    .line 211
    iput-boolean v3, v5, Lt2/b;->c:Z

    .line 213
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 219
    iget-boolean v1, v0, Ld2/o1;->p:Z

    .line 221
    if-eqz v1, :cond_6

    .line 223
    invoke-virtual {v0}, Ld2/o1;->a()Ld2/o1;

    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 229
    :cond_6
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 231
    invoke-static {v0, v3}, Ld2/k0;->j1(Ld2/o1;I)Ld2/o1;

    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 237
    iget-object v1, v0, Ld2/o1;->b:Lp2/g0;

    .line 239
    invoke-virtual {v0, v1}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 245
    iget-wide v4, v0, Ld2/o1;->s:J

    .line 247
    iput-wide v4, v0, Ld2/o1;->q:J

    .line 249
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 251
    const-wide/16 v4, 0x0

    .line 253
    iput-wide v4, v0, Ld2/o1;->r:J

    .line 255
    iget-object v0, p0, Ld2/k0;->s:Le2/f;

    .line 257
    iget-object v1, v0, Le2/f;->l:Lz1/f0;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    new-instance v4, Lac/y0;

    .line 264
    const/16 v5, 0x17

    .line 266
    invoke-direct {v4, v0, v5}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 269
    invoke-virtual {v1, v4}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 272
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 275
    iget-object v0, p0, Ld2/k0;->U:Landroid/view/Surface;

    .line 277
    if-eqz v0, :cond_7

    .line 279
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 282
    iput-object v2, p0, Ld2/k0;->U:Landroid/view/Surface;

    .line 284
    :cond_7
    sget-object v0, Ly1/c;->d:Ly1/c;

    .line 286
    iput-object v0, p0, Ld2/k0;->e0:Ly1/c;

    .line 288
    iput-boolean v3, p0, Ld2/k0;->i0:Z

    .line 290
    return-void
.end method

.method public final U(Lw1/y0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Ld2/k0;->m:Lz1/p;

    .line 9
    iget-boolean v1, v0, Lz1/p;->i:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v1

    .line 20
    iget-object v4, v0, Lz1/p;->a:Ljava/lang/Thread;

    .line 22
    if-ne v1, v4, :cond_1

    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 30
    :goto_1
    iget-object v1, v0, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v4

    .line 36
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lz1/o;

    .line 48
    iget-object v6, v5, Lz1/o;->a:Ljava/lang/Object;

    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    iget-object v6, v0, Lz1/p;->c:Lz1/n;

    .line 58
    iput-boolean v3, v5, Lz1/o;->d:Z

    .line 60
    if-eqz v6, :cond_3

    .line 62
    iget-boolean v7, v5, Lz1/o;->c:Z

    .line 64
    if-eqz v7, :cond_3

    .line 66
    iput-boolean v2, v5, Lz1/o;->c:Z

    .line 68
    iget-object v7, v5, Lz1/o;->a:Ljava/lang/Object;

    .line 70
    iget-object v8, v5, Lz1/o;->b:Lac/o;

    .line 72
    invoke-virtual {v8}, Lac/o;->c()Lw1/s;

    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v6, v7, v8}, Lz1/n;->c(Ljava/lang/Object;Lw1/s;)V

    .line 79
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    return-void
.end method

.method public final U0(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 17
    iget-object v4, p0, Ld2/k0;->p0:Ld2/o1;

    .line 19
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 21
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 27
    invoke-virtual {v4}, Lw1/j1;->o()I

    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Ld2/k0;->s:Le2/f;

    .line 36
    iget-boolean v6, v5, Le2/f;->n:Z

    .line 38
    if-nez v6, :cond_3

    .line 40
    invoke-virtual {v5}, Le2/f;->l()Le2/a;

    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Le2/f;->n:Z

    .line 46
    new-instance v7, La9/t1;

    .line 48
    const/16 v8, 0x15

    .line 50
    invoke-direct {v7, v6, v8}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v5, v6, v2, v7}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 56
    :cond_3
    iget v2, p0, Ld2/k0;->J:I

    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Ld2/k0;->J:I

    .line 61
    invoke-virtual {p0}, Ld2/k0;->k()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 69
    const-string/jumbo v2, "seekTo ignored because an ad is playing"

    .line 72
    invoke-static {v1, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v1, Ld2/s0;

    .line 77
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 79
    invoke-direct {v1, v2}, Ld2/s0;-><init>(Ld2/o1;)V

    .line 82
    invoke-virtual {v1, v3}, Ld2/s0;->c(I)V

    .line 85
    iget-object v2, p0, Ld2/k0;->k:Ld2/y;

    .line 87
    iget-object v2, v2, Ld2/y;->b:Ld2/k0;

    .line 89
    iget-object v3, v2, Ld2/k0;->j:Lz1/f0;

    .line 91
    new-instance v4, Ld1/b;

    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v4, v2, v1, v5}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v3, v4}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 103
    iget v3, v2, Ld2/o1;->e:I

    .line 105
    const/4 v5, 0x3

    .line 106
    if-eq v3, v5, :cond_5

    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v3, v6, :cond_6

    .line 111
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 117
    :cond_5
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v2, v3}, Ld2/o1;->h(I)Ld2/o1;

    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-virtual {p0}, Ld2/k0;->o0()I

    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0, v4, p1, p2, p3}, Ld2/k0;->l1(Lw1/j1;IJ)Landroid/util/Pair;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v2, v4, v3}, Ld2/k0;->k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {p2, p3}, Lz1/h0;->S(J)J

    .line 139
    move-result-wide v8

    .line 140
    iget-object v3, p0, Ld2/k0;->l:Ld2/v0;

    .line 142
    iget-object v3, v3, Ld2/v0;->l:Lz1/f0;

    .line 144
    new-instance v6, Ld2/u0;

    .line 146
    invoke-direct {v6, v4, p1, v8, v9}, Ld2/u0;-><init>(Lw1/j1;IJ)V

    .line 149
    invoke-virtual {v3, v5, v6}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {p0, v2}, Ld2/k0;->f1(Ld2/o1;)J

    .line 160
    move-result-wide v5

    .line 161
    move-object v1, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v0, p0

    .line 165
    move v8, p4

    .line 166
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 169
    return-void
.end method

.method public final V(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/high16 v0, 0x3f800000

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lz1/h0;->h(FFF)F

    .line 10
    move-result p1

    .line 11
    iget v0, p0, Ld2/k0;->b0:F

    .line 13
    cmpl-float v2, v0, p1

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Ld2/k0;->c0:F

    .line 25
    iput p1, p0, Ld2/k0;->b0:F

    .line 27
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 29
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 31
    const/16 v1, 0x20

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lz1/e0;->b()V

    .line 44
    new-instance v0, Ld2/u;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Ld2/u;-><init>(FI)V

    .line 50
    iget-object p1, p0, Ld2/k0;->m:Lz1/p;

    .line 52
    const/16 v1, 0x16

    .line 54
    invoke-virtual {p1, v1, v0}, Lz1/p;->e(ILz1/m;)V

    .line 57
    return-void
.end method

.method public final X()Lw1/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->f:Ld2/l;

    .line 8
    return-object v0
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Ld2/k0;->y1(IZ)V

    .line 8
    return-void
.end method

.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget v1, v0, Ld2/o1;->e:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ld2/o1;->f(Ld2/l;)Ld2/o1;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ld2/o1;->a:Lw1/j1;

    .line 19
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Ld2/k0;->j1(Ld2/o1;I)Ld2/o1;

    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Ld2/k0;->J:I

    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Ld2/k0;->J:I

    .line 37
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 39
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 41
    const/16 v1, 0x1d

    .line 43
    invoke-virtual {v0, v1}, Lz1/f0;->a(I)Lz1/e0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lz1/e0;->b()V

    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL

    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 64
    return-void
.end method

.method public final a0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-wide v0, p0, Ld2/k0;->m0:J

    .line 6
    return-wide v0
.end method

.method public final a1(Ld2/o1;ILjava/util/ArrayList;)Ld2/o1;
    .locals 9

    .line 1
    iget-object v1, p1, Ld2/o1;->a:Lw1/j1;

    .line 3
    iget v0, p0, Ld2/k0;->J:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p0, Ld2/k0;->J:I

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 22
    if-ge v0, v2, :cond_0

    .line 24
    new-instance v2, Ld2/m1;

    .line 26
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lp2/i0;

    .line 32
    iget-boolean v5, p0, Ld2/k0;->q:Z

    .line 34
    invoke-direct {v2, v4, v5}, Ld2/m1;-><init>(Lp2/i0;Z)V

    .line 37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    add-int v4, v0, p2

    .line 42
    new-instance v5, Ld2/g0;

    .line 44
    iget-object v7, v2, Ld2/m1;->b:Ljava/lang/Object;

    .line 46
    iget-object v2, v2, Ld2/m1;->a:Lp2/b0;

    .line 48
    invoke-direct {v5, v7, v2}, Ld2/g0;-><init>(Ljava/lang/Object;Lp2/b0;)V

    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Ld2/k0;->O:Lp2/k1;

    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v0

    .line 63
    invoke-interface {p3, p2, v0}, Lp2/k1;->f(II)Lp2/k1;

    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Ld2/k0;->O:Lp2/k1;

    .line 69
    new-instance v2, Ld2/t1;

    .line 71
    iget-object p3, p0, Ld2/k0;->O:Lp2/k1;

    .line 73
    invoke-direct {v2, v3, p3}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 76
    invoke-virtual {p0, p1}, Ld2/k0;->g1(Ld2/o1;)I

    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p1}, Ld2/k0;->e1(Ld2/o1;)J

    .line 83
    move-result-wide v4

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->h1(Lw1/j1;Ld2/t1;IJ)Landroid/util/Pair;

    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p0, p1, v2, p3}, Ld2/k0;->k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;

    .line 92
    move-result-object p1

    .line 93
    iget-object v4, v0, Ld2/k0;->O:Lp2/k1;

    .line 95
    iget-object p3, v0, Ld2/k0;->l:Ld2/v0;

    .line 97
    iget-object p3, p3, Ld2/v0;->l:Lz1/f0;

    .line 99
    new-instance v2, Ld2/q0;

    .line 101
    const/4 v5, -0x1

    .line 102
    move-object v3, v6

    .line 103
    const-wide v6, -0x7fffffffffffffffL

    .line 108
    invoke-direct/range {v2 .. v7}, Ld2/q0;-><init>(Ljava/util/ArrayList;Lp2/k1;IJ)V

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 117
    move-result-object v1

    .line 118
    iget-object p3, p3, Lz1/f0;->a:Landroid/os/Handler;

    .line 120
    const/16 v3, 0x12

    .line 122
    invoke-virtual {p3, v3, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 128
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 131
    return-object p1
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    invoke-virtual {p0, v0}, Ld2/k0;->e1(Ld2/o1;)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final b1()Lw1/n0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld2/k0;->x0()Lw1/j1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, p0, Ld2/k0;->o0:Lw1/n0;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ld2/k0;->o0()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 20
    check-cast v2, Lw1/i1;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lw1/i1;->c:Lw1/k0;

    .line 30
    iget-object v1, p0, Ld2/k0;->o0:Lw1/n0;

    .line 32
    invoke-virtual {v1}, Lw1/n0;->a()Lw1/m0;

    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Lw1/k0;->d:Lw1/n0;

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_1
    iget-object v2, v0, Lw1/n0;->K:La9/n0;

    .line 44
    iget-object v5, v0, Lw1/n0;->k:[B

    .line 46
    iget-object v6, v0, Lw1/n0;->a:Ljava/lang/CharSequence;

    .line 48
    if-eqz v6, :cond_2

    .line 50
    iput-object v6, v1, Lw1/m0;->a:Ljava/lang/CharSequence;

    .line 52
    :cond_2
    iget-object v6, v0, Lw1/n0;->b:Ljava/lang/CharSequence;

    .line 54
    if-eqz v6, :cond_3

    .line 56
    iput-object v6, v1, Lw1/m0;->b:Ljava/lang/CharSequence;

    .line 58
    :cond_3
    iget-object v6, v0, Lw1/n0;->c:Ljava/lang/CharSequence;

    .line 60
    if-eqz v6, :cond_4

    .line 62
    iput-object v6, v1, Lw1/m0;->c:Ljava/lang/CharSequence;

    .line 64
    :cond_4
    iget-object v6, v0, Lw1/n0;->d:Ljava/lang/CharSequence;

    .line 66
    if-eqz v6, :cond_5

    .line 68
    iput-object v6, v1, Lw1/m0;->d:Ljava/lang/CharSequence;

    .line 70
    :cond_5
    iget-object v6, v0, Lw1/n0;->e:Ljava/lang/CharSequence;

    .line 72
    if-eqz v6, :cond_6

    .line 74
    iput-object v6, v1, Lw1/m0;->e:Ljava/lang/CharSequence;

    .line 76
    :cond_6
    iget-object v6, v0, Lw1/n0;->f:Ljava/lang/CharSequence;

    .line 78
    if-eqz v6, :cond_7

    .line 80
    iput-object v6, v1, Lw1/m0;->f:Ljava/lang/CharSequence;

    .line 82
    :cond_7
    iget-object v6, v0, Lw1/n0;->g:Ljava/lang/CharSequence;

    .line 84
    if-eqz v6, :cond_8

    .line 86
    iput-object v6, v1, Lw1/m0;->g:Ljava/lang/CharSequence;

    .line 88
    :cond_8
    iget-object v6, v0, Lw1/n0;->h:Ljava/lang/Long;

    .line 90
    if-eqz v6, :cond_a

    .line 92
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 95
    move-result-wide v7

    .line 96
    cmp-long v3, v7, v3

    .line 98
    if-ltz v3, :cond_9

    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_9
    const/4 v3, 0x0

    .line 103
    :goto_0
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 106
    iput-object v6, v1, Lw1/m0;->h:Ljava/lang/Long;

    .line 108
    :cond_a
    iget-object v3, v0, Lw1/n0;->i:Lw1/b1;

    .line 110
    if-eqz v3, :cond_b

    .line 112
    iput-object v3, v1, Lw1/m0;->i:Lw1/b1;

    .line 114
    :cond_b
    iget-object v3, v0, Lw1/n0;->j:Lw1/b1;

    .line 116
    if-eqz v3, :cond_c

    .line 118
    iput-object v3, v1, Lw1/m0;->j:Lw1/b1;

    .line 120
    :cond_c
    iget-object v3, v0, Lw1/n0;->n:Landroid/net/Uri;

    .line 122
    if-nez v3, :cond_d

    .line 124
    if-eqz v5, :cond_e

    .line 126
    :cond_d
    iput-object v3, v1, Lw1/m0;->n:Landroid/net/Uri;

    .line 128
    iget-object v3, v0, Lw1/n0;->m:Ljava/lang/Integer;

    .line 130
    invoke-virtual {v1, v5, v3}, Lw1/m0;->b([BLjava/lang/Integer;)V

    .line 133
    iget-object v3, v0, Lw1/n0;->l:Lw1/k;

    .line 135
    iput-object v3, v1, Lw1/m0;->l:Lw1/k;

    .line 137
    :cond_e
    iget-object v3, v0, Lw1/n0;->o:Ljava/lang/Integer;

    .line 139
    if-eqz v3, :cond_f

    .line 141
    iput-object v3, v1, Lw1/m0;->o:Ljava/lang/Integer;

    .line 143
    :cond_f
    iget-object v3, v0, Lw1/n0;->p:Ljava/lang/Integer;

    .line 145
    if-eqz v3, :cond_10

    .line 147
    iput-object v3, v1, Lw1/m0;->p:Ljava/lang/Integer;

    .line 149
    :cond_10
    iget-object v3, v0, Lw1/n0;->q:Ljava/lang/Integer;

    .line 151
    if-eqz v3, :cond_11

    .line 153
    iput-object v3, v1, Lw1/m0;->q:Ljava/lang/Integer;

    .line 155
    :cond_11
    iget-object v3, v0, Lw1/n0;->r:Ljava/lang/Boolean;

    .line 157
    if-eqz v3, :cond_12

    .line 159
    iput-object v3, v1, Lw1/m0;->r:Ljava/lang/Boolean;

    .line 161
    :cond_12
    iget-object v3, v0, Lw1/n0;->s:Ljava/lang/Boolean;

    .line 163
    if-eqz v3, :cond_13

    .line 165
    iput-object v3, v1, Lw1/m0;->s:Ljava/lang/Boolean;

    .line 167
    :cond_13
    iget-object v3, v0, Lw1/n0;->t:Ljava/lang/Integer;

    .line 169
    if-eqz v3, :cond_14

    .line 171
    iput-object v3, v1, Lw1/m0;->t:Ljava/lang/Integer;

    .line 173
    :cond_14
    iget-object v3, v0, Lw1/n0;->u:Ljava/lang/Integer;

    .line 175
    if-eqz v3, :cond_15

    .line 177
    iput-object v3, v1, Lw1/m0;->t:Ljava/lang/Integer;

    .line 179
    :cond_15
    iget-object v3, v0, Lw1/n0;->v:Ljava/lang/Integer;

    .line 181
    if-eqz v3, :cond_16

    .line 183
    iput-object v3, v1, Lw1/m0;->u:Ljava/lang/Integer;

    .line 185
    :cond_16
    iget-object v3, v0, Lw1/n0;->w:Ljava/lang/Integer;

    .line 187
    if-eqz v3, :cond_17

    .line 189
    iput-object v3, v1, Lw1/m0;->v:Ljava/lang/Integer;

    .line 191
    :cond_17
    iget-object v3, v0, Lw1/n0;->x:Ljava/lang/Integer;

    .line 193
    if-eqz v3, :cond_18

    .line 195
    iput-object v3, v1, Lw1/m0;->w:Ljava/lang/Integer;

    .line 197
    :cond_18
    iget-object v3, v0, Lw1/n0;->y:Ljava/lang/Integer;

    .line 199
    if-eqz v3, :cond_19

    .line 201
    iput-object v3, v1, Lw1/m0;->x:Ljava/lang/Integer;

    .line 203
    :cond_19
    iget-object v3, v0, Lw1/n0;->z:Ljava/lang/Integer;

    .line 205
    if-eqz v3, :cond_1a

    .line 207
    iput-object v3, v1, Lw1/m0;->y:Ljava/lang/Integer;

    .line 209
    :cond_1a
    iget-object v3, v0, Lw1/n0;->A:Ljava/lang/CharSequence;

    .line 211
    if-eqz v3, :cond_1b

    .line 213
    iput-object v3, v1, Lw1/m0;->z:Ljava/lang/CharSequence;

    .line 215
    :cond_1b
    iget-object v3, v0, Lw1/n0;->B:Ljava/lang/CharSequence;

    .line 217
    if-eqz v3, :cond_1c

    .line 219
    iput-object v3, v1, Lw1/m0;->A:Ljava/lang/CharSequence;

    .line 221
    :cond_1c
    iget-object v3, v0, Lw1/n0;->C:Ljava/lang/CharSequence;

    .line 223
    if-eqz v3, :cond_1d

    .line 225
    iput-object v3, v1, Lw1/m0;->B:Ljava/lang/CharSequence;

    .line 227
    :cond_1d
    iget-object v3, v0, Lw1/n0;->D:Ljava/lang/Integer;

    .line 229
    if-eqz v3, :cond_1e

    .line 231
    iput-object v3, v1, Lw1/m0;->C:Ljava/lang/Integer;

    .line 233
    :cond_1e
    iget-object v3, v0, Lw1/n0;->E:Ljava/lang/Integer;

    .line 235
    if-eqz v3, :cond_1f

    .line 237
    iput-object v3, v1, Lw1/m0;->D:Ljava/lang/Integer;

    .line 239
    :cond_1f
    iget-object v3, v0, Lw1/n0;->F:Ljava/lang/CharSequence;

    .line 241
    if-eqz v3, :cond_20

    .line 243
    iput-object v3, v1, Lw1/m0;->E:Ljava/lang/CharSequence;

    .line 245
    :cond_20
    iget-object v3, v0, Lw1/n0;->G:Ljava/lang/CharSequence;

    .line 247
    if-eqz v3, :cond_21

    .line 249
    iput-object v3, v1, Lw1/m0;->F:Ljava/lang/CharSequence;

    .line 251
    :cond_21
    iget-object v3, v0, Lw1/n0;->H:Ljava/lang/CharSequence;

    .line 253
    if-eqz v3, :cond_22

    .line 255
    iput-object v3, v1, Lw1/m0;->G:Ljava/lang/CharSequence;

    .line 257
    :cond_22
    iget-object v3, v0, Lw1/n0;->I:Ljava/lang/Integer;

    .line 259
    if-eqz v3, :cond_23

    .line 261
    iput-object v3, v1, Lw1/m0;->H:Ljava/lang/Integer;

    .line 263
    :cond_23
    iget-object v0, v0, Lw1/n0;->J:Landroid/os/Bundle;

    .line 265
    if-eqz v0, :cond_24

    .line 267
    iput-object v0, v1, Lw1/m0;->I:Landroid/os/Bundle;

    .line 269
    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_25

    .line 275
    invoke-static {v2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lw1/m0;->J:La9/n0;

    .line 281
    :cond_25
    :goto_1
    new-instance v0, Lw1/n0;

    .line 283
    invoke-direct {v0, v1}, Lw1/n0;-><init>(Lw1/m0;)V

    .line 286
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget v0, v0, Ld2/o1;->e:I

    .line 8
    return v0
.end method

.method public final c1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lw1/k0;

    .line 19
    iget-object v3, p0, Ld2/k0;->r:Lp2/f0;

    .line 21
    invoke-interface {v3, v2}, Lp2/f0;->b(Lw1/k0;)Lp2/i0;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final d(Lw1/u0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->o:Lw1/u0;

    .line 8
    invoke-virtual {v0, p1}, Lw1/u0;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 17
    invoke-virtual {v0, p1}, Ld2/o1;->g(Lw1/u0;)Ld2/o1;

    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Ld2/k0;->J:I

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    iput v0, p0, Ld2/k0;->J:I

    .line 27
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 29
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 53
    return-void
.end method

.method public final d0(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0, p2}, Ld2/k0;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v2

    .line 18
    :goto_0
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 21
    iget-object v5, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Ld2/k0;->p0:Ld2/o1;

    .line 33
    iget-object v5, v5, Ld2/o1;->a:Lw1/j1;

    .line 35
    invoke-virtual {v5}, Lw1/j1;->p()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    iget v1, p0, Ld2/k0;->q0:I

    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v2

    .line 48
    :goto_1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 51
    const/4 v5, -0x1

    .line 52
    const-wide v1, -0x7fffffffffffffffL

    .line 57
    move-object v0, p0

    .line 58
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->r1(JLjava/util/List;ZI)V

    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 64
    invoke-virtual {p0, v2, v1, v3}, Ld2/k0;->a1(Ld2/o1;ILjava/util/ArrayList;)Ld2/o1;

    .line 67
    move-result-object v1

    .line 68
    const/4 v7, -0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x5

    .line 73
    const-wide v5, -0x7fffffffffffffffL

    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 82
    return-void
.end method

.method public final d1(Ld2/q1;)Ld2/r1;
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 3
    invoke-virtual {p0, v0}, Ld2/k0;->g1(Ld2/o1;)I

    .line 6
    move-result v0

    .line 7
    new-instance v1, Ld2/r1;

    .line 9
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 11
    iget-object v4, v2, Ld2/o1;->a:Lw1/j1;

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Ld2/k0;->l:Ld2/v0;

    .line 20
    iget-object v6, v2, Ld2/v0;->p:Landroid/os/Looper;

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Ld2/r1;-><init>(Ld2/p1;Ld2/q1;Lw1/j1;ILandroid/os/Looper;)V

    .line 26
    return-object v1
.end method

.method public final e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget v0, p0, Ld2/k0;->b0:F

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Ld2/k0;->c0:F

    .line 13
    cmpl-float v1, v0, v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Ld2/k0;->V(F)V

    .line 20
    :cond_0
    return-void
.end method

.method public final e1(Ld2/o1;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ld2/o1;->b:Lp2/g0;

    .line 3
    iget-wide v1, p1, Ld2/o1;->c:J

    .line 5
    iget-object v3, p1, Ld2/o1;->a:Lw1/j1;

    .line 7
    invoke-virtual {v0}, Lp2/g0;->b()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p1, Ld2/o1;->b:Lp2/g0;

    .line 15
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 17
    iget-object v4, p0, Ld2/k0;->o:Lw1/g1;

    .line 19
    invoke-virtual {v3, v0, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 22
    const-wide v5, -0x7fffffffffffffffL

    .line 27
    cmp-long v0, v1, v5

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Ld2/k0;->g1(Ld2/o1;)I

    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 37
    check-cast v0, Lw1/i1;

    .line 39
    const-wide/16 v1, 0x0

    .line 41
    invoke-virtual {v3, p1, v0, v1, v2}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Lw1/i1;->l:J

    .line 47
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_0
    iget-wide v3, v4, Lw1/g1;->e:J

    .line 54
    invoke-static {v3, v4}, Lz1/h0;->h0(J)J

    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v1, v2}, Lz1/h0;->h0(J)J

    .line 61
    move-result-wide v0

    .line 62
    add-long/2addr v0, v3

    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Ld2/k0;->f1(Ld2/o1;)J

    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final f0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0}, Ld2/k0;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 12
    iget-object v1, v0, Ld2/o1;->k:Lp2/g0;

    .line 14
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 16
    invoke-virtual {v1, v0}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 24
    iget-wide v0, v0, Ld2/o1;->q:J

    .line 26
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ld2/k0;->getDuration()J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ld2/k0;->E0()J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final f1(Ld2/o1;)J
    .locals 4

    .line 1
    iget-object v0, p1, Ld2/o1;->a:Lw1/j1;

    .line 3
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Ld2/k0;->r0:J

    .line 11
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Ld2/o1;->p:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Ld2/o1;->l()J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Ld2/o1;->s:J

    .line 27
    :goto_0
    iget-object v2, p1, Ld2/o1;->b:Lp2/g0;

    .line 29
    invoke-virtual {v2}, Lp2/g0;->b()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Ld2/o1;->a:Lw1/j1;

    .line 38
    iget-object p1, p1, Ld2/o1;->b:Lp2/g0;

    .line 40
    iget-object p1, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 42
    iget-object v3, p0, Ld2/k0;->o:Lw1/g1;

    .line 44
    invoke-virtual {v2, p1, v3}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 47
    iget-wide v2, v3, Lw1/g1;->e:J

    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final g()Lw1/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->o:Lw1/u0;

    .line 8
    return-object v0
.end method

.method public final g1(Ld2/o1;)I
    .locals 2

    .line 1
    iget-object v0, p1, Ld2/o1;->a:Lw1/j1;

    .line 3
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p1, p0, Ld2/k0;->q0:I

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Ld2/o1;->a:Lw1/j1;

    .line 14
    iget-object p1, p1, Ld2/o1;->b:Lp2/g0;

    .line 16
    iget-object p1, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Ld2/k0;->o:Lw1/g1;

    .line 20
    invoke-virtual {v0, p1, v1}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lw1/g1;->c:I

    .line 26
    return p1
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    invoke-virtual {p0, v0}, Ld2/k0;->f1(Ld2/o1;)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0}, Ld2/k0;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 12
    iget-object v1, v0, Ld2/o1;->b:Lp2/g0;

    .line 14
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 16
    iget-object v2, v1, Lp2/g0;->a:Ljava/lang/Object;

    .line 18
    iget-object v3, p0, Ld2/k0;->o:Lw1/g1;

    .line 20
    invoke-virtual {v0, v2, v3}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 23
    iget v0, v1, Lp2/g0;->b:I

    .line 25
    iget v1, v1, Lp2/g0;->c:I

    .line 27
    invoke-virtual {v3, v0, v1}, Lw1/g1;->a(II)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/q;->y()J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final h1(Lw1/j1;Ld2/t1;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lw1/j1;->p()Z

    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL

    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 17
    invoke-virtual {v7}, Lw1/j1;->p()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lw1/i1;

    .line 29
    iget-object v13, v0, Ld2/k0;->o:Lw1/g1;

    .line 31
    invoke-static/range {p4 .. p5}, Lz1/h0;->S(J)J

    .line 34
    move-result-wide v15

    .line 35
    move-object/from16 v11, p1

    .line 37
    move/from16 v14, p3

    .line 39
    invoke-virtual/range {v11 .. v16}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 42
    move-result-object v1

    .line 43
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    invoke-virtual {v7, v5}, Ld2/a;->b(Ljava/lang/Object;)I

    .line 48
    move-result v2

    .line 49
    if-eq v2, v10, :cond_1

    .line 51
    return-object v1

    .line 52
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 54
    check-cast v1, Lw1/i1;

    .line 56
    iget v3, v0, Ld2/k0;->H:I

    .line 58
    iget-boolean v4, v0, Ld2/k0;->I:Z

    .line 60
    iget-object v2, v0, Ld2/k0;->o:Lw1/g1;

    .line 62
    move-object/from16 v6, p1

    .line 64
    invoke-static/range {v1 .. v7}, Ld2/v0;->T(Lw1/i1;Lw1/g1;IZLjava/lang/Object;Lw1/j1;Lw1/j1;)I

    .line 67
    move-result v1

    .line 68
    if-eq v1, v10, :cond_2

    .line 70
    iget-object v2, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 72
    check-cast v2, Lw1/i1;

    .line 74
    const-wide/16 v3, 0x0

    .line 76
    invoke-virtual {v7, v1, v2, v3, v4}, Ld2/a;->m(ILw1/i1;J)Lw1/i1;

    .line 79
    iget-wide v2, v2, Lw1/i1;->l:J

    .line 81
    invoke-static {v2, v3}, Lz1/h0;->h0(J)J

    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v7, v1, v2, v3}, Ld2/k0;->l1(Lw1/j1;IJ)Landroid/util/Pair;

    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Ld2/k0;->l1(Lw1/j1;IJ)Landroid/util/Pair;

    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lw1/j1;->p()Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 101
    invoke-virtual {v7}, Lw1/j1;->p()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v1, 0x0

    .line 110
    :goto_1
    if-eqz v1, :cond_5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move/from16 v10, p3

    .line 115
    :goto_2
    if-eqz v1, :cond_6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-wide/from16 v8, p4

    .line 120
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Ld2/k0;->l1(Lw1/j1;IJ)Landroid/util/Pair;

    .line 123
    move-result-object v1

    .line 124
    return-object v1
.end method

.method public final i0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-boolean v0, v0, Ld2/o1;->g:Z

    .line 8
    return v0
.end method

.method public final j(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget v0, p0, Ld2/k0;->H:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Ld2/k0;->H:I

    .line 10
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 12
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 23
    const/16 v2, 0xb

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 32
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 35
    new-instance v0, Ld2/x;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Ld2/x;-><init>(II)V

    .line 41
    iget-object p1, p0, Ld2/k0;->m:Lz1/p;

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-virtual {p1, v1, v0}, Lz1/p;->c(ILz1/m;)V

    .line 48
    invoke-virtual {p0}, Ld2/k0;->x1()V

    .line 51
    invoke-virtual {p1}, Lz1/p;->b()V

    .line 54
    :cond_0
    return-void
.end method

.method public final j0()Lw1/q1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->i:Ls2/u;

    .line 8
    iget-object v0, v0, Ls2/u;->d:Lw1/q1;

    .line 10
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 8
    invoke-virtual {v0}, Lp2/g0;->b()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final k0()Lw1/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->R:Lw1/n0;

    .line 6
    return-object v0
.end method

.method public final k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 24
    move-object/from16 v3, p1

    .line 26
    iget-object v6, v3, Ld2/o1;->a:Lw1/j1;

    .line 28
    invoke-virtual/range {p0 .. p1}, Ld2/k0;->e1(Ld2/o1;)J

    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Ld2/o1;->j(Lw1/j1;)Ld2/o1;

    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    sget-object v10, Ld2/o1;->u:Lp2/g0;

    .line 44
    iget-wide v1, v0, Ld2/k0;->r0:J

    .line 46
    invoke-static {v1, v2}, Lz1/h0;->S(J)J

    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lp2/t1;->d:Lp2/t1;

    .line 52
    iget-object v1, v0, Ld2/k0;->b:Ls2/u;

    .line 54
    sget-object v21, La9/a2;->e:La9/a2;

    .line 56
    const-wide/16 v17, 0x0

    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 62
    invoke-virtual/range {v9 .. v21}, Ld2/o1;->d(Lp2/g0;JJJJLp2/t1;Ls2/u;Ljava/util/List;)Ld2/o1;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Ld2/o1;->s:J

    .line 72
    iput-wide v2, v1, Ld2/o1;->q:J

    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Ld2/o1;->b:Lp2/g0;

    .line 77
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 79
    sget-object v10, Lz1/h0;->a:Ljava/lang/String;

    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    new-instance v11, Lp2/g0;

    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    invoke-direct {v11, v12}, Lp2/g0;-><init>(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Ld2/o1;->b:Lp2/g0;

    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lz1/h0;->S(J)J

    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Lw1/j1;->p()Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 117
    iget-object v2, v0, Ld2/k0;->o:Lw1/g1;

    .line 119
    invoke-virtual {v6, v3, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 122
    move-result-object v2

    .line 123
    iget-wide v14, v2, Lw1/g1;->e:J

    .line 125
    sub-long/2addr v7, v14

    .line 126
    if-eqz v10, :cond_4

    .line 128
    sub-long v14, v7, v12

    .line 130
    const-wide/16 v16, 0x1

    .line 132
    cmp-long v2, v14, v16

    .line 134
    if-nez v2, :cond_4

    .line 136
    iget-object v2, v0, Ld2/k0;->o:Lw1/g1;

    .line 138
    invoke-virtual {v6, v3, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 141
    move-result-object v2

    .line 142
    iget-wide v2, v2, Lw1/g1;->d:J

    .line 144
    cmp-long v2, v7, v2

    .line 146
    if-nez v2, :cond_4

    .line 148
    sub-long v7, v7, v16

    .line 150
    :cond_4
    if-eqz v10, :cond_5

    .line 152
    cmp-long v2, v12, v7

    .line 154
    if-gez v2, :cond_6

    .line 156
    :cond_5
    move v1, v10

    .line 157
    move-object v10, v11

    .line 158
    move-wide v11, v12

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_6
    if-nez v2, :cond_a

    .line 163
    iget-object v2, v9, Ld2/o1;->k:Lp2/g0;

    .line 165
    iget-object v2, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 167
    invoke-virtual {v1, v2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_8

    .line 174
    iget-object v3, v0, Ld2/k0;->o:Lw1/g1;

    .line 176
    invoke-virtual {v1, v2, v3, v4}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Lw1/g1;->c:I

    .line 182
    iget-object v3, v11, Lp2/g0;->a:Ljava/lang/Object;

    .line 184
    iget-object v4, v0, Ld2/k0;->o:Lw1/g1;

    .line 186
    invoke-virtual {v1, v3, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lw1/g1;->c:I

    .line 192
    if-eq v2, v3, :cond_7

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    return-object v9

    .line 196
    :cond_8
    :goto_3
    iget-object v2, v11, Lp2/g0;->a:Ljava/lang/Object;

    .line 198
    iget-object v3, v0, Ld2/k0;->o:Lw1/g1;

    .line 200
    invoke-virtual {v1, v2, v3}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 203
    invoke-virtual {v11}, Lp2/g0;->b()Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 209
    iget-object v1, v0, Ld2/k0;->o:Lw1/g1;

    .line 211
    iget v2, v11, Lp2/g0;->b:I

    .line 213
    iget v3, v11, Lp2/g0;->c:I

    .line 215
    invoke-virtual {v1, v2, v3}, Lw1/g1;->a(II)J

    .line 218
    move-result-wide v1

    .line 219
    :goto_4
    move-object v10, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-object v1, v0, Ld2/k0;->o:Lw1/g1;

    .line 223
    iget-wide v1, v1, Lw1/g1;->d:J

    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Ld2/o1;->s:J

    .line 228
    iget-wide v13, v9, Ld2/o1;->s:J

    .line 230
    iget-wide v3, v9, Ld2/o1;->d:J

    .line 232
    iget-wide v5, v9, Ld2/o1;->s:J

    .line 234
    sub-long v17, v1, v5

    .line 236
    iget-object v5, v9, Ld2/o1;->h:Lp2/t1;

    .line 238
    iget-object v6, v9, Ld2/o1;->i:Ls2/u;

    .line 240
    iget-object v7, v9, Ld2/o1;->j:Ljava/util/List;

    .line 242
    move-wide v15, v3

    .line 243
    move-object/from16 v19, v5

    .line 245
    move-object/from16 v20, v6

    .line 247
    move-object/from16 v21, v7

    .line 249
    invoke-virtual/range {v9 .. v21}, Ld2/o1;->d(Lp2/g0;JJJJLp2/t1;Ls2/u;Ljava/util/List;)Ld2/o1;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v10}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 256
    move-result-object v3

    .line 257
    iput-wide v1, v3, Ld2/o1;->q:J

    .line 259
    return-object v3

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lp2/g0;->b()Z

    .line 264
    move-result v1

    .line 265
    xor-int/2addr v1, v5

    .line 266
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 269
    iget-wide v1, v9, Ld2/o1;->r:J

    .line 271
    sub-long v3, v12, v7

    .line 273
    sub-long/2addr v1, v3

    .line 274
    const-wide/16 v3, 0x0

    .line 276
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 279
    move-result-wide v17

    .line 280
    iget-wide v1, v9, Ld2/o1;->q:J

    .line 282
    iget-object v3, v9, Ld2/o1;->k:Lp2/g0;

    .line 284
    iget-object v4, v9, Ld2/o1;->b:Lp2/g0;

    .line 286
    invoke-virtual {v3, v4}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 292
    add-long v1, v12, v17

    .line 294
    :cond_b
    iget-object v3, v9, Ld2/o1;->h:Lp2/t1;

    .line 296
    iget-object v4, v9, Ld2/o1;->i:Ls2/u;

    .line 298
    iget-object v5, v9, Ld2/o1;->j:Ljava/util/List;

    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v3

    .line 305
    move-object/from16 v20, v4

    .line 307
    move-object/from16 v21, v5

    .line 309
    invoke-virtual/range {v9 .. v21}, Ld2/o1;->d(Lp2/g0;JJJJLp2/t1;Ls2/u;Ljava/util/List;)Ld2/o1;

    .line 312
    move-result-object v3

    .line 313
    iput-wide v1, v3, Ld2/o1;->q:J

    .line 315
    return-object v3

    .line 316
    :goto_6
    invoke-virtual {v10}, Lp2/g0;->b()Z

    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 324
    if-nez v1, :cond_c

    .line 326
    sget-object v2, Lp2/t1;->d:Lp2/t1;

    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Ld2/o1;->h:Lp2/t1;

    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 336
    iget-object v2, v0, Ld2/k0;->b:Ls2/u;

    .line 338
    :goto_9
    move-object/from16 v20, v2

    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v2, v9, Ld2/o1;->i:Ls2/u;

    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 346
    sget-object v1, La9/n0;->b:La9/l0;

    .line 348
    sget-object v1, La9/a2;->e:La9/a2;

    .line 350
    :goto_b
    move-object/from16 v21, v1

    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v1, v9, Ld2/o1;->j:Ljava/util/List;

    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Ld2/o1;->d(Lp2/g0;JJJJLp2/t1;Ls2/u;Ljava/util/List;)Ld2/o1;

    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v10}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 367
    move-result-object v1

    .line 368
    iput-wide v11, v1, Ld2/o1;->q:J

    .line 370
    return-object v1
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget v0, p0, Ld2/k0;->H:I

    .line 6
    return v0
.end method

.method public final l1(Lw1/j1;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iput p2, p0, Ld2/k0;->q0:I

    .line 11
    const-wide p1, -0x7fffffffffffffffL

    .line 16
    cmp-long p1, p3, p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Ld2/k0;->r0:J

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 28
    invoke-virtual {p1}, Lw1/j1;->o()I

    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Ld2/k0;->I:Z

    .line 39
    invoke-virtual {p1, p2}, Lw1/j1;->a(Z)I

    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 45
    check-cast p3, Lw1/i1;

    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Lw1/i1;->l:J

    .line 53
    invoke-static {p3, p4}, Lz1/h0;->h0(J)J

    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Lw1/i1;

    .line 63
    iget-object v2, p0, Ld2/k0;->o:Lw1/g1;

    .line 65
    invoke-static {p3, p4}, Lz1/h0;->S(J)J

    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final m0()Ly1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->e0:Ly1/c;

    .line 6
    return-object v0
.end method

.method public final m1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/k0;->Z:Lz1/v;

    .line 3
    iget v1, v0, Lz1/v;->a:I

    .line 5
    if-ne p1, v1, :cond_1

    .line 7
    iget v0, v0, Lz1/v;->b:I

    .line 9
    if-eq p2, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lz1/v;

    .line 15
    invoke-direct {v0, p1, p2}, Lz1/v;-><init>(II)V

    .line 18
    iput-object v0, p0, Ld2/k0;->Z:Lz1/v;

    .line 20
    iget-object v0, p0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    new-instance v1, Ld2/v;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, p2, v2}, Ld2/v;-><init>(Ljava/lang/Object;III)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/h1;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v0, Ld2/w;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p1, p2, v1}, Ld2/w;-><init>(III)V

    .line 40
    iget-object v1, p0, Ld2/k0;->m:Lz1/p;

    .line 42
    const/16 v2, 0x18

    .line 44
    invoke-virtual {v1, v2, v0}, Lz1/p;->e(ILz1/m;)V

    .line 47
    new-instance v0, Lz1/v;

    .line 49
    invoke-direct {v0, p1, p2}, Lz1/v;-><init>(II)V

    .line 52
    const/4 p1, 0x2

    .line 53
    const/16 p2, 0xe

    .line 55
    invoke-virtual {p0, p1, p2, v0}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 58
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-wide v0, v0, Ld2/o1;->r:J

    .line 8
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0}, Ld2/k0;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 12
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 14
    iget v0, v0, Lp2/g0;->b:I

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final n1(Ld2/o1;II)Ld2/o1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move/from16 v8, p3

    .line 9
    invoke-virtual/range {p0 .. p1}, Ld2/k0;->g1(Ld2/o1;)I

    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Ld2/k0;->e1(Ld2/o1;)J

    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Ld2/o1;->a:Lw1/j1;

    .line 19
    iget v1, v0, Ld2/k0;->J:I

    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Ld2/k0;->J:I

    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 27
    :goto_0
    iget-object v2, v0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 29
    if-lt v1, v7, :cond_0

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Ld2/k0;->O:Lp2/k1;

    .line 39
    invoke-interface {v1, v7, v8}, Lp2/k1;->a(II)Lp2/k1;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ld2/k0;->O:Lp2/k1;

    .line 45
    new-instance v15, Ld2/t1;

    .line 47
    iget-object v1, v0, Ld2/k0;->O:Lp2/k1;

    .line 49
    invoke-direct {v15, v2, v1}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 52
    move-object v1, v14

    .line 53
    move-object v2, v15

    .line 54
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->h1(Lw1/j1;Ld2/t1;IJ)Landroid/util/Pair;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v6, v15, v4}, Ld2/k0;->k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;

    .line 61
    move-result-object v1

    .line 62
    iget v2, v1, Ld2/o1;->e:I

    .line 64
    if-eq v2, v9, :cond_1

    .line 66
    const/4 v4, 0x4

    .line 67
    if-eq v2, v4, :cond_1

    .line 69
    if-lt v3, v7, :cond_1

    .line 71
    if-ge v3, v8, :cond_1

    .line 73
    iget-object v2, v6, Ld2/o1;->b:Lp2/g0;

    .line 75
    iget-object v13, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 77
    iget-object v2, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 79
    move-object v9, v2

    .line 80
    check-cast v9, Lw1/i1;

    .line 82
    iget v11, v0, Ld2/k0;->H:I

    .line 84
    iget-boolean v12, v0, Ld2/k0;->I:Z

    .line 86
    iget-object v10, v0, Ld2/k0;->o:Lw1/g1;

    .line 88
    invoke-static/range {v9 .. v15}, Ld2/v0;->T(Lw1/i1;Lw1/g1;IZLjava/lang/Object;Lw1/j1;Lw1/j1;)I

    .line 91
    move-result v2

    .line 92
    const/4 v3, -0x1

    .line 93
    if-ne v2, v3, :cond_1

    .line 95
    invoke-static {v1, v4}, Ld2/k0;->j1(Ld2/o1;I)Ld2/o1;

    .line 98
    move-result-object v1

    .line 99
    :cond_1
    iget-object v2, v0, Ld2/k0;->O:Lp2/k1;

    .line 101
    iget-object v3, v0, Ld2/k0;->l:Ld2/v0;

    .line 103
    iget-object v3, v3, Ld2/v0;->l:Lz1/f0;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 111
    move-result-object v4

    .line 112
    iget-object v3, v3, Lz1/f0;->a:Landroid/os/Handler;

    .line 114
    const/16 v5, 0x14

    .line 116
    invoke-virtual {v3, v5, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v4, Lz1/e0;->a:Landroid/os/Message;

    .line 122
    invoke-virtual {v4}, Lz1/e0;->b()V

    .line 125
    return-object v1
.end method

.method public final o0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    invoke-virtual {p0, v0}, Ld2/k0;->g1(Ld2/o1;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/k0;->X:Landroid/view/TextureView;

    .line 3
    iget-object v1, p0, Ld2/k0;->w:Ld2/e0;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 18
    invoke-static {v0, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ld2/k0;->X:Landroid/view/TextureView;

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    :goto_0
    iput-object v2, p0, Ld2/k0;->X:Landroid/view/TextureView;

    .line 29
    :cond_1
    iget-object v0, p0, Ld2/k0;->V:Landroid/view/SurfaceHolder;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    iput-object v2, p0, Ld2/k0;->V:Landroid/view/SurfaceHolder;

    .line 38
    :cond_2
    return-void
.end method

.method public final p()Lw1/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->P:Lw1/w0;

    .line 6
    return-object v0
.end method

.method public final p1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/k0;->g:[Ld2/u1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    aget-object v5, v0, v3

    .line 11
    if-eq p1, v4, :cond_0

    .line 13
    move-object v4, v5

    .line 14
    check-cast v4, Ld2/b;

    .line 16
    iget v4, v4, Ld2/b;->b:I

    .line 18
    if-ne v4, p1, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0, v5}, Ld2/k0;->d1(Ld2/q1;)Ld2/r1;

    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, v4, Ld2/r1;->f:Z

    .line 26
    xor-int/lit8 v5, v5, 0x1

    .line 28
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 31
    iput p2, v4, Ld2/r1;->c:I

    .line 33
    iget-boolean v5, v4, Ld2/r1;->f:Z

    .line 35
    xor-int/lit8 v5, v5, 0x1

    .line 37
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 40
    iput-object p3, v4, Ld2/r1;->d:Ljava/lang/Object;

    .line 42
    invoke-virtual {v4}, Ld2/r1;->b()V

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Ld2/k0;->h:[Ld2/u1;

    .line 50
    array-length v1, v0

    .line 51
    :goto_1
    if-ge v2, v1, :cond_5

    .line 53
    aget-object v3, v0, v2

    .line 55
    if-eqz v3, :cond_4

    .line 57
    if-eq p1, v4, :cond_3

    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Ld2/b;

    .line 62
    iget v5, v5, Ld2/b;->b:I

    .line 64
    if-ne v5, p1, :cond_4

    .line 66
    :cond_3
    invoke-virtual {p0, v3}, Ld2/k0;->d1(Ld2/q1;)Ld2/r1;

    .line 69
    move-result-object v3

    .line 70
    iget-boolean v5, v3, Ld2/r1;->f:Z

    .line 72
    xor-int/lit8 v5, v5, 0x1

    .line 74
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 77
    iput p2, v3, Ld2/r1;->c:I

    .line 79
    iget-boolean v5, v3, Ld2/r1;->f:Z

    .line 81
    xor-int/lit8 v5, v5, 0x1

    .line 83
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 86
    iput-object p3, v3, Ld2/r1;->d:Ljava/lang/Object;

    .line 88
    invoke-virtual {v3}, Ld2/r1;->b()V

    .line 91
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-boolean v0, v0, Ld2/o1;->l:Z

    .line 8
    return v0
.end method

.method public final q0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    return-void
.end method

.method public final q1(Lp2/i0;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    const/4 v5, -0x1

    .line 12
    const-wide v1, -0x7fffffffffffffffL

    .line 17
    move-object v0, p0

    .line 18
    move v4, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->r1(JLjava/util/List;ZI)V

    .line 22
    return-void
.end method

.method public final r1(JLjava/util/List;ZI)V
    .locals 14

    .line 1
    move/from16 v1, p5

    .line 3
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 5
    invoke-virtual {p0, v2}, Ld2/k0;->g1(Ld2/o1;)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Ld2/k0;->getCurrentPosition()J

    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Ld2/k0;->J:I

    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Ld2/k0;->J:I

    .line 19
    iget-object v5, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 34
    move-result v9

    .line 35
    if-ge v7, v9, :cond_0

    .line 37
    new-instance v9, Ld2/m1;

    .line 39
    move-object/from16 v10, p3

    .line 41
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Lp2/i0;

    .line 47
    iget-boolean v12, p0, Ld2/k0;->q:Z

    .line 49
    invoke-direct {v9, v11, v12}, Ld2/m1;-><init>(Lp2/i0;Z)V

    .line 52
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v11, Ld2/g0;

    .line 57
    iget-object v12, v9, Ld2/m1;->b:Ljava/lang/Object;

    .line 59
    iget-object v9, v9, Ld2/m1;->a:Lp2/b0;

    .line 61
    invoke-direct {v11, v12, v9}, Ld2/g0;-><init>(Ljava/lang/Object;Lp2/b0;)V

    .line 64
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v7, p0, Ld2/k0;->O:Lp2/k1;

    .line 72
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v9

    .line 76
    invoke-interface {v7, v9}, Lp2/k1;->c(I)Lp2/k1;

    .line 79
    move-result-object v7

    .line 80
    iput-object v7, p0, Ld2/k0;->O:Lp2/k1;

    .line 82
    new-instance v7, Ld2/t1;

    .line 84
    iget-object v9, p0, Ld2/k0;->O:Lp2/k1;

    .line 86
    invoke-direct {v7, v5, v9}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 89
    invoke-virtual {v7}, Lw1/j1;->p()Z

    .line 92
    move-result v5

    .line 93
    iget v9, v7, Ld2/t1;->h:I

    .line 95
    if-nez v5, :cond_2

    .line 97
    if-ge v1, v9, :cond_1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v1, Lw1/x;

    .line 102
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 105
    throw v1

    .line 106
    :cond_2
    :goto_1
    const/4 v5, -0x1

    .line 107
    if-eqz p4, :cond_3

    .line 109
    iget-boolean v1, p0, Ld2/k0;->I:Z

    .line 111
    invoke-virtual {v7, v1}, Ld2/a;->a(Z)I

    .line 114
    move-result v1

    .line 115
    const-wide v2, -0x7fffffffffffffffL

    .line 120
    :goto_2
    move v10, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    if-ne v1, v5, :cond_4

    .line 124
    move v10, v2

    .line 125
    move-wide v2, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-wide v2, p1

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    iget-object v1, p0, Ld2/k0;->p0:Ld2/o1;

    .line 131
    invoke-virtual {p0, v7, v10, v2, v3}, Ld2/k0;->l1(Lw1/j1;IJ)Landroid/util/Pair;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p0, v1, v7, v4}, Ld2/k0;->k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;

    .line 138
    move-result-object v1

    .line 139
    iget v4, v1, Ld2/o1;->e:I

    .line 141
    if-ne v4, v6, :cond_5

    .line 143
    move v4, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v7}, Lw1/j1;->p()Z

    .line 148
    move-result v7

    .line 149
    const/4 v11, 0x4

    .line 150
    if-eqz v7, :cond_6

    .line 152
    :goto_4
    move v4, v11

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-ne v10, v5, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    if-lt v10, v9, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v4, 0x2

    .line 161
    :goto_5
    invoke-static {v1, v4}, Ld2/k0;->j1(Ld2/o1;I)Ld2/o1;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 168
    move-result-wide v11

    .line 169
    iget-object v9, p0, Ld2/k0;->O:Lp2/k1;

    .line 171
    iget-object v2, p0, Ld2/k0;->l:Ld2/v0;

    .line 173
    iget-object v2, v2, Ld2/v0;->l:Lz1/f0;

    .line 175
    new-instance v7, Ld2/q0;

    .line 177
    invoke-direct/range {v7 .. v12}, Ld2/q0;-><init>(Ljava/util/ArrayList;Lp2/k1;IJ)V

    .line 180
    const/16 v3, 0x11

    .line 182
    invoke-virtual {v2, v3, v7}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lz1/e0;->b()V

    .line 189
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 191
    iget-object v2, v2, Ld2/o1;->b:Lp2/g0;

    .line 193
    iget-object v2, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 195
    iget-object v3, v1, Ld2/o1;->b:Lp2/g0;

    .line 197
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 205
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 207
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 209
    invoke-virtual {v2}, Lw1/j1;->p()Z

    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_9

    .line 215
    move v3, v6

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move v3, v13

    .line 218
    :goto_6
    invoke-virtual {p0, v1}, Ld2/k0;->f1(Ld2/o1;)J

    .line 221
    move-result-wide v5

    .line 222
    const/4 v7, -0x1

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v4, 0x4

    .line 226
    move-object v0, p0

    .line 227
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 230
    return-void
.end method

.method public final s1(Ld2/y1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, Ld2/y1;->f:Ld2/y1;

    .line 8
    :cond_0
    iget-object v0, p0, Ld2/k0;->N:Ld2/y1;

    .line 10
    invoke-virtual {v0, p1}, Ld2/y1;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    iput-object p1, p0, Ld2/k0;->N:Ld2/y1;

    .line 18
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 20
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v0, v1, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 30
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ld2/k0;->w1(Ld2/l;)V

    .line 8
    new-instance v0, Ly1/c;

    .line 10
    sget-object v1, La9/a2;->e:La9/a2;

    .line 12
    iget-object v2, p0, Ld2/k0;->p0:Ld2/o1;

    .line 14
    iget-wide v2, v2, Ld2/o1;->s:J

    .line 16
    invoke-direct {v0, v2, v3, v1}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 19
    iput-object v0, p0, Ld2/k0;->e0:Ly1/c;

    .line 21
    return-void
.end method

.method public final t0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-gt p1, p2, :cond_0

    .line 9
    if-ltz p3, :cond_0

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 17
    iget-object v4, p0, Ld2/k0;->p:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 29
    sub-int v1, v5, v1

    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 37
    if-eq p1, v7, :cond_2

    .line 39
    if-ne p1, v8, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Ld2/k0;->x0()Lw1/j1;

    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Ld2/k0;->J:I

    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Ld2/k0;->J:I

    .line 51
    invoke-static {p1, v7, v8, v4}, Lz1/h0;->R(IIILjava/util/ArrayList;)V

    .line 54
    iget-object v2, p0, Ld2/k0;->O:Lp2/k1;

    .line 56
    invoke-interface {v2}, Lp2/k1;->g()Lp2/k1;

    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ld2/k0;->O:Lp2/k1;

    .line 62
    new-instance v2, Ld2/t1;

    .line 64
    iget-object v3, p0, Ld2/k0;->O:Lp2/k1;

    .line 66
    invoke-direct {v2, v4, v3}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 69
    iget-object v9, p0, Ld2/k0;->p0:Ld2/o1;

    .line 71
    invoke-virtual {p0, v9}, Ld2/k0;->g1(Ld2/o1;)I

    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Ld2/k0;->p0:Ld2/o1;

    .line 77
    invoke-virtual {p0, v4}, Ld2/k0;->e1(Ld2/o1;)J

    .line 80
    move-result-wide v4

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Ld2/k0;->h1(Lw1/j1;Ld2/t1;IJ)Landroid/util/Pair;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v9, v2, v1}, Ld2/k0;->k1(Ld2/o1;Lw1/j1;Landroid/util/Pair;)Ld2/o1;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Ld2/k0;->O:Lp2/k1;

    .line 92
    iget-object v3, p0, Ld2/k0;->l:Ld2/v0;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v4, Ld2/r0;

    .line 99
    invoke-direct {v4, p1, v7, v8, v2}, Ld2/r0;-><init>(IIILp2/k1;)V

    .line 102
    iget-object v2, v3, Ld2/v0;->l:Lz1/f0;

    .line 104
    const/16 v3, 0x13

    .line 106
    invoke-virtual {v2, v3, v4}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lz1/e0;->b()V

    .line 113
    const/4 v7, -0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x5

    .line 118
    const-wide v5, -0x7fffffffffffffffL

    .line 123
    invoke-virtual/range {v0 .. v8}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 126
    :cond_2
    :goto_1
    return-void
.end method

.method public final t1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld2/k0;->T:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-wide v4, p0, Ld2/k0;->B:J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Ld2/k0;->l:Ld2/v0;

    .line 24
    iget-boolean v7, v6, Ld2/v0;->T:Z

    .line 26
    if-nez v7, :cond_3

    .line 28
    iget-object v7, v6, Ld2/v0;->p:Landroid/os/Looper;

    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lz1/g;

    .line 43
    iget-object v8, v6, Ld2/v0;->x:Lz1/d0;

    .line 45
    invoke-direct {v7, v8}, Lz1/g;-><init>(Lz1/d0;)V

    .line 48
    iget-object v6, v6, Ld2/v0;->l:Lz1/f0;

    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/16 v9, 0x1e

    .line 57
    invoke-virtual {v6, v9, v8}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lz1/e0;->b()V

    .line 64
    cmp-long v2, v4, v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v7, v4, v5}, Lz1/g;->c(J)Z

    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 74
    iget-object v0, p0, Ld2/k0;->T:Ljava/lang/Object;

    .line 76
    iget-object v2, p0, Ld2/k0;->U:Landroid/view/Surface;

    .line 78
    if-ne v0, v2, :cond_4

    .line 80
    :try_start_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Ld2/k0;->U:Landroid/view/Surface;

    .line 86
    :cond_4
    iput-object p1, p0, Ld2/k0;->T:Ljava/lang/Object;

    .line 88
    if-nez v1, :cond_5

    .line 90
    new-instance p1, Landroidx/car/app/j;

    .line 92
    const-string v0, "Detaching surface timed out."

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    new-instance v0, Ld2/l;

    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 102
    invoke-direct {v0, v1, p1, v2}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 105
    invoke-virtual {p0, v0}, Ld2/k0;->w1(Ld2/l;)V

    .line 108
    :cond_5
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-boolean v0, p0, Ld2/k0;->I:Z

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput-boolean p1, p0, Ld2/k0;->I:Z

    .line 10
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 12
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 23
    const/16 v2, 0xc

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 32
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 35
    new-instance v0, Ld2/z;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Ld2/z;-><init>(ZI)V

    .line 41
    iget-object p1, p0, Ld2/k0;->m:Lz1/p;

    .line 43
    const/16 v1, 0x9

    .line 45
    invoke-virtual {p1, v1, v0}, Lz1/p;->c(ILz1/m;)V

    .line 48
    invoke-virtual {p0}, Ld2/k0;->x1()V

    .line 51
    invoke-virtual {p1}, Lz1/p;->b()V

    .line 54
    :cond_0
    return-void
.end method

.method public final u1(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 7
    invoke-virtual {p0, p1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Ld2/k0;->m1(II)V

    .line 18
    return-void
.end method

.method public final v(Lw1/n0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Ld2/k0;->R:Lw1/n0;

    .line 9
    invoke-virtual {p1, v0}, Lw1/n0;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Ld2/k0;->R:Lw1/n0;

    .line 18
    new-instance p1, Ld2/y;

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, p0, v0}, Ld2/y;-><init>(Ld2/k0;I)V

    .line 24
    iget-object v0, p0, Ld2/k0;->m:Lz1/p;

    .line 26
    const/16 v1, 0xf

    .line 28
    invoke-virtual {v0, v1, p1}, Lz1/p;->e(ILz1/m;)V

    .line 31
    return-void
.end method

.method public final v0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget v0, v0, Ld2/o1;->n:I

    .line 8
    return v0
.end method

.method public final v1(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 11
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 14
    invoke-virtual {p0, v1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 17
    invoke-virtual {p0, v0, v0}, Ld2/k0;->m1(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Ld2/k0;->o1()V

    .line 24
    iput-object p1, p0, Ld2/k0;->X:Landroid/view/TextureView;

    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 36
    invoke-static {v2, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_1
    iget-object v2, p0, Ld2/k0;->w:Ld2/e0;

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 58
    invoke-virtual {p0, v1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 61
    invoke-virtual {p0, v0, v0}, Ld2/k0;->m1(II)V

    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 70
    invoke-virtual {p0, v0}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 73
    iput-object v0, p0, Ld2/k0;->U:Landroid/view/Surface;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Ld2/k0;->m1(II)V

    .line 86
    return-void
.end method

.method public final w1(Ld2/l;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 3
    iget-object v1, v0, Ld2/o1;->b:Lp2/g0;

    .line 5
    invoke-virtual {v0, v1}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Ld2/o1;->s:J

    .line 11
    iput-wide v1, v0, Ld2/o1;->q:J

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, v0, Ld2/o1;->r:J

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Ld2/k0;->j1(Ld2/o1;I)Ld2/o1;

    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {v0, p1}, Ld2/o1;->f(Ld2/l;)Ld2/o1;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Ld2/k0;->J:I

    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Ld2/k0;->J:I

    .line 34
    iget-object p1, p0, Ld2/k0;->l:Ld2/v0;

    .line 36
    iget-object p1, p1, Ld2/v0;->l:Lz1/f0;

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lz1/f0;->a(I)Lz1/e0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL

    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 60
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-wide v0, p0, Ld2/k0;->n0:J

    .line 6
    return-wide v0
.end method

.method public final x0()Lw1/j1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 8
    return-object v0
.end method

.method public final x1()V
    .locals 15

    .line 1
    iget-object v0, p0, Ld2/k0;->P:Lw1/w0;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ld2/k0;->f:Ld2/k0;

    .line 7
    invoke-virtual {v1}, Ld2/k0;->k()Z

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/q;->g0()Z

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/q;->R0()Z

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/q;->Q0()Z

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/q;->N0()Z

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/q;->u0()Z

    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Ld2/k0;->x0()Lw1/j1;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 38
    move-result v1

    .line 39
    new-instance v8, Lw1/v0;

    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v9, Lac/o;

    .line 46
    invoke-direct {v9}, Lac/o;-><init>()V

    .line 49
    iput-object v9, v8, Lw1/v0;->a:Ljava/lang/Object;

    .line 51
    iget-object v9, v8, Lw1/v0;->a:Ljava/lang/Object;

    .line 53
    check-cast v9, Lac/o;

    .line 55
    iget-object v10, p0, Ld2/k0;->c:Lw1/w0;

    .line 57
    iget-object v10, v10, Lw1/w0;->a:Lw1/s;

    .line 59
    invoke-virtual {v9, v10}, Lac/o;->b(Lw1/s;)V

    .line 62
    xor-int/lit8 v10, v2, 0x1

    .line 64
    const/4 v11, 0x4

    .line 65
    invoke-virtual {v8, v11, v10}, Lw1/v0;->a(IZ)V

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eqz v3, :cond_0

    .line 72
    if-nez v2, :cond_0

    .line 74
    move v13, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v13, v11

    .line 77
    :goto_0
    const/4 v14, 0x5

    .line 78
    invoke-virtual {v8, v14, v13}, Lw1/v0;->a(IZ)V

    .line 81
    if-eqz v4, :cond_1

    .line 83
    if-nez v2, :cond_1

    .line 85
    move v13, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v13, v11

    .line 88
    :goto_1
    const/4 v14, 0x6

    .line 89
    invoke-virtual {v8, v14, v13}, Lw1/v0;->a(IZ)V

    .line 92
    if-nez v1, :cond_3

    .line 94
    if-nez v4, :cond_2

    .line 96
    if-eqz v6, :cond_2

    .line 98
    if-eqz v3, :cond_3

    .line 100
    :cond_2
    if-nez v2, :cond_3

    .line 102
    move v4, v12

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v11

    .line 105
    :goto_2
    const/4 v13, 0x7

    .line 106
    invoke-virtual {v8, v13, v4}, Lw1/v0;->a(IZ)V

    .line 109
    if-eqz v5, :cond_4

    .line 111
    if-nez v2, :cond_4

    .line 113
    move v4, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v4, v11

    .line 116
    :goto_3
    const/16 v13, 0x8

    .line 118
    invoke-virtual {v8, v13, v4}, Lw1/v0;->a(IZ)V

    .line 121
    if-nez v1, :cond_6

    .line 123
    if-nez v5, :cond_5

    .line 125
    if-eqz v6, :cond_6

    .line 127
    if-eqz v7, :cond_6

    .line 129
    :cond_5
    if-nez v2, :cond_6

    .line 131
    move v1, v12

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v1, v11

    .line 134
    :goto_4
    const/16 v4, 0x9

    .line 136
    invoke-virtual {v8, v4, v1}, Lw1/v0;->a(IZ)V

    .line 139
    const/16 v1, 0xa

    .line 141
    invoke-virtual {v8, v1, v10}, Lw1/v0;->a(IZ)V

    .line 144
    if-eqz v3, :cond_7

    .line 146
    if-nez v2, :cond_7

    .line 148
    move v1, v12

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v1, v11

    .line 151
    :goto_5
    const/16 v4, 0xb

    .line 153
    invoke-virtual {v8, v4, v1}, Lw1/v0;->a(IZ)V

    .line 156
    if-eqz v3, :cond_8

    .line 158
    if-nez v2, :cond_8

    .line 160
    move v11, v12

    .line 161
    :cond_8
    const/16 v1, 0xc

    .line 163
    invoke-virtual {v8, v1, v11}, Lw1/v0;->a(IZ)V

    .line 166
    new-instance v1, Lw1/w0;

    .line 168
    invoke-virtual {v9}, Lac/o;->c()Lw1/s;

    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Lw1/w0;-><init>(Lw1/s;)V

    .line 175
    iput-object v1, p0, Ld2/k0;->P:Lw1/w0;

    .line 177
    invoke-virtual {v1, v0}, Lw1/w0;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 183
    new-instance v0, Ld2/y;

    .line 185
    const/4 v1, 0x3

    .line 186
    invoke-direct {v0, p0, v1}, Ld2/y;-><init>(Ld2/k0;I)V

    .line 189
    iget-object v1, p0, Ld2/k0;->m:Lz1/p;

    .line 191
    const/16 v2, 0xd

    .line 193
    invoke-virtual {v1, v2, v0}, Lz1/p;->c(ILz1/m;)V

    .line 196
    :cond_9
    return-void
.end method

.method public final y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final y1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 3
    iget v1, v0, Ld2/o1;->n:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    if-nez p2, :cond_0

    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Ld2/o1;->l:Z

    .line 15
    if-ne v4, p2, :cond_1

    .line 17
    if-ne v1, v3, :cond_1

    .line 19
    iget v1, v0, Ld2/o1;->m:I

    .line 21
    if-ne v1, p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Ld2/k0;->J:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Ld2/k0;->J:I

    .line 29
    iget-boolean v1, v0, Ld2/o1;->p:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0}, Ld2/o1;->a()Ld2/o1;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Ld2/o1;->e(IIZ)Ld2/o1;

    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Ld2/k0;->l:Ld2/v0;

    .line 46
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 63
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide v9, -0x7fffffffffffffffL

    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v12}, Ld2/k0;->z1(Ld2/o1;IZIJIZ)V

    .line 80
    return-void
.end method

.method public final z()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2/k0;->B1()V

    .line 4
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 6
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 8
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v0, p0, Ld2/k0;->q0:I

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Ld2/k0;->p0:Ld2/o1;

    .line 23
    iget-object v1, v0, Ld2/o1;->a:Lw1/j1;

    .line 25
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 27
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 29
    invoke-virtual {v1, v0}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final z0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/k0;->t:Landroid/os/Looper;

    .line 3
    return-object v0
.end method

.method public final z1(Ld2/o1;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Ld2/k0;->p0:Ld2/o1;

    .line 9
    iput-object v1, v0, Ld2/k0;->p0:Ld2/o1;

    .line 11
    iget-object v4, v3, Ld2/o1;->a:Lw1/j1;

    .line 13
    iget-object v5, v1, Ld2/o1;->a:Lw1/j1;

    .line 15
    invoke-virtual {v4, v5}, Lw1/j1;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 21
    check-cast v5, Lw1/i1;

    .line 23
    iget-object v6, v0, Ld2/k0;->o:Lw1/g1;

    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v8

    .line 30
    iget-object v9, v3, Ld2/o1;->a:Lw1/j1;

    .line 32
    iget-object v10, v3, Ld2/o1;->b:Lp2/g0;

    .line 34
    iget-object v11, v1, Ld2/o1;->a:Lw1/j1;

    .line 36
    iget-object v12, v1, Ld2/o1;->b:Lp2/g0;

    .line 38
    invoke-virtual {v11}, Lw1/j1;->p()Z

    .line 41
    move-result v13

    .line 42
    const/16 v16, 0x0

    .line 44
    const/16 v17, 0x2

    .line 46
    const-wide/16 v14, 0x0

    .line 48
    const/16 v18, 0x3

    .line 50
    if-eqz v13, :cond_0

    .line 52
    invoke-virtual {v9}, Lw1/j1;->p()Z

    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 58
    new-instance v5, Landroid/util/Pair;

    .line 60
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_1

    .line 67
    :cond_0
    invoke-virtual {v11}, Lw1/j1;->p()Z

    .line 70
    move-result v13

    .line 71
    invoke-virtual {v9}, Lw1/j1;->p()Z

    .line 74
    move-result v7

    .line 75
    if-eq v13, v7, :cond_1

    .line 77
    new-instance v5, Landroid/util/Pair;

    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_1

    .line 90
    :cond_1
    iget-object v7, v10, Lp2/g0;->a:Ljava/lang/Object;

    .line 92
    invoke-virtual {v9, v7, v6}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 95
    move-result-object v7

    .line 96
    iget v7, v7, Lw1/g1;->c:I

    .line 98
    invoke-virtual {v9, v7, v5, v14, v15}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 101
    move-result-object v7

    .line 102
    iget-object v7, v7, Lw1/i1;->a:Ljava/lang/Object;

    .line 104
    iget-object v9, v12, Lp2/g0;->a:Ljava/lang/Object;

    .line 106
    invoke-virtual {v11, v9, v6}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 109
    move-result-object v6

    .line 110
    iget v6, v6, Lw1/g1;->c:I

    .line 112
    invoke-virtual {v11, v6, v5, v14, v15}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lw1/i1;->a:Ljava/lang/Object;

    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 124
    if-eqz p3, :cond_2

    .line 126
    if-nez v2, :cond_2

    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-eqz p3, :cond_3

    .line 132
    const/4 v5, 0x1

    .line 133
    if-ne v2, v5, :cond_3

    .line 135
    move/from16 v5, v17

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-nez v4, :cond_4

    .line 140
    move/from16 v5, v18

    .line 142
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 144
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    move-object v5, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 160
    throw v1

    .line 161
    :cond_5
    if-eqz p3, :cond_6

    .line 163
    if-nez v2, :cond_6

    .line 165
    iget-wide v5, v10, Lp2/g0;->d:J

    .line 167
    iget-wide v9, v12, Lp2/g0;->d:J

    .line 169
    cmp-long v5, v5, v9

    .line 171
    if-gez v5, :cond_6

    .line 173
    new-instance v5, Landroid/util/Pair;

    .line 175
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    if-eqz p3, :cond_7

    .line 187
    const/4 v5, 0x1

    .line 188
    if-ne v2, v5, :cond_7

    .line 190
    if-eqz p8, :cond_7

    .line 192
    new-instance v5, Landroid/util/Pair;

    .line 194
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 213
    check-cast v6, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result v6

    .line 219
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 221
    check-cast v5, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v5

    .line 227
    if-eqz v6, :cond_9

    .line 229
    iget-object v8, v1, Ld2/o1;->a:Lw1/j1;

    .line 231
    invoke-virtual {v8}, Lw1/j1;->p()Z

    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_8

    .line 237
    iget-object v8, v1, Ld2/o1;->a:Lw1/j1;

    .line 239
    iget-object v9, v1, Ld2/o1;->b:Lp2/g0;

    .line 241
    iget-object v9, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 243
    iget-object v10, v0, Ld2/k0;->o:Lw1/g1;

    .line 245
    invoke-virtual {v8, v9, v10}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 248
    move-result-object v8

    .line 249
    iget v8, v8, Lw1/g1;->c:I

    .line 251
    iget-object v9, v1, Ld2/o1;->a:Lw1/j1;

    .line 253
    iget-object v10, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 255
    check-cast v10, Lw1/i1;

    .line 257
    invoke-virtual {v9, v8, v10, v14, v15}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 260
    move-result-object v8

    .line 261
    iget-object v8, v8, Lw1/i1;->c:Lw1/k0;

    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const/4 v8, 0x0

    .line 265
    :goto_2
    sget-object v9, Lw1/n0;->L:Lw1/n0;

    .line 267
    iput-object v9, v0, Ld2/k0;->o0:Lw1/n0;

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const/4 v8, 0x0

    .line 271
    :goto_3
    if-nez v6, :cond_a

    .line 273
    iget-object v9, v3, Ld2/o1;->j:Ljava/util/List;

    .line 275
    iget-object v10, v1, Ld2/o1;->j:Ljava/util/List;

    .line 277
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_d

    .line 283
    :cond_a
    iget-object v9, v0, Ld2/k0;->o0:Lw1/n0;

    .line 285
    invoke-virtual {v9}, Lw1/n0;->a()Lw1/m0;

    .line 288
    move-result-object v9

    .line 289
    iget-object v10, v1, Ld2/o1;->j:Ljava/util/List;

    .line 291
    move/from16 v11, v16

    .line 293
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 296
    move-result v12

    .line 297
    if-ge v11, v12, :cond_c

    .line 299
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lw1/p0;

    .line 305
    move/from16 v13, v16

    .line 307
    :goto_5
    iget-object v7, v12, Lw1/p0;->a:[Lw1/o0;

    .line 309
    array-length v14, v7

    .line 310
    if-ge v13, v14, :cond_b

    .line 312
    aget-object v7, v7, v13

    .line 314
    invoke-interface {v7, v9}, Lw1/o0;->a(Lw1/m0;)V

    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 319
    const-wide/16 v14, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 324
    const-wide/16 v14, 0x0

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    new-instance v7, Lw1/n0;

    .line 329
    invoke-direct {v7, v9}, Lw1/n0;-><init>(Lw1/m0;)V

    .line 332
    iput-object v7, v0, Ld2/k0;->o0:Lw1/n0;

    .line 334
    :cond_d
    invoke-virtual {v0}, Ld2/k0;->b1()Lw1/n0;

    .line 337
    move-result-object v7

    .line 338
    iget-object v9, v0, Ld2/k0;->Q:Lw1/n0;

    .line 340
    invoke-virtual {v7, v9}, Lw1/n0;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v9

    .line 344
    iput-object v7, v0, Ld2/k0;->Q:Lw1/n0;

    .line 346
    iget-boolean v7, v3, Ld2/o1;->l:Z

    .line 348
    iget-boolean v10, v1, Ld2/o1;->l:Z

    .line 350
    if-eq v7, v10, :cond_e

    .line 352
    const/4 v7, 0x1

    .line 353
    goto :goto_6

    .line 354
    :cond_e
    move/from16 v7, v16

    .line 356
    :goto_6
    iget v10, v3, Ld2/o1;->e:I

    .line 358
    iget v11, v1, Ld2/o1;->e:I

    .line 360
    if-eq v10, v11, :cond_f

    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_f
    move/from16 v10, v16

    .line 366
    :goto_7
    if-nez v10, :cond_10

    .line 368
    if-eqz v7, :cond_11

    .line 370
    :cond_10
    invoke-virtual {v0}, Ld2/k0;->A1()V

    .line 373
    :cond_11
    iget-boolean v11, v3, Ld2/o1;->g:Z

    .line 375
    iget-boolean v12, v1, Ld2/o1;->g:Z

    .line 377
    if-eq v11, v12, :cond_12

    .line 379
    const/4 v11, 0x1

    .line 380
    goto :goto_8

    .line 381
    :cond_12
    move/from16 v11, v16

    .line 383
    :goto_8
    if-nez v4, :cond_13

    .line 385
    iget-object v4, v0, Ld2/k0;->m:Lz1/p;

    .line 387
    new-instance v12, Ld2/r;

    .line 389
    const/4 v13, 0x0

    .line 390
    move/from16 v14, p2

    .line 392
    invoke-direct {v12, v1, v14, v13}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 395
    move/from16 v13, v16

    .line 397
    invoke-virtual {v4, v13, v12}, Lz1/p;->c(ILz1/m;)V

    .line 400
    :cond_13
    if-eqz p3, :cond_1b

    .line 402
    new-instance v4, Lw1/g1;

    .line 404
    invoke-direct {v4}, Lw1/g1;-><init>()V

    .line 407
    iget-object v12, v3, Ld2/o1;->a:Lw1/j1;

    .line 409
    invoke-virtual {v12}, Lw1/j1;->p()Z

    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_14

    .line 415
    iget-object v12, v3, Ld2/o1;->b:Lp2/g0;

    .line 417
    iget-object v12, v12, Lp2/g0;->a:Ljava/lang/Object;

    .line 419
    iget-object v13, v3, Ld2/o1;->a:Lw1/j1;

    .line 421
    invoke-virtual {v13, v12, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 424
    iget v13, v4, Lw1/g1;->c:I

    .line 426
    iget-object v14, v3, Ld2/o1;->a:Lw1/j1;

    .line 428
    invoke-virtual {v14, v12}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 431
    move-result v14

    .line 432
    iget-object v15, v3, Ld2/o1;->a:Lw1/j1;

    .line 434
    move/from16 v16, v6

    .line 436
    iget-object v6, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 438
    check-cast v6, Lw1/i1;

    .line 440
    move/from16 v19, v9

    .line 442
    move/from16 v20, v10

    .line 444
    const-wide/16 v9, 0x0

    .line 446
    invoke-virtual {v15, v13, v6, v9, v10}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 449
    move-result-object v6

    .line 450
    iget-object v6, v6, Lw1/i1;->a:Ljava/lang/Object;

    .line 452
    iget-object v9, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 454
    check-cast v9, Lw1/i1;

    .line 456
    iget-object v9, v9, Lw1/i1;->c:Lw1/k0;

    .line 458
    move-object/from16 v22, v6

    .line 460
    move-object/from16 v24, v9

    .line 462
    move-object/from16 v25, v12

    .line 464
    move/from16 v23, v13

    .line 466
    move/from16 v26, v14

    .line 468
    goto :goto_9

    .line 469
    :cond_14
    move/from16 v16, v6

    .line 471
    move/from16 v19, v9

    .line 473
    move/from16 v20, v10

    .line 475
    move/from16 v23, p7

    .line 477
    move/from16 v26, v23

    .line 479
    const/16 v22, 0x0

    .line 481
    const/16 v24, 0x0

    .line 483
    const/16 v25, 0x0

    .line 485
    :goto_9
    if-nez v2, :cond_17

    .line 487
    iget-object v6, v3, Ld2/o1;->b:Lp2/g0;

    .line 489
    invoke-virtual {v6}, Lp2/g0;->b()Z

    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_15

    .line 495
    iget-object v6, v3, Ld2/o1;->b:Lp2/g0;

    .line 497
    iget v9, v6, Lp2/g0;->b:I

    .line 499
    iget v6, v6, Lp2/g0;->c:I

    .line 501
    invoke-virtual {v4, v9, v6}, Lw1/g1;->a(II)J

    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v3}, Ld2/k0;->i1(Ld2/o1;)J

    .line 508
    move-result-wide v12

    .line 509
    goto :goto_c

    .line 510
    :cond_15
    iget-object v6, v3, Ld2/o1;->b:Lp2/g0;

    .line 512
    iget v6, v6, Lp2/g0;->e:I

    .line 514
    const/4 v9, -0x1

    .line 515
    if-eq v6, v9, :cond_16

    .line 517
    iget-object v4, v0, Ld2/k0;->p0:Ld2/o1;

    .line 519
    invoke-static {v4}, Ld2/k0;->i1(Ld2/o1;)J

    .line 522
    move-result-wide v9

    .line 523
    :goto_a
    move-wide v12, v9

    .line 524
    goto :goto_c

    .line 525
    :cond_16
    iget-wide v9, v4, Lw1/g1;->e:J

    .line 527
    iget-wide v12, v4, Lw1/g1;->d:J

    .line 529
    :goto_b
    add-long/2addr v9, v12

    .line 530
    goto :goto_a

    .line 531
    :cond_17
    iget-object v6, v3, Ld2/o1;->b:Lp2/g0;

    .line 533
    invoke-virtual {v6}, Lp2/g0;->b()Z

    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_18

    .line 539
    iget-wide v9, v3, Ld2/o1;->s:J

    .line 541
    invoke-static {v3}, Ld2/k0;->i1(Ld2/o1;)J

    .line 544
    move-result-wide v12

    .line 545
    goto :goto_c

    .line 546
    :cond_18
    iget-wide v9, v4, Lw1/g1;->e:J

    .line 548
    iget-wide v12, v3, Ld2/o1;->s:J

    .line 550
    goto :goto_b

    .line 551
    :goto_c
    new-instance v21, Lw1/z0;

    .line 553
    invoke-static {v9, v10}, Lz1/h0;->h0(J)J

    .line 556
    move-result-wide v27

    .line 557
    invoke-static {v12, v13}, Lz1/h0;->h0(J)J

    .line 560
    move-result-wide v29

    .line 561
    iget-object v4, v3, Ld2/o1;->b:Lp2/g0;

    .line 563
    iget v6, v4, Lp2/g0;->b:I

    .line 565
    iget v4, v4, Lp2/g0;->c:I

    .line 567
    move/from16 v32, v4

    .line 569
    move/from16 v31, v6

    .line 571
    invoke-direct/range {v21 .. v32}, Lw1/z0;-><init>(Ljava/lang/Object;ILw1/k0;Ljava/lang/Object;IJJII)V

    .line 574
    move-object/from16 v4, v21

    .line 576
    iget-object v6, v0, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 578
    check-cast v6, Lw1/i1;

    .line 580
    invoke-virtual {v0}, Ld2/k0;->o0()I

    .line 583
    move-result v9

    .line 584
    invoke-virtual {v0}, Ld2/k0;->z()I

    .line 587
    move-result v10

    .line 588
    iget-object v12, v0, Ld2/k0;->p0:Ld2/o1;

    .line 590
    iget-object v12, v12, Ld2/o1;->a:Lw1/j1;

    .line 592
    invoke-virtual {v12}, Lw1/j1;->p()Z

    .line 595
    move-result v12

    .line 596
    if-nez v12, :cond_19

    .line 598
    iget-object v10, v0, Ld2/k0;->p0:Ld2/o1;

    .line 600
    iget-object v12, v10, Ld2/o1;->b:Lp2/g0;

    .line 602
    iget-object v12, v12, Lp2/g0;->a:Ljava/lang/Object;

    .line 604
    iget-object v10, v10, Ld2/o1;->a:Lw1/j1;

    .line 606
    iget-object v13, v0, Ld2/k0;->o:Lw1/g1;

    .line 608
    invoke-virtual {v10, v12, v13}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 611
    iget-object v10, v0, Ld2/k0;->p0:Ld2/o1;

    .line 613
    iget-object v10, v10, Ld2/o1;->a:Lw1/j1;

    .line 615
    invoke-virtual {v10, v12}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 618
    move-result v10

    .line 619
    iget-object v13, v0, Ld2/k0;->p0:Ld2/o1;

    .line 621
    iget-object v13, v13, Ld2/o1;->a:Lw1/j1;

    .line 623
    const-wide/16 v14, 0x0

    .line 625
    invoke-virtual {v13, v9, v6, v14, v15}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 628
    move-result-object v13

    .line 629
    iget-object v13, v13, Lw1/i1;->a:Ljava/lang/Object;

    .line 631
    iget-object v6, v6, Lw1/i1;->c:Lw1/k0;

    .line 633
    move-object/from16 v24, v6

    .line 635
    move-object/from16 v25, v12

    .line 637
    move-object/from16 v22, v13

    .line 639
    :goto_d
    move/from16 v26, v10

    .line 641
    goto :goto_e

    .line 642
    :cond_19
    const/16 v22, 0x0

    .line 644
    const/16 v24, 0x0

    .line 646
    const/16 v25, 0x0

    .line 648
    goto :goto_d

    .line 649
    :goto_e
    invoke-static/range {p5 .. p6}, Lz1/h0;->h0(J)J

    .line 652
    move-result-wide v27

    .line 653
    new-instance v21, Lw1/z0;

    .line 655
    iget-object v6, v0, Ld2/k0;->p0:Ld2/o1;

    .line 657
    iget-object v6, v6, Ld2/o1;->b:Lp2/g0;

    .line 659
    invoke-virtual {v6}, Lp2/g0;->b()Z

    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_1a

    .line 665
    iget-object v6, v0, Ld2/k0;->p0:Ld2/o1;

    .line 667
    invoke-static {v6}, Ld2/k0;->i1(Ld2/o1;)J

    .line 670
    move-result-wide v12

    .line 671
    invoke-static {v12, v13}, Lz1/h0;->h0(J)J

    .line 674
    move-result-wide v12

    .line 675
    move-wide/from16 v29, v12

    .line 677
    goto :goto_f

    .line 678
    :cond_1a
    move-wide/from16 v29, v27

    .line 680
    :goto_f
    iget-object v6, v0, Ld2/k0;->p0:Ld2/o1;

    .line 682
    iget-object v6, v6, Ld2/o1;->b:Lp2/g0;

    .line 684
    iget v10, v6, Lp2/g0;->b:I

    .line 686
    iget v6, v6, Lp2/g0;->c:I

    .line 688
    move/from16 v32, v6

    .line 690
    move/from16 v23, v9

    .line 692
    move/from16 v31, v10

    .line 694
    invoke-direct/range {v21 .. v32}, Lw1/z0;-><init>(Ljava/lang/Object;ILw1/k0;Ljava/lang/Object;IJJII)V

    .line 697
    move-object/from16 v6, v21

    .line 699
    iget-object v9, v0, Ld2/k0;->m:Lz1/p;

    .line 701
    new-instance v10, Ld2/a0;

    .line 703
    invoke-direct {v10, v4, v6, v2}, Ld2/a0;-><init>(Lw1/z0;Lw1/z0;I)V

    .line 706
    const/16 v2, 0xb

    .line 708
    invoke-virtual {v9, v2, v10}, Lz1/p;->c(ILz1/m;)V

    .line 711
    goto :goto_10

    .line 712
    :cond_1b
    move/from16 v16, v6

    .line 714
    move/from16 v19, v9

    .line 716
    move/from16 v20, v10

    .line 718
    :goto_10
    if-eqz v16, :cond_1c

    .line 720
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 722
    new-instance v4, Ld2/r;

    .line 724
    const/4 v6, 0x1

    .line 725
    invoke-direct {v4, v8, v5, v6}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 728
    const/4 v5, 0x1

    .line 729
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 732
    :cond_1c
    iget-object v2, v3, Ld2/o1;->f:Ld2/l;

    .line 734
    iget-object v4, v1, Ld2/o1;->f:Ld2/l;

    .line 736
    if-eq v2, v4, :cond_1d

    .line 738
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 740
    new-instance v4, Ld2/t;

    .line 742
    const/4 v5, 0x7

    .line 743
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 746
    const/16 v5, 0xa

    .line 748
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 751
    iget-object v2, v1, Ld2/o1;->f:Ld2/l;

    .line 753
    if-eqz v2, :cond_1d

    .line 755
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 757
    new-instance v4, Ld2/t;

    .line 759
    const/16 v6, 0x8

    .line 761
    invoke-direct {v4, v1, v6}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 764
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 767
    :cond_1d
    iget-object v2, v3, Ld2/o1;->i:Ls2/u;

    .line 769
    iget-object v4, v1, Ld2/o1;->i:Ls2/u;

    .line 771
    if-eq v2, v4, :cond_1e

    .line 773
    iget-object v2, v0, Ld2/k0;->i:Ls2/t;

    .line 775
    iget-object v4, v4, Ls2/u;->e:Ljava/lang/Object;

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    check-cast v4, Ls2/s;

    .line 782
    iput-object v4, v2, Ls2/t;->c:Ls2/s;

    .line 784
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 786
    new-instance v4, Ld2/t;

    .line 788
    const/16 v5, 0x9

    .line 790
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 793
    move/from16 v5, v17

    .line 795
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 798
    :cond_1e
    if-nez v19, :cond_1f

    .line 800
    iget-object v2, v0, Ld2/k0;->Q:Lw1/n0;

    .line 802
    iget-object v4, v0, Ld2/k0;->m:Lz1/p;

    .line 804
    new-instance v5, Ld2/s;

    .line 806
    invoke-direct {v5, v2}, Ld2/s;-><init>(Lw1/n0;)V

    .line 809
    const/16 v2, 0xe

    .line 811
    invoke-virtual {v4, v2, v5}, Lz1/p;->c(ILz1/m;)V

    .line 814
    :cond_1f
    if-eqz v11, :cond_20

    .line 816
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 818
    new-instance v4, Ld2/t;

    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 824
    move/from16 v5, v18

    .line 826
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 829
    :cond_20
    if-nez v20, :cond_21

    .line 831
    if-eqz v7, :cond_22

    .line 833
    :cond_21
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 835
    new-instance v4, Ld2/t;

    .line 837
    const/4 v5, 0x1

    .line 838
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 841
    const/4 v9, -0x1

    .line 842
    invoke-virtual {v2, v9, v4}, Lz1/p;->c(ILz1/m;)V

    .line 845
    :cond_22
    if-eqz v20, :cond_23

    .line 847
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 849
    new-instance v4, Ld2/t;

    .line 851
    const/4 v5, 0x2

    .line 852
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 855
    const/4 v5, 0x4

    .line 856
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 859
    :cond_23
    if-nez v7, :cond_24

    .line 861
    iget v2, v3, Ld2/o1;->m:I

    .line 863
    iget v4, v1, Ld2/o1;->m:I

    .line 865
    if-eq v2, v4, :cond_25

    .line 867
    :cond_24
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 869
    new-instance v4, Ld2/t;

    .line 871
    const/4 v5, 0x3

    .line 872
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 875
    const/4 v5, 0x5

    .line 876
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 879
    :cond_25
    iget v2, v3, Ld2/o1;->n:I

    .line 881
    iget v4, v1, Ld2/o1;->n:I

    .line 883
    if-eq v2, v4, :cond_26

    .line 885
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 887
    new-instance v4, Ld2/t;

    .line 889
    const/4 v5, 0x4

    .line 890
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 893
    const/4 v5, 0x6

    .line 894
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 897
    :cond_26
    invoke-virtual {v3}, Ld2/o1;->m()Z

    .line 900
    move-result v2

    .line 901
    invoke-virtual {v1}, Ld2/o1;->m()Z

    .line 904
    move-result v4

    .line 905
    if-eq v2, v4, :cond_27

    .line 907
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 909
    new-instance v4, Ld2/t;

    .line 911
    const/4 v5, 0x5

    .line 912
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 915
    const/4 v5, 0x7

    .line 916
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 919
    :cond_27
    iget-object v2, v3, Ld2/o1;->o:Lw1/u0;

    .line 921
    iget-object v4, v1, Ld2/o1;->o:Lw1/u0;

    .line 923
    invoke-virtual {v2, v4}, Lw1/u0;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_28

    .line 929
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 931
    new-instance v4, Ld2/t;

    .line 933
    const/4 v5, 0x6

    .line 934
    invoke-direct {v4, v1, v5}, Ld2/t;-><init>(Ld2/o1;I)V

    .line 937
    const/16 v5, 0xc

    .line 939
    invoke-virtual {v2, v5, v4}, Lz1/p;->c(ILz1/m;)V

    .line 942
    :cond_28
    invoke-virtual {v0}, Ld2/k0;->x1()V

    .line 945
    iget-object v2, v0, Ld2/k0;->m:Lz1/p;

    .line 947
    invoke-virtual {v2}, Lz1/p;->b()V

    .line 950
    iget-boolean v2, v3, Ld2/o1;->p:Z

    .line 952
    iget-boolean v1, v1, Ld2/o1;->p:Z

    .line 954
    if-eq v2, v1, :cond_29

    .line 956
    iget-object v1, v0, Ld2/k0;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 958
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object v1

    .line 962
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_29

    .line 968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Ld2/e0;

    .line 974
    iget-object v2, v2, Ld2/e0;->a:Ld2/k0;

    .line 976
    invoke-virtual {v2}, Ld2/k0;->A1()V

    .line 979
    goto :goto_11

    .line 980
    :cond_29
    return-void
.end method
