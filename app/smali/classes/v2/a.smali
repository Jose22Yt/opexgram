.class public abstract Lv2/a;
.super Ld2/b;
.source "SourceFile"


# instance fields
.field public final C:J

.field public final D:I

.field public final E:Lu7/d7;

.field public final F:Ll/s0;

.field public final G:Lc2/i;

.field public H:Lw1/u;

.field public I:Lw1/u;

.field public J:Lc2/f;

.field public K:Lc2/i;

.field public L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public M:I

.field public N:Landroid/view/Surface;

.field public O:Landroid/view/Surface;

.field public P:Lv2/u;

.field public Q:Li2/g;

.field public R:Li2/g;

.field public S:I

.field public T:Z

.field public U:I

.field public V:J

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Lw1/v1;

.field public b0:J

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:J

.field public g0:Ld2/d;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lv2/e0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Ld2/b;-><init>(I)V

    .line 5
    iput-wide p1, p0, Lv2/a;->C:J

    .line 7
    iput p5, p0, Lv2/a;->D:I

    .line 9
    const-wide p1, -0x7fffffffffffffffL

    .line 14
    iput-wide p1, p0, Lv2/a;->W:J

    .line 16
    new-instance p1, Ll/s0;

    .line 18
    invoke-direct {p1}, Ll/s0;-><init>()V

    .line 21
    iput-object p1, p0, Lv2/a;->F:Ll/s0;

    .line 23
    new-instance p1, Lc2/i;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2, p2}, Lc2/i;-><init>(II)V

    .line 29
    iput-object p1, p0, Lv2/a;->G:Lc2/i;

    .line 31
    new-instance p1, Lu7/d7;

    .line 33
    invoke-direct {p1, p3, p4}, Lu7/d7;-><init>(Landroid/os/Handler;Lv2/e0;)V

    .line 36
    iput-object p1, p0, Lv2/a;->E:Lu7/d7;

    .line 38
    iput p2, p0, Lv2/a;->S:I

    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lv2/a;->M:I

    .line 43
    iput p2, p0, Lv2/a;->U:I

    .line 45
    new-instance p1, Ld2/d;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lv2/a;->g0:Ld2/d;

    .line 52
    return-void
.end method


# virtual methods
.method public abstract E(Lw1/u;)Lc2/f;
.end method

.method public final F(J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_1

    .line 10
    iget-object v3, v0, Lv2/a;->J:Lc2/f;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast v3, Lc2/m;

    .line 17
    invoke-virtual {v3}, Lc2/m;->k()Lc2/k;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 23
    iput-object v3, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 25
    if-nez v3, :cond_0

    .line 27
    return v4

    .line 28
    :cond_0
    iget-object v5, v0, Lv2/a;->g0:Ld2/d;

    .line 30
    iget v6, v5, Ld2/d;->f:I

    .line 32
    iget v3, v3, Lc2/k;->skippedOutputBufferCount:I

    .line 34
    add-int/2addr v6, v3

    .line 35
    iput v6, v5, Ld2/d;->f:I

    .line 37
    iget v5, v0, Lv2/a;->e0:I

    .line 39
    sub-int/2addr v5, v3

    .line 40
    iput v5, v0, Lv2/a;->e0:I

    .line 42
    :cond_1
    iget-object v3, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 44
    invoke-virtual {v3}, Lc2/a;->isEndOfStream()Z

    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v3, :cond_3

    .line 53
    iget v1, v0, Lv2/a;->S:I

    .line 55
    if-ne v1, v6, :cond_2

    .line 57
    invoke-virtual {v0}, Lv2/a;->K()V

    .line 60
    invoke-virtual {v0}, Lv2/a;->I()V

    .line 63
    return v4

    .line 64
    :cond_2
    iget-object v1, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 66
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 69
    iput-object v5, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 71
    iput-boolean v7, v0, Lv2/a;->Z:Z

    .line 73
    return v4

    .line 74
    :cond_3
    iget-wide v8, v0, Lv2/a;->V:J

    .line 76
    const-wide v10, -0x7fffffffffffffffL

    .line 81
    cmp-long v3, v8, v10

    .line 83
    if-nez v3, :cond_4

    .line 85
    iput-wide v1, v0, Lv2/a;->V:J

    .line 87
    :cond_4
    iget-object v3, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-wide v8, v3, Lc2/k;->timeUs:J

    .line 94
    sub-long v10, v8, v1

    .line 96
    iget v12, v0, Lv2/a;->M:I

    .line 98
    const/4 v13, -0x1

    .line 99
    if-eq v12, v13, :cond_16

    .line 101
    iget-object v12, v0, Lv2/a;->F:Ll/s0;

    .line 103
    invoke-virtual {v12, v8, v9}, Ll/s0;->h(J)Ljava/lang/Object;

    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lw1/u;

    .line 109
    if-eqz v13, :cond_5

    .line 111
    iput-object v13, v0, Lv2/a;->I:Lw1/u;

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object v13, v0, Lv2/a;->I:Lw1/u;

    .line 116
    if-nez v13, :cond_6

    .line 118
    invoke-virtual {v12}, Ll/s0;->g()Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lw1/u;

    .line 124
    iput-object v12, v0, Lv2/a;->I:Lw1/u;

    .line 126
    :cond_6
    :goto_0
    iget-wide v12, v0, Ld2/b;->r:J

    .line 128
    sub-long/2addr v8, v12

    .line 129
    iget v12, v0, Ld2/b;->l:I

    .line 131
    if-ne v12, v6, :cond_7

    .line 133
    move v12, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move v12, v4

    .line 136
    :goto_1
    iget v13, v0, Lv2/a;->U:I

    .line 138
    if-eqz v13, :cond_b

    .line 140
    if-eq v13, v7, :cond_a

    .line 142
    const-wide/16 v16, -0x7530

    .line 144
    const/4 v14, 0x3

    .line 145
    if-ne v13, v14, :cond_9

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    move-result-wide v13

    .line 151
    invoke-static {v13, v14}, Lz1/h0;->S(J)J

    .line 154
    move-result-wide v13

    .line 155
    iget-wide v4, v0, Lv2/a;->f0:J

    .line 157
    sub-long/2addr v13, v4

    .line 158
    if-eqz v12, :cond_8

    .line 160
    cmp-long v4, v10, v16

    .line 162
    if-gez v4, :cond_8

    .line 164
    const-wide/32 v4, 0x186a0

    .line 167
    cmp-long v4, v13, v4

    .line 169
    if-lez v4, :cond_8

    .line 171
    :goto_2
    move v12, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const/4 v12, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 180
    throw v1

    .line 181
    :cond_a
    const-wide/16 v16, -0x7530

    .line 183
    goto :goto_2

    .line 184
    :cond_b
    const-wide/16 v16, -0x7530

    .line 186
    :goto_3
    if-eqz v12, :cond_c

    .line 188
    iget-object v1, v0, Lv2/a;->I:Lw1/u;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v0, v3, v8, v9, v1}, Lv2/a;->L(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLw1/u;)V

    .line 196
    :goto_4
    move v4, v7

    .line 197
    goto/16 :goto_a

    .line 199
    :cond_c
    iget v4, v0, Ld2/b;->l:I

    .line 201
    if-ne v4, v6, :cond_d

    .line 203
    move v4, v7

    .line 204
    goto :goto_5

    .line 205
    :cond_d
    const/4 v4, 0x0

    .line 206
    :goto_5
    if-eqz v4, :cond_e

    .line 208
    iget-wide v4, v0, Lv2/a;->V:J

    .line 210
    cmp-long v4, v1, v4

    .line 212
    if-nez v4, :cond_f

    .line 214
    :cond_e
    const/4 v15, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_f
    const-wide/32 v4, -0x7a120

    .line 219
    cmp-long v4, v10, v4

    .line 221
    if-gez v4, :cond_10

    .line 223
    move v4, v7

    .line 224
    goto :goto_6

    .line 225
    :cond_10
    const/4 v4, 0x0

    .line 226
    :goto_6
    if-eqz v4, :cond_12

    .line 228
    invoke-virtual/range {p0 .. p2}, Ld2/b;->B(J)I

    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_11

    .line 234
    const/4 v1, 0x0

    .line 235
    goto :goto_7

    .line 236
    :cond_11
    iget-object v2, v0, Lv2/a;->g0:Ld2/d;

    .line 238
    iget v4, v2, Ld2/d;->j:I

    .line 240
    add-int/2addr v4, v7

    .line 241
    iput v4, v2, Ld2/d;->j:I

    .line 243
    iget v2, v0, Lv2/a;->e0:I

    .line 245
    invoke-virtual {v0, v1, v2}, Lv2/a;->O(II)V

    .line 248
    invoke-virtual {v0}, Lv2/a;->H()V

    .line 251
    move v1, v7

    .line 252
    :goto_7
    if-eqz v1, :cond_12

    .line 254
    const/4 v4, 0x0

    .line 255
    goto :goto_a

    .line 256
    :cond_12
    cmp-long v1, v10, v16

    .line 258
    if-gez v1, :cond_13

    .line 260
    move v1, v7

    .line 261
    goto :goto_8

    .line 262
    :cond_13
    const/4 v1, 0x0

    .line 263
    :goto_8
    if-eqz v1, :cond_14

    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-virtual {v0, v15, v7}, Lv2/a;->O(II)V

    .line 269
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 272
    goto :goto_4

    .line 273
    :cond_14
    const/4 v15, 0x0

    .line 274
    const-wide/16 v1, 0x7530

    .line 276
    cmp-long v1, v10, v1

    .line 278
    if-gez v1, :cond_15

    .line 280
    iget-object v1, v0, Lv2/a;->I:Lw1/u;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0, v3, v8, v9, v1}, Lv2/a;->L(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLw1/u;)V

    .line 288
    goto :goto_4

    .line 289
    :cond_15
    :goto_9
    move v4, v15

    .line 290
    goto :goto_a

    .line 291
    :cond_16
    move v15, v4

    .line 292
    const-wide/16 v16, -0x7530

    .line 294
    cmp-long v1, v10, v16

    .line 296
    if-gez v1, :cond_15

    .line 298
    iget-object v1, v0, Lv2/a;->g0:Ld2/d;

    .line 300
    iget v2, v1, Ld2/d;->f:I

    .line 302
    add-int/2addr v2, v7

    .line 303
    iput v2, v1, Ld2/d;->f:I

    .line 305
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 308
    goto :goto_4

    .line 309
    :goto_a
    if-eqz v4, :cond_17

    .line 311
    iget-object v1, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    iget v1, v0, Lv2/a;->e0:I

    .line 318
    sub-int/2addr v1, v7

    .line 319
    iput v1, v0, Lv2/a;->e0:I

    .line 321
    const/4 v1, 0x0

    .line 322
    iput-object v1, v0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 324
    :cond_17
    return v4
.end method

.method public final G()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv2/a;->J:Lc2/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget v2, p0, Lv2/a;->S:I

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_8

    .line 11
    iget-boolean v2, p0, Lv2/a;->Y:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lv2/a;->K:Lc2/i;

    .line 19
    if-nez v2, :cond_1

    .line 21
    check-cast v0, Lc2/m;

    .line 23
    invoke-virtual {v0}, Lc2/m;->d()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lc2/i;

    .line 29
    iput-object v0, p0, Lv2/a;->K:Lc2/i;

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lv2/a;->K:Lc2/i;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v2, p0, Lv2/a;->S:I

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v2, v5, :cond_2

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-virtual {v0, v2}, Lc2/a;->setFlags(I)V

    .line 50
    iget-object v2, p0, Lv2/a;->J:Lc2/f;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast v2, Lc2/m;

    .line 57
    invoke-virtual {v2, v0}, Lc2/m;->m(Lc2/i;)V

    .line 60
    iput-object v4, p0, Lv2/a;->K:Lc2/i;

    .line 62
    iput v3, p0, Lv2/a;->S:I

    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v2, p0, Ld2/b;->c:Li4/s;

    .line 67
    invoke-virtual {v2}, Li4/s;->i()V

    .line 70
    invoke-virtual {p0, v2, v0, v1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 73
    move-result v3

    .line 74
    const/4 v6, -0x5

    .line 75
    if-eq v3, v6, :cond_7

    .line 77
    const/4 v2, -0x4

    .line 78
    if-eq v3, v2, :cond_4

    .line 80
    const/4 v0, -0x3

    .line 81
    if-ne v3, v0, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    throw v0

    .line 90
    :cond_4
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 96
    iput-boolean v5, p0, Lv2/a;->Y:Z

    .line 98
    iget-object v2, p0, Lv2/a;->J:Lc2/f;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast v2, Lc2/m;

    .line 105
    invoke-virtual {v2, v0}, Lc2/m;->m(Lc2/i;)V

    .line 108
    iput-object v4, p0, Lv2/a;->K:Lc2/i;

    .line 110
    return v1

    .line 111
    :cond_5
    iget-boolean v2, p0, Lv2/a;->X:Z

    .line 113
    if-eqz v2, :cond_6

    .line 115
    iget-wide v2, v0, Lc2/i;->e:J

    .line 117
    iget-object v6, p0, Lv2/a;->H:Lw1/u;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object v7, p0, Lv2/a;->F:Ll/s0;

    .line 124
    invoke-virtual {v7, v6, v2, v3}, Ll/s0;->a(Ljava/lang/Object;J)V

    .line 127
    iput-boolean v1, p0, Lv2/a;->X:Z

    .line 129
    :cond_6
    invoke-virtual {v0}, Lc2/i;->f()V

    .line 132
    iget-object v1, p0, Lv2/a;->H:Lw1/u;

    .line 134
    iput-object v1, v0, Lc2/i;->a:Lw1/u;

    .line 136
    iget-object v1, p0, Lv2/a;->J:Lc2/f;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast v1, Lc2/m;

    .line 143
    invoke-virtual {v1, v0}, Lc2/m;->m(Lc2/i;)V

    .line 146
    iget v0, p0, Lv2/a;->e0:I

    .line 148
    add-int/2addr v0, v5

    .line 149
    iput v0, p0, Lv2/a;->e0:I

    .line 151
    iput-boolean v5, p0, Lv2/a;->T:Z

    .line 153
    iget-object v0, p0, Lv2/a;->g0:Ld2/d;

    .line 155
    iget v1, v0, Ld2/d;->c:I

    .line 157
    add-int/2addr v1, v5

    .line 158
    iput v1, v0, Ld2/d;->c:I

    .line 160
    iput-object v4, p0, Lv2/a;->K:Lc2/i;

    .line 162
    return v5

    .line 163
    :cond_7
    invoke-virtual {p0, v2}, Lv2/a;->J(Li4/s;)V

    .line 166
    return v5

    .line 167
    :cond_8
    :goto_0
    return v1
.end method

.method public final H()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv2/a;->e0:I

    .line 4
    iget v1, p0, Lv2/a;->S:I

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lv2/a;->K()V

    .line 11
    invoke-virtual {p0}, Lv2/a;->I()V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lv2/a;->K:Lc2/i;

    .line 18
    iget-object v2, p0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 25
    iput-object v1, p0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 27
    :cond_1
    iget-object v1, p0, Lv2/a;->J:Lc2/f;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v1, Lc2/m;

    .line 34
    invoke-virtual {v1}, Lc2/m;->flush()V

    .line 37
    iget-wide v2, p0, Ld2/b;->s:J

    .line 39
    invoke-virtual {v1, v2, v3}, Lc2/m;->a(J)V

    .line 42
    iput-boolean v0, p0, Lv2/a;->T:Z

    .line 44
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    iget-object v1, p0, Lv2/a;->E:Lu7/d7;

    .line 3
    iget-object v0, p0, Lv2/a;->J:Lc2/f;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lv2/a;->R:Li2/g;

    .line 10
    iget-object v2, p0, Lv2/a;->Q:Li2/g;

    .line 12
    invoke-static {v2, v0}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 15
    iput-object v0, p0, Lv2/a;->Q:Li2/g;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Li2/g;->h()Lc2/b;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Lv2/a;->Q:Li2/g;

    .line 27
    invoke-interface {v0}, Li2/g;->g()Li2/f;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xfa1

    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v2

    .line 42
    iget-object v0, p0, Lv2/a;->H:Lw1/u;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0, v0}, Lv2/a;->E(Lw1/u;)Lc2/f;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lv2/a;->J:Lc2/f;

    .line 53
    iget-wide v4, p0, Ld2/b;->s:J

    .line 55
    check-cast v0, Lc2/m;

    .line 57
    invoke-virtual {v0, v4, v5}, Lc2/m;->a(J)V

    .line 60
    iget v0, p0, Lv2/a;->M:I

    .line 62
    invoke-virtual {p0, v0}, Lv2/a;->N(I)V

    .line 65
    move-wide v5, v2

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    move-result-wide v3

    .line 70
    iget-object v0, p0, Lv2/a;->J:Lc2/f;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-interface {v0}, Lc2/f;->getName()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    sub-long v5, v3, v5

    .line 81
    iget-object v0, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Landroid/os/Handler;

    .line 86
    if-eqz v10, :cond_3

    .line 88
    new-instance v0, Lac/i0;

    .line 90
    const/16 v7, 0xe

    .line 92
    invoke-direct/range {v0 .. v7}, Lac/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    .line 95
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    :cond_3
    iget-object v0, p0, Lv2/a;->g0:Ld2/d;

    .line 100
    iget v2, v0, Ld2/d;->a:I

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    iput v2, v0, Ld2/d;->a:I

    .line 106
    :try_end_0
    .catch Lc2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    iget-object v1, p0, Lv2/a;->H:Lw1/u;

    .line 113
    invoke-virtual {p0, v0, v1, v8, v9}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :goto_3
    const-string v2, "DecoderVideoRenderer"

    .line 120
    const-string v3, "Video codec error"

    .line 122
    invoke-static {v2, v3, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    iget-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 127
    check-cast v2, Landroid/os/Handler;

    .line 129
    if-eqz v2, :cond_4

    .line 131
    new-instance v3, Ltg/t0;

    .line 133
    const/16 v4, 0xe

    .line 135
    invoke-direct {v3, v1, v0, v4}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    :cond_4
    iget-object v1, p0, Lv2/a;->H:Lw1/u;

    .line 143
    invoke-virtual {p0, v0, v1, v8, v9}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 146
    move-result-object v0

    .line 147
    throw v0
.end method

.method public final J(Li4/s;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv2/a;->X:Z

    .line 4
    iget-object v1, p1, Li4/s;->c:Ljava/lang/Object;

    .line 6
    move-object v5, v1

    .line 7
    check-cast v5, Lw1/u;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 14
    check-cast p1, Li2/g;

    .line 16
    iget-object v1, p0, Lv2/a;->R:Li2/g;

    .line 18
    invoke-static {v1, p1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 21
    iput-object p1, p0, Lv2/a;->R:Li2/g;

    .line 23
    iget-object v4, p0, Lv2/a;->H:Lw1/u;

    .line 25
    iput-object v5, p0, Lv2/a;->H:Lw1/u;

    .line 27
    iget-object v1, p0, Lv2/a;->J:Lc2/f;

    .line 29
    iget-object v8, p0, Lv2/a;->E:Lu7/d7;

    .line 31
    if-nez v1, :cond_0

    .line 33
    invoke-virtual {p0}, Lv2/a;->I()V

    .line 36
    iget-object p1, p0, Lv2/a;->H:Lw1/u;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v8, Lu7/d7;->a:Ljava/lang/Object;

    .line 43
    check-cast v0, Landroid/os/Handler;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    new-instance v1, Lub/c;

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v8, v2, p1, v3}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v2, p0, Lv2/a;->Q:Li2/g;

    .line 60
    if-eq p1, v2, :cond_1

    .line 62
    new-instance v2, Ld2/e;

    .line 64
    invoke-interface {v1}, Lc2/f;->getName()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x80

    .line 74
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v1}, Lc2/f;->getName()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v2, Ld2/e;

    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x8

    .line 90
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 93
    :goto_0
    iget p1, v2, Ld2/e;->d:I

    .line 95
    if-nez p1, :cond_3

    .line 97
    iget-boolean p1, p0, Lv2/a;->T:Z

    .line 99
    if-eqz p1, :cond_2

    .line 101
    iput v0, p0, Lv2/a;->S:I

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Lv2/a;->K()V

    .line 107
    invoke-virtual {p0}, Lv2/a;->I()V

    .line 110
    :cond_3
    :goto_1
    iget-object p1, p0, Lv2/a;->H:Lw1/u;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v0, v8, Lu7/d7;->a:Ljava/lang/Object;

    .line 117
    check-cast v0, Landroid/os/Handler;

    .line 119
    if-eqz v0, :cond_4

    .line 121
    new-instance v1, Lub/c;

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v1, v8, v3, p1, v2}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    :cond_4
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv2/a;->K:Lc2/i;

    .line 4
    iput-object v0, p0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lv2/a;->S:I

    .line 9
    iput-boolean v1, p0, Lv2/a;->T:Z

    .line 11
    iput v1, p0, Lv2/a;->e0:I

    .line 13
    iget-object v1, p0, Lv2/a;->J:Lc2/f;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v2, p0, Lv2/a;->g0:Ld2/d;

    .line 19
    iget v3, v2, Ld2/d;->b:I

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    iput v3, v2, Ld2/d;->b:I

    .line 25
    invoke-interface {v1}, Lc2/f;->release()V

    .line 28
    iget-object v1, p0, Lv2/a;->J:Lc2/f;

    .line 30
    invoke-interface {v1}, Lc2/f;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lv2/a;->E:Lu7/d7;

    .line 36
    iget-object v3, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 38
    check-cast v3, Landroid/os/Handler;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    new-instance v4, Ltg/t0;

    .line 44
    const/16 v5, 0xf

    .line 46
    invoke-direct {v4, v2, v1, v5}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    :cond_0
    iput-object v0, p0, Lv2/a;->J:Lc2/f;

    .line 54
    :cond_1
    iget-object v1, p0, Lv2/a;->Q:Li2/g;

    .line 56
    invoke-static {v1, v0}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 59
    iput-object v0, p0, Lv2/a;->Q:Li2/g;

    .line 61
    return-void
.end method

.method public final L(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLw1/u;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv2/a;->P:Lv2/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Ld2/b;->h:Lz1/d0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v3

    .line 14
    const/4 v6, 0x0

    .line 15
    move-wide v1, p2

    .line 16
    move-object v5, p4

    .line 17
    invoke-interface/range {v0 .. v6}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide p2

    .line 24
    invoke-static {p2, p3}, Lz1/h0;->S(J)J

    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Lv2/a;->f0:J

    .line 30
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x1

    .line 34
    if-ne p2, p4, :cond_4

    .line 36
    iget-object p2, p0, Lv2/a;->O:Landroid/view/Surface;

    .line 38
    if-eqz p2, :cond_4

    .line 40
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 42
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 44
    iget-object v1, p0, Lv2/a;->a0:Lw1/v1;

    .line 46
    iget-object v2, p0, Lv2/a;->E:Lu7/d7;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget v3, v1, Lw1/v1;->a:I

    .line 52
    if-ne v3, p2, :cond_1

    .line 54
    iget v1, v1, Lw1/v1;->b:I

    .line 56
    if-eq v1, v0, :cond_2

    .line 58
    :cond_1
    new-instance v1, Lw1/v1;

    .line 60
    invoke-direct {v1, p2, v0}, Lw1/v1;-><init>(II)V

    .line 63
    iput-object v1, p0, Lv2/a;->a0:Lw1/v1;

    .line 65
    invoke-virtual {v2, v1}, Lu7/d7;->o(Lw1/v1;)V

    .line 68
    :cond_2
    iget-object p2, p0, Lv2/a;->O:Landroid/view/Surface;

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p0, p1, p2}, Lv2/a;->M(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 76
    iput p3, p0, Lv2/a;->d0:I

    .line 78
    iget-object p1, p0, Lv2/a;->g0:Ld2/d;

    .line 80
    iget p2, p1, Ld2/d;->e:I

    .line 82
    add-int/2addr p2, p4

    .line 83
    iput p2, p1, Ld2/d;->e:I

    .line 85
    iget p1, p0, Lv2/a;->U:I

    .line 87
    const/4 p2, 0x3

    .line 88
    if-eq p1, p2, :cond_3

    .line 90
    iput p2, p0, Lv2/a;->U:I

    .line 92
    iget-object p1, p0, Lv2/a;->N:Landroid/view/Surface;

    .line 94
    if-eqz p1, :cond_3

    .line 96
    invoke-virtual {v2, p1}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    invoke-virtual {p0, p3, p4}, Lv2/a;->O(II)V

    .line 103
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 106
    return-void
.end method

.method public abstract M(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method

.method public abstract N(I)V
.end method

.method public final O(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2/a;->g0:Ld2/d;

    .line 3
    iget v1, v0, Ld2/d;->h:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Ld2/d;->h:I

    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Ld2/d;->g:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Ld2/d;->g:I

    .line 14
    iget p2, p0, Lv2/a;->c0:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lv2/a;->c0:I

    .line 19
    iget p2, p0, Lv2/a;->d0:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lv2/a;->d0:I

    .line 24
    iget p1, v0, Ld2/d;->i:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Ld2/d;->i:I

    .line 32
    iget p1, p0, Lv2/a;->D:I

    .line 34
    if-lez p1, :cond_1

    .line 36
    iget p2, p0, Lv2/a;->c0:I

    .line 38
    if-lt p2, p1, :cond_1

    .line 40
    if-lez p2, :cond_1

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    move-result-wide p1

    .line 46
    iget-wide v0, p0, Lv2/a;->b0:J

    .line 48
    sub-long v0, p1, v0

    .line 50
    iget v2, p0, Lv2/a;->c0:I

    .line 52
    iget-object v3, p0, Lv2/a;->E:Lu7/d7;

    .line 54
    iget-object v4, v3, Lu7/d7;->a:Ljava/lang/Object;

    .line 56
    check-cast v4, Landroid/os/Handler;

    .line 58
    if-eqz v4, :cond_0

    .line 60
    new-instance v5, Lv2/c0;

    .line 62
    invoke-direct {v5, v3, v2, v0, v1}, Lv2/c0;-><init>(Lu7/d7;IJ)V

    .line 65
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lv2/a;->c0:I

    .line 71
    iput-wide p1, p0, Lv2/a;->b0:J

    .line 73
    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/a;->Z:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lv2/a;->H:Lw1/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide v3, -0x7fffffffffffffffL

    .line 10
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-boolean v0, p0, Ld2/b;->v:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ld2/b;->n:Lp2/f1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v0}, Lp2/f1;->b()Z

    .line 29
    move-result v0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lv2/a;->L:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 34
    if-eqz v0, :cond_4

    .line 36
    :cond_1
    iget v0, p0, Lv2/a;->U:I

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v0, v5, :cond_3

    .line 41
    iget v0, p0, Lv2/a;->M:I

    .line 43
    const/4 v5, -0x1

    .line 44
    if-eq v0, v5, :cond_2

    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    :goto_1
    if-nez v0, :cond_4

    .line 51
    :cond_3
    iput-wide v3, p0, Lv2/a;->W:J

    .line 53
    return v2

    .line 54
    :cond_4
    iget-wide v5, p0, Lv2/a;->W:J

    .line 56
    cmp-long v0, v5, v3

    .line 58
    if-nez v0, :cond_5

    .line 60
    return v1

    .line 61
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    move-result-wide v5

    .line 65
    iget-wide v7, p0, Lv2/a;->W:J

    .line 67
    cmp-long v0, v5, v7

    .line 69
    if-gez v0, :cond_6

    .line 71
    return v2

    .line 72
    :cond_6
    iput-wide v3, p0, Lv2/a;->W:J

    .line 74
    return v1
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lv2/a;->Z:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object p3, p0, Lv2/a;->H:Lw1/u;

    .line 9
    if-nez p3, :cond_2

    .line 11
    iget-object p3, p0, Ld2/b;->c:Li4/s;

    .line 13
    invoke-virtual {p3}, Li4/s;->i()V

    .line 16
    iget-object p4, p0, Lv2/a;->G:Lc2/i;

    .line 18
    invoke-virtual {p4}, Lc2/i;->clear()V

    .line 21
    iget-object p4, p0, Lv2/a;->G:Lc2/i;

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p3, p4, v0}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 27
    move-result p4

    .line 28
    const/4 v0, -0x5

    .line 29
    if-ne p4, v0, :cond_1

    .line 31
    invoke-virtual {p0, p3}, Lv2/a;->J(Li4/s;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, -0x4

    .line 36
    if-ne p4, p1, :cond_6

    .line 38
    iget-object p1, p0, Lv2/a;->G:Lc2/i;

    .line 40
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lv2/a;->Y:Z

    .line 50
    iput-boolean p1, p0, Lv2/a;->Z:Z

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lv2/a;->I()V

    .line 56
    iget-object p3, p0, Lv2/a;->J:Lc2/f;

    .line 58
    if-eqz p3, :cond_6

    .line 60
    :try_start_0
    const-string p3, "drainAndFeed"

    .line 62
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    :goto_1
    invoke-virtual {p0, p1, p2}, Lv2/a;->F(J)Z

    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lv2/a;->G()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    :try_end_0
    .catch Lc2/g; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lv2/a;->g0:Ld2/d;

    .line 84
    monitor-enter p1

    .line 85
    monitor-exit p1

    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string p2, "DecoderVideoRenderer"

    .line 90
    const-string p3, "Video codec error"

    .line 92
    invoke-static {p2, p3, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    iget-object p2, p0, Lv2/a;->E:Lu7/d7;

    .line 97
    iget-object p3, p2, Lu7/d7;->a:Ljava/lang/Object;

    .line 99
    check-cast p3, Landroid/os/Handler;

    .line 101
    if-eqz p3, :cond_5

    .line 103
    new-instance p4, Ltg/t0;

    .line 105
    const/16 v0, 0xe

    .line 107
    invoke-direct {p4, p2, p1, v0}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    :cond_5
    iget-object p2, p0, Lv2/a;->H:Lw1/u;

    .line 115
    const/16 p3, 0xfa3

    .line 117
    const/4 p4, 0x0

    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_6
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lv2/a;->U:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lv2/a;->U:I

    .line 8
    :cond_0
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_7

    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 12
    iput-object p1, p0, Lv2/a;->O:Landroid/view/Surface;

    .line 14
    iput v0, p0, Lv2/a;->M:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v1, p0, Lv2/a;->O:Landroid/view/Surface;

    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lv2/a;->M:I

    .line 22
    move-object p2, v1

    .line 23
    :goto_0
    iget-object p1, p0, Lv2/a;->N:Landroid/view/Surface;

    .line 25
    iget-object v2, p0, Lv2/a;->E:Lu7/d7;

    .line 27
    if-eq p1, p2, :cond_5

    .line 29
    move-object p1, p2

    .line 30
    check-cast p1, Landroid/view/Surface;

    .line 32
    iput-object p1, p0, Lv2/a;->N:Landroid/view/Surface;

    .line 34
    if-eqz p2, :cond_4

    .line 36
    iget-object p1, p0, Lv2/a;->J:Lc2/f;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget p1, p0, Lv2/a;->M:I

    .line 42
    invoke-virtual {p0, p1}, Lv2/a;->N(I)V

    .line 45
    :cond_1
    iget-object p1, p0, Lv2/a;->a0:Lw1/v1;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {v2, p1}, Lu7/d7;->o(Lw1/v1;)V

    .line 52
    :cond_2
    iget p1, p0, Lv2/a;->U:I

    .line 54
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lv2/a;->U:I

    .line 60
    iget p1, p0, Ld2/b;->l:I

    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_8

    .line 65
    const-wide/16 p1, 0x0

    .line 67
    iget-wide v0, p0, Lv2/a;->C:J

    .line 69
    cmp-long p1, v0, p1

    .line 71
    if-lez p1, :cond_3

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    move-result-wide p1

    .line 77
    add-long/2addr p1, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-wide p1, -0x7fffffffffffffffL

    .line 84
    :goto_1
    iput-wide p1, p0, Lv2/a;->W:J

    .line 86
    return-void

    .line 87
    :cond_4
    iput-object v1, p0, Lv2/a;->a0:Lw1/v1;

    .line 89
    iget p1, p0, Lv2/a;->U:I

    .line 91
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lv2/a;->U:I

    .line 97
    return-void

    .line 98
    :cond_5
    if-eqz p2, :cond_8

    .line 100
    iget-object p1, p0, Lv2/a;->a0:Lw1/v1;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-virtual {v2, p1}, Lu7/d7;->o(Lw1/v1;)V

    .line 107
    :cond_6
    iget p1, p0, Lv2/a;->U:I

    .line 109
    const/4 p2, 0x3

    .line 110
    if-ne p1, p2, :cond_8

    .line 112
    iget-object p1, p0, Lv2/a;->N:Landroid/view/Surface;

    .line 114
    if-eqz p1, :cond_8

    .line 116
    invoke-virtual {v2, p1}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 119
    return-void

    .line 120
    :cond_7
    const/4 v0, 0x7

    .line 121
    if-ne p1, v0, :cond_8

    .line 123
    check-cast p2, Lv2/u;

    .line 125
    iput-object p2, p0, Lv2/a;->P:Lv2/u;

    .line 127
    :cond_8
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/a;->E:Lu7/d7;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lv2/a;->H:Lw1/u;

    .line 6
    iput-object v1, p0, Lv2/a;->a0:Lw1/v1;

    .line 8
    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lv2/a;->U:I

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lv2/a;->U:I

    .line 17
    :try_start_0
    iget-object v2, p0, Lv2/a;->R:Li2/g;

    .line 19
    invoke-static {v2, v1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 22
    iput-object v1, p0, Lv2/a;->R:Li2/g;

    .line 24
    invoke-virtual {p0}, Lv2/a;->K()V

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lv2/a;->g0:Ld2/d;

    .line 29
    invoke-virtual {v0, v1}, Lu7/d7;->i(Ld2/d;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object v2, p0, Lv2/a;->g0:Ld2/d;

    .line 36
    invoke-virtual {v0, v2}, Lu7/d7;->i(Ld2/d;)V

    .line 39
    throw v1
.end method

.method public final q(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Ld2/d;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lv2/a;->g0:Ld2/d;

    .line 8
    iget-object v0, p0, Lv2/a;->E:Lu7/d7;

    .line 10
    iget-object v1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v2, Lv2/d0;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Lv2/d0;-><init>(Lu7/d7;Ld2/d;I)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    iput p2, p0, Lv2/a;->U:I

    .line 27
    return-void
.end method

.method public final r(JZZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lv2/a;->Y:Z

    .line 4
    iput-boolean p1, p0, Lv2/a;->Z:Z

    .line 6
    iget p2, p0, Lv2/a;->U:I

    .line 8
    const/4 p4, 0x1

    .line 9
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lv2/a;->U:I

    .line 15
    const-wide v0, -0x7fffffffffffffffL

    .line 20
    iput-wide v0, p0, Lv2/a;->V:J

    .line 22
    iput p1, p0, Lv2/a;->d0:I

    .line 24
    iget-object p1, p0, Lv2/a;->J:Lc2/f;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lv2/a;->H()V

    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 33
    const-wide/16 p1, 0x0

    .line 35
    iget-wide v2, p0, Lv2/a;->C:J

    .line 37
    cmp-long p1, v2, p1

    .line 39
    if-lez p1, :cond_1

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    move-result-wide p1

    .line 45
    add-long v0, p1, v2

    .line 47
    :cond_1
    iput-wide v0, p0, Lv2/a;->W:J

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-wide v0, p0, Lv2/a;->W:J

    .line 52
    :goto_0
    iget-object p1, p0, Lv2/a;->F:Ll/s0;

    .line 54
    invoke-virtual {p1}, Ll/s0;->l()I

    .line 57
    move-result p2

    .line 58
    if-lez p2, :cond_3

    .line 60
    iput-boolean p4, p0, Lv2/a;->X:Z

    .line 62
    :cond_3
    invoke-virtual {p1}, Ll/s0;->c()V

    .line 65
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv2/a;->c0:I

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lv2/a;->b0:J

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lv2/a;->f0:J

    .line 20
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    iput-wide v0, p0, Lv2/a;->W:J

    .line 8
    iget v0, p0, Lv2/a;->c0:I

    .line 10
    if-lez v0, :cond_1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lv2/a;->b0:J

    .line 18
    sub-long v2, v0, v2

    .line 20
    iget v4, p0, Lv2/a;->c0:I

    .line 22
    iget-object v5, p0, Lv2/a;->E:Lu7/d7;

    .line 24
    iget-object v6, v5, Lu7/d7;->a:Ljava/lang/Object;

    .line 26
    check-cast v6, Landroid/os/Handler;

    .line 28
    if-eqz v6, :cond_0

    .line 30
    new-instance v7, Lv2/c0;

    .line 32
    invoke-direct {v7, v5, v4, v2, v3}, Lv2/c0;-><init>(Lu7/d7;IJ)V

    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lv2/a;->c0:I

    .line 41
    iput-wide v0, p0, Lv2/a;->b0:J

    .line 43
    :cond_1
    return-void
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 0

    .line 1
    return-void
.end method
