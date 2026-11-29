.class public final Lv2/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu7/d7;

.field public final b:Lv2/v;

.field public final c:Lr3/a;

.field public final d:Ll/s0;

.field public final e:Ll/s0;

.field public final f:Lk4/v0;

.field public final g:Lv2/w;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lw1/v1;

.field public l:J


# direct methods
.method public constructor <init>(Lu7/d7;Lv2/v;Lv2/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2/b0;->a:Lu7/d7;

    .line 6
    iput-object p2, p0, Lv2/b0;->b:Lv2/v;

    .line 8
    iput-object p3, p0, Lv2/b0;->g:Lv2/w;

    .line 10
    new-instance p1, Lr3/a;

    .line 12
    invoke-direct {p1}, Lr3/a;-><init>()V

    .line 15
    iput-object p1, p0, Lv2/b0;->c:Lr3/a;

    .line 17
    new-instance p1, Ll/s0;

    .line 19
    invoke-direct {p1}, Ll/s0;-><init>()V

    .line 22
    iput-object p1, p0, Lv2/b0;->d:Ll/s0;

    .line 24
    new-instance p1, Ll/s0;

    .line 26
    invoke-direct {p1}, Ll/s0;-><init>()V

    .line 29
    iput-object p1, p0, Lv2/b0;->e:Ll/s0;

    .line 31
    new-instance p1, Lk4/v0;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    const/16 p2, 0x10

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p3, v0, :cond_0

    .line 45
    const/16 p2, 0xf

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 50
    move-result p2

    .line 51
    shl-int/2addr p2, v0

    .line 52
    :cond_0
    const/4 p3, 0x0

    .line 53
    iput p3, p1, Lk4/v0;->a:I

    .line 55
    const/4 v1, -0x1

    .line 56
    iput v1, p1, Lk4/v0;->b:I

    .line 58
    iput p3, p1, Lk4/v0;->c:I

    .line 60
    new-array p3, p2, [J

    .line 62
    iput-object p3, p1, Lk4/v0;->e:Ljava/lang/Object;

    .line 64
    sub-int/2addr p2, v0

    .line 65
    iput p2, p1, Lk4/v0;->d:I

    .line 67
    iput-object p1, p0, Lv2/b0;->f:Lk4/v0;

    .line 69
    const-wide p1, -0x7fffffffffffffffL

    .line 74
    iput-wide p1, p0, Lv2/b0;->h:J

    .line 76
    sget-object p3, Lw1/v1;->d:Lw1/v1;

    .line 78
    iput-object p3, p0, Lv2/b0;->k:Lw1/v1;

    .line 80
    iput-wide p1, p0, Lv2/b0;->i:J

    .line 82
    iput-wide p1, p0, Lv2/b0;->j:J

    .line 84
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv2/b0;->a:Lu7/d7;

    .line 5
    iget-object v2, v1, Lu7/d7;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lv2/d;

    .line 9
    :goto_0
    iget-object v3, v0, Lv2/b0;->f:Lk4/v0;

    .line 11
    iget v4, v3, Lk4/v0;->c:I

    .line 13
    if-nez v4, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_d

    .line 18
    iget-object v4, v3, Lk4/v0;->e:Ljava/lang/Object;

    .line 20
    check-cast v4, [J

    .line 22
    iget v5, v3, Lk4/v0;->a:I

    .line 24
    aget-wide v7, v4, v5

    .line 26
    iget-object v4, v0, Lv2/b0;->e:Ll/s0;

    .line 28
    invoke-virtual {v4, v7, v8}, Ll/s0;->h(J)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lv2/b0;->b:Lv2/v;

    .line 37
    if-eqz v4, :cond_1

    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lv2/b0;->l:J

    .line 45
    cmp-long v9, v9, v11

    .line 47
    if-eqz v9, :cond_1

    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lv2/b0;->l:J

    .line 55
    invoke-virtual {v6, v5}, Lv2/v;->e(I)V

    .line 58
    :cond_1
    iget-wide v13, v0, Lv2/b0;->l:J

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    move-object v4, v6

    .line 64
    iget-object v6, v0, Lv2/b0;->b:Lv2/v;

    .line 66
    iget-object v9, v0, Lv2/b0;->c:Lr3/a;

    .line 68
    move-wide/from16 v11, p3

    .line 70
    move-object/from16 v17, v9

    .line 72
    move-wide/from16 v9, p1

    .line 74
    invoke-virtual/range {v6 .. v17}, Lv2/v;->a(JJJJZZLr3/a;)I

    .line 77
    move-result v6

    .line 78
    move-object/from16 v9, v17

    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x5

    .line 82
    if-eq v6, v11, :cond_2

    .line 84
    if-eq v6, v10, :cond_2

    .line 86
    iget-object v12, v0, Lv2/b0;->g:Lv2/w;

    .line 88
    iget-wide v13, v9, Lr3/a;->a:J

    .line 90
    invoke-virtual {v12, v7, v8, v13, v14}, Lv2/w;->a(JJ)V

    .line 93
    :cond_2
    const/4 v12, 0x3

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 98
    if-eq v6, v14, :cond_6

    .line 100
    if-eq v6, v5, :cond_5

    .line 102
    if-eq v6, v12, :cond_5

    .line 104
    if-eq v6, v10, :cond_4

    .line 106
    if-ne v6, v11, :cond_3

    .line 108
    return-void

    .line 109
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v1

    .line 119
    :cond_4
    iput-wide v7, v0, Lv2/b0;->i:J

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iput-wide v7, v0, Lv2/b0;->i:J

    .line 124
    invoke-virtual {v3}, Lk4/v0;->d()J

    .line 127
    iget-object v3, v2, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 129
    new-instance v4, Lv2/c;

    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-direct {v4, v1, v5}, Lv2/c;-><init>(Lu7/d7;I)V

    .line 135
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    iget-object v3, v2, Lv2/d;->d:Ljava/util/ArrayDeque;

    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lv2/h;

    .line 146
    iget-object v4, v3, Lv2/h;->c:Lv2/k;

    .line 148
    iget-object v5, v3, Lv2/h;->a:Lm2/m;

    .line 150
    iget v3, v3, Lv2/h;->b:I

    .line 152
    const-string v6, "dropVideoBuffer"

    .line 154
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 157
    invoke-interface {v5, v3}, Lm2/m;->d(I)V

    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    invoke-virtual {v4, v13, v14}, Lv2/k;->Q0(II)V

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_6
    iput-wide v7, v0, Lv2/b0;->i:J

    .line 170
    if-nez v6, :cond_7

    .line 172
    move v5, v14

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    move v5, v13

    .line 175
    :goto_1
    invoke-virtual {v3}, Lk4/v0;->d()J

    .line 178
    move-result-wide v6

    .line 179
    iget-object v3, v0, Lv2/b0;->d:Ll/s0;

    .line 181
    invoke-virtual {v3, v6, v7}, Ll/s0;->h(J)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lw1/v1;

    .line 187
    if-eqz v3, :cond_8

    .line 189
    sget-object v8, Lw1/v1;->d:Lw1/v1;

    .line 191
    invoke-virtual {v3, v8}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_8

    .line 197
    iget-object v8, v0, Lv2/b0;->k:Lw1/v1;

    .line 199
    invoke-virtual {v3, v8}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_8

    .line 205
    iput-object v3, v0, Lv2/b0;->k:Lw1/v1;

    .line 207
    new-instance v8, Lw1/t;

    .line 209
    invoke-direct {v8}, Lw1/t;-><init>()V

    .line 212
    iget v10, v3, Lw1/v1;->a:I

    .line 214
    iput v10, v8, Lw1/t;->y:I

    .line 216
    iget v10, v3, Lw1/v1;->b:I

    .line 218
    iput v10, v8, Lw1/t;->z:I

    .line 220
    const-string/jumbo v10, "video/raw"

    .line 223
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v10

    .line 227
    iput-object v10, v8, Lw1/t;->r:Ljava/lang/String;

    .line 229
    new-instance v10, Lw1/u;

    .line 231
    invoke-direct {v10, v8}, Lw1/u;-><init>(Lw1/t;)V

    .line 234
    iput-object v10, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 236
    iget-object v8, v2, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 238
    new-instance v10, Ltg/t0;

    .line 240
    const/16 v11, 0xb

    .line 242
    invoke-direct {v10, v1, v3, v11}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 248
    :cond_8
    if-eqz v5, :cond_9

    .line 250
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 253
    move-result-wide v8

    .line 254
    :goto_2
    move-wide/from16 v18, v8

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    iget-wide v8, v9, Lr3/a;->b:J

    .line 259
    goto :goto_2

    .line 260
    :goto_3
    iget v3, v4, Lv2/v;->e:I

    .line 262
    if-eq v3, v12, :cond_a

    .line 264
    move v13, v14

    .line 265
    :cond_a
    iput v12, v4, Lv2/v;->e:I

    .line 267
    iget-object v3, v4, Lv2/v;->l:Lz1/d0;

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    move-result-wide v8

    .line 276
    invoke-static {v8, v9}, Lz1/h0;->S(J)J

    .line 279
    move-result-wide v8

    .line 280
    iput-wide v8, v4, Lv2/v;->g:J

    .line 282
    if-eqz v13, :cond_b

    .line 284
    iget-object v3, v2, Lv2/d;->e:Landroid/view/Surface;

    .line 286
    if-eqz v3, :cond_b

    .line 288
    iget-object v3, v2, Lv2/d;->i:Ljava/util/concurrent/Executor;

    .line 290
    new-instance v4, Lv2/c;

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v4, v1, v5}, Lv2/c;-><init>(Lu7/d7;I)V

    .line 296
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 299
    :cond_b
    iget-object v3, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 301
    check-cast v3, Lw1/u;

    .line 303
    if-nez v3, :cond_c

    .line 305
    new-instance v3, Lw1/t;

    .line 307
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 310
    new-instance v4, Lw1/u;

    .line 312
    invoke-direct {v4, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 315
    move-object/from16 v20, v4

    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-object/from16 v20, v3

    .line 320
    :goto_4
    iget-object v15, v2, Lv2/d;->j:Lv2/u;

    .line 322
    const/16 v21, 0x0

    .line 324
    move-wide/from16 v16, v6

    .line 326
    invoke-interface/range {v15 .. v21}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 329
    move-wide/from16 v8, v18

    .line 331
    iget-object v3, v2, Lv2/d;->d:Ljava/util/ArrayDeque;

    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lv2/h;

    .line 339
    iget-object v4, v3, Lv2/h;->c:Lv2/k;

    .line 341
    iget-object v5, v3, Lv2/h;->a:Lm2/m;

    .line 343
    iget v3, v3, Lv2/h;->b:I

    .line 345
    invoke-virtual {v4, v5, v3, v8, v9}, Lv2/k;->L0(Lm2/m;IJ)V

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 352
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 355
    throw v1
.end method
