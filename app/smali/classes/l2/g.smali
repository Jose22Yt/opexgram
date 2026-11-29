.class public final Ll2/g;
.super Ld2/b;
.source "SourceFile"


# instance fields
.field public final C:Ll2/c;

.field public final D:Lc2/i;

.field public final E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Ll2/f;

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:Lw1/u;

.field public N:Ll2/b;

.field public O:Lc2/i;

.field public P:Ll2/e;

.field public Q:Ld2/n0;

.field public R:Landroid/graphics/Bitmap;

.field public S:Z

.field public T:Lac/p;

.field public U:Lac/p;

.field public V:I

.field public W:Z


# direct methods
.method public constructor <init>(Ll2/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ld2/b;-><init>(I)V

    .line 5
    iput-object p1, p0, Ll2/g;->C:Ll2/c;

    .line 7
    sget-object p1, Ll2/e;->a:Ll2/e;

    .line 9
    iput-object p1, p0, Ll2/g;->P:Ll2/e;

    .line 11
    new-instance p1, Lc2/i;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0, v0}, Lc2/i;-><init>(II)V

    .line 17
    iput-object p1, p0, Ll2/g;->D:Lc2/i;

    .line 19
    sget-object p1, Ll2/f;->c:Ll2/f;

    .line 21
    iput-object p1, p0, Ll2/g;->H:Ll2/f;

    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    iput-object p1, p0, Ll2/g;->E:Ljava/util/ArrayDeque;

    .line 30
    const-wide v1, -0x7fffffffffffffffL

    .line 35
    iput-wide v1, p0, Ll2/g;->J:J

    .line 37
    iput-wide v1, p0, Ll2/g;->I:J

    .line 39
    iput v0, p0, Ll2/g;->K:I

    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ll2/g;->L:I

    .line 44
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/g;->C:Ll2/c;

    .line 3
    check-cast v0, Lg5/j;

    .line 5
    invoke-virtual {v0, p1}, Lg5/j;->c(Lw1/u;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final E(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Ll2/g;->T:Lac/p;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_8

    .line 12
    :cond_0
    iget v2, p0, Ll2/g;->L:I

    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget v2, p0, Ld2/b;->l:I

    .line 19
    if-eq v2, v3, :cond_1

    .line 21
    goto/16 :goto_8

    .line 23
    :cond_1
    iget-object v2, p0, Ll2/g;->E:Ljava/util/ArrayDeque;

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 29
    iget-object v0, p0, Ll2/g;->N:Ll2/b;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p0, Ll2/g;->N:Ll2/b;

    .line 36
    invoke-virtual {v0}, Lc2/m;->k()Lc2/k;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ll2/a;

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto/16 :goto_8

    .line 46
    :cond_2
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 52
    iget p1, p0, Ll2/g;->K:I

    .line 54
    if-ne p1, v4, :cond_3

    .line 56
    invoke-virtual {p0}, Ll2/g;->H()V

    .line 59
    iget-object p1, p0, Ll2/g;->M:Lw1/u;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p0}, Ll2/g;->G()V

    .line 67
    return v1

    .line 68
    :cond_3
    invoke-virtual {v0}, Ll2/a;->release()V

    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_15

    .line 77
    iput-boolean v5, p0, Ll2/g;->G:Z

    .line 79
    return v1

    .line 80
    :cond_4
    iget-object v6, v0, Ll2/a;->a:Landroid/graphics/Bitmap;

    .line 82
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    invoke-static {v6, v7}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v6, v0, Ll2/a;->a:Landroid/graphics/Bitmap;

    .line 89
    iput-object v6, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 91
    invoke-virtual {v0}, Ll2/a;->release()V

    .line 94
    :cond_5
    iget-boolean v0, p0, Ll2/g;->S:Z

    .line 96
    if-eqz v0, :cond_15

    .line 98
    iget-object v0, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 100
    if-eqz v0, :cond_15

    .line 102
    iget-object v0, p0, Ll2/g;->T:Lac/p;

    .line 104
    if-eqz v0, :cond_15

    .line 106
    iget-object v0, p0, Ll2/g;->M:Lw1/u;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v0, p0, Ll2/g;->M:Lw1/u;

    .line 113
    iget v6, v0, Lw1/u;->R:I

    .line 115
    iget v0, v0, Lw1/u;->S:I

    .line 117
    if-ne v6, v5, :cond_6

    .line 119
    if-eq v0, v5, :cond_7

    .line 121
    :cond_6
    const/4 v7, -0x1

    .line 122
    if-eq v6, v7, :cond_7

    .line 124
    if-eq v0, v7, :cond_7

    .line 126
    move v0, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    move v0, v1

    .line 129
    :goto_0
    iget-object v6, p0, Ll2/g;->T:Lac/p;

    .line 131
    iget-object v7, v6, Lac/p;->c:Ljava/lang/Object;

    .line 133
    check-cast v7, Landroid/graphics/Bitmap;

    .line 135
    if-eqz v7, :cond_8

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    if-eqz v0, :cond_9

    .line 140
    iget v7, v6, Lac/p;->a:I

    .line 142
    iget-object v8, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v8, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    move-result v8

    .line 153
    iget-object v9, p0, Ll2/g;->M:Lw1/u;

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget v9, v9, Lw1/u;->R:I

    .line 160
    div-int/2addr v8, v9

    .line 161
    iget-object v9, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 163
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    move-result v9

    .line 167
    iget-object v10, p0, Ll2/g;->M:Lw1/u;

    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget v10, v10, Lw1/u;->S:I

    .line 174
    div-int/2addr v9, v10

    .line 175
    iget-object v10, p0, Ll2/g;->M:Lw1/u;

    .line 177
    iget v10, v10, Lw1/u;->R:I

    .line 179
    rem-int v11, v7, v10

    .line 181
    mul-int/2addr v11, v8

    .line 182
    div-int/2addr v7, v10

    .line 183
    mul-int/2addr v7, v9

    .line 184
    iget-object v10, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 186
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 189
    move-result-object v7

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    iget-object v7, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    :goto_1
    iput-object v7, v6, Lac/p;->c:Ljava/lang/Object;

    .line 198
    :goto_2
    iget-object v6, p0, Ll2/g;->T:Lac/p;

    .line 200
    iget-object v6, v6, Lac/p;->c:Ljava/lang/Object;

    .line 202
    check-cast v6, Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    iget-object v6, p0, Ll2/g;->T:Lac/p;

    .line 209
    iget-wide v6, v6, Lac/p;->b:J

    .line 211
    sub-long/2addr v6, p1

    .line 212
    iget p1, p0, Ld2/b;->l:I

    .line 214
    if-ne p1, v3, :cond_a

    .line 216
    move p1, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move p1, v1

    .line 219
    :goto_3
    iget p2, p0, Ll2/g;->L:I

    .line 221
    if-eqz p2, :cond_d

    .line 223
    if-eq p2, v5, :cond_c

    .line 225
    if-ne p2, v4, :cond_b

    .line 227
    move p1, v1

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 234
    throw p1

    .line 235
    :cond_c
    move p1, v5

    .line 236
    :cond_d
    :goto_4
    if-nez p1, :cond_f

    .line 238
    const-wide/16 p1, 0x7530

    .line 240
    cmp-long p1, v6, p1

    .line 242
    if-gez p1, :cond_e

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    move p1, v1

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    :goto_5
    iget-object p1, p0, Ll2/g;->Q:Ld2/n0;

    .line 249
    if-eqz p1, :cond_10

    .line 251
    iget-object p2, p0, Ll2/g;->H:Ll2/f;

    .line 253
    iget-wide v6, p2, Ll2/f;->b:J

    .line 255
    iget-object p2, p0, Ll2/g;->M:Lw1/u;

    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object p1, p1, Ld2/n0;->a:Ld2/v0;

    .line 262
    iget-boolean p2, p1, Ld2/v0;->O:Z

    .line 264
    if-eqz p2, :cond_10

    .line 266
    iget-object p1, p1, Ld2/v0;->l:Lz1/f0;

    .line 268
    const/16 p2, 0x25

    .line 270
    invoke-virtual {p1, p2}, Lz1/f0;->a(I)Lz1/e0;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 277
    :cond_10
    iget-object p1, p0, Ll2/g;->P:Ll2/e;

    .line 279
    iget-object p2, p0, Ll2/g;->H:Ll2/f;

    .line 281
    iget-wide v6, p2, Ll2/f;->b:J

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    move p1, v5

    .line 287
    :goto_6
    if-nez p1, :cond_11

    .line 289
    goto :goto_8

    .line 290
    :cond_11
    iget-object p1, p0, Ll2/g;->T:Lac/p;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget-wide p1, p1, Lac/p;->b:J

    .line 297
    iput-wide p1, p0, Ll2/g;->I:J

    .line 299
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_12

    .line 305
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ll2/f;

    .line 311
    iget-wide v6, v1, Ll2/f;->a:J

    .line 313
    cmp-long v1, p1, v6

    .line 315
    if-ltz v1, :cond_12

    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ll2/f;

    .line 323
    iput-object v1, p0, Ll2/g;->H:Ll2/f;

    .line 325
    goto :goto_7

    .line 326
    :cond_12
    iput v4, p0, Ll2/g;->L:I

    .line 328
    const/4 p1, 0x0

    .line 329
    if-eqz v0, :cond_13

    .line 331
    iget-object p2, p0, Ll2/g;->T:Lac/p;

    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget p2, p2, Lac/p;->a:I

    .line 338
    iget-object v0, p0, Ll2/g;->M:Lw1/u;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget v0, v0, Lw1/u;->S:I

    .line 345
    iget-object v1, p0, Ll2/g;->M:Lw1/u;

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    iget v1, v1, Lw1/u;->R:I

    .line 352
    mul-int/2addr v0, v1

    .line 353
    sub-int/2addr v0, v5

    .line 354
    if-ne p2, v0, :cond_14

    .line 356
    :cond_13
    iput-object p1, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 358
    :cond_14
    iget-object p2, p0, Ll2/g;->U:Lac/p;

    .line 360
    iput-object p2, p0, Ll2/g;->T:Lac/p;

    .line 362
    iput-object p1, p0, Ll2/g;->U:Lac/p;

    .line 364
    return v5

    .line 365
    :cond_15
    :goto_8
    return v1
.end method

.method public final F(J)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Ll2/g;->S:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ll2/g;->T:Lac/p;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    iget-object v0, p0, Ld2/b;->c:Li4/s;

    .line 14
    invoke-virtual {v0}, Li4/s;->i()V

    .line 17
    iget-object v2, p0, Ll2/g;->N:Ll2/b;

    .line 19
    if-eqz v2, :cond_15

    .line 21
    iget v3, p0, Ll2/g;->K:I

    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 26
    iget-boolean v3, p0, Ll2/g;->F:Z

    .line 28
    if-eqz v3, :cond_1

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    iget-object v3, p0, Ll2/g;->O:Lc2/i;

    .line 34
    if-nez v3, :cond_2

    .line 36
    invoke-virtual {v2}, Lc2/m;->d()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lc2/i;

    .line 42
    iput-object v2, p0, Ll2/g;->O:Lc2/i;

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto/16 :goto_9

    .line 48
    :cond_2
    iget v2, p0, Ll2/g;->K:I

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    if-ne v2, v3, :cond_3

    .line 54
    iget-object p1, p0, Ll2/g;->O:Lc2/i;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object p1, p0, Ll2/g;->O:Lc2/i;

    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-virtual {p1, p2}, Lc2/a;->setFlags(I)V

    .line 65
    iget-object p1, p0, Ll2/g;->N:Ll2/b;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p2, p0, Ll2/g;->O:Lc2/i;

    .line 72
    invoke-virtual {p1, p2}, Lc2/m;->m(Lc2/i;)V

    .line 75
    iput-object v5, p0, Ll2/g;->O:Lc2/i;

    .line 77
    iput v4, p0, Ll2/g;->K:I

    .line 79
    return v1

    .line 80
    :cond_3
    iget-object v2, p0, Ll2/g;->O:Lc2/i;

    .line 82
    invoke-virtual {p0, v0, v2, v1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 85
    move-result v2

    .line 86
    const/4 v4, -0x5

    .line 87
    const/4 v6, 0x1

    .line 88
    if-eq v2, v4, :cond_14

    .line 90
    const/4 v0, -0x4

    .line 91
    if-eq v2, v0, :cond_5

    .line 93
    const/4 p1, -0x3

    .line 94
    if-ne v2, p1, :cond_4

    .line 96
    goto/16 :goto_9

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 103
    throw p1

    .line 104
    :cond_5
    iget-object v0, p0, Ll2/g;->O:Lc2/i;

    .line 106
    invoke-virtual {v0}, Lc2/i;->f()V

    .line 109
    iget-object v0, p0, Ll2/g;->O:Lc2/i;

    .line 111
    iget-object v0, v0, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 113
    if-eqz v0, :cond_6

    .line 115
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 118
    move-result v0

    .line 119
    if-gtz v0, :cond_7

    .line 121
    :cond_6
    iget-object v0, p0, Ll2/g;->O:Lc2/i;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 132
    :cond_7
    move v0, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move v0, v1

    .line 135
    :goto_0
    if-eqz v0, :cond_9

    .line 137
    iget-object v2, p0, Ll2/g;->O:Lc2/i;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v3, p0, Ll2/g;->M:Lw1/u;

    .line 144
    iput-object v3, v2, Lc2/i;->a:Lw1/u;

    .line 146
    iget-object v2, p0, Ll2/g;->N:Ll2/b;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object v3, p0, Ll2/g;->O:Lc2/i;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v2, v3}, Lc2/m;->m(Lc2/i;)V

    .line 159
    iput v1, p0, Ll2/g;->V:I

    .line 161
    :cond_9
    iget-object v2, p0, Ll2/g;->O:Lc2/i;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v2}, Lc2/a;->isEndOfStream()Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 172
    iput-boolean v6, p0, Ll2/g;->S:Z

    .line 174
    goto/16 :goto_7

    .line 176
    :cond_a
    new-instance v3, Lac/p;

    .line 178
    iget v4, p0, Ll2/g;->V:I

    .line 180
    iget-wide v7, v2, Lc2/i;->e:J

    .line 182
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 185
    iput v4, v3, Lac/p;->a:I

    .line 187
    iput-wide v7, v3, Lac/p;->b:J

    .line 189
    iput-object v3, p0, Ll2/g;->U:Lac/p;

    .line 191
    add-int/lit8 v2, v4, 0x1

    .line 193
    iput v2, p0, Ll2/g;->V:I

    .line 195
    iget-boolean v2, p0, Ll2/g;->S:Z

    .line 197
    if-nez v2, :cond_11

    .line 199
    const-wide/16 v2, 0x7530

    .line 201
    sub-long v9, v7, v2

    .line 203
    cmp-long v9, v9, p1

    .line 205
    if-gtz v9, :cond_b

    .line 207
    add-long/2addr v2, v7

    .line 208
    cmp-long v2, p1, v2

    .line 210
    if-gtz v2, :cond_b

    .line 212
    move v2, v6

    .line 213
    goto :goto_1

    .line 214
    :cond_b
    move v2, v1

    .line 215
    :goto_1
    iget-object v3, p0, Ll2/g;->T:Lac/p;

    .line 217
    if-eqz v3, :cond_c

    .line 219
    iget-wide v9, v3, Lac/p;->b:J

    .line 221
    cmp-long v3, v9, p1

    .line 223
    if-gtz v3, :cond_c

    .line 225
    cmp-long p1, p1, v7

    .line 227
    if-gez p1, :cond_c

    .line 229
    move p1, v6

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    move p1, v1

    .line 232
    :goto_2
    iget-object p2, p0, Ll2/g;->M:Lw1/u;

    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget p2, p2, Lw1/u;->R:I

    .line 239
    const/4 v3, -0x1

    .line 240
    if-eq p2, v3, :cond_e

    .line 242
    iget-object p2, p0, Ll2/g;->M:Lw1/u;

    .line 244
    iget v7, p2, Lw1/u;->S:I

    .line 246
    if-eq v7, v3, :cond_e

    .line 248
    iget p2, p2, Lw1/u;->R:I

    .line 250
    mul-int/2addr v7, p2

    .line 251
    sub-int/2addr v7, v6

    .line 252
    if-ne v4, v7, :cond_d

    .line 254
    goto :goto_3

    .line 255
    :cond_d
    move p2, v1

    .line 256
    goto :goto_4

    .line 257
    :cond_e
    :goto_3
    move p2, v6

    .line 258
    :goto_4
    if-nez v2, :cond_10

    .line 260
    if-nez p1, :cond_10

    .line 262
    if-eqz p2, :cond_f

    .line 264
    goto :goto_5

    .line 265
    :cond_f
    move p2, v1

    .line 266
    goto :goto_6

    .line 267
    :cond_10
    :goto_5
    move p2, v6

    .line 268
    :goto_6
    iput-boolean p2, p0, Ll2/g;->S:Z

    .line 270
    if-eqz p1, :cond_11

    .line 272
    if-nez v2, :cond_11

    .line 274
    goto :goto_7

    .line 275
    :cond_11
    iget-object p1, p0, Ll2/g;->U:Lac/p;

    .line 277
    iput-object p1, p0, Ll2/g;->T:Lac/p;

    .line 279
    iput-object v5, p0, Ll2/g;->U:Lac/p;

    .line 281
    :goto_7
    iget-object p1, p0, Ll2/g;->O:Lc2/i;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_12

    .line 292
    iput-boolean v6, p0, Ll2/g;->F:Z

    .line 294
    iput-object v5, p0, Ll2/g;->O:Lc2/i;

    .line 296
    return v1

    .line 297
    :cond_12
    iget-wide p1, p0, Ll2/g;->J:J

    .line 299
    iget-object v1, p0, Ll2/g;->O:Lc2/i;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    iget-wide v1, v1, Lc2/i;->e:J

    .line 306
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 309
    move-result-wide p1

    .line 310
    iput-wide p1, p0, Ll2/g;->J:J

    .line 312
    if-eqz v0, :cond_13

    .line 314
    iput-object v5, p0, Ll2/g;->O:Lc2/i;

    .line 316
    goto :goto_8

    .line 317
    :cond_13
    iget-object p1, p0, Ll2/g;->O:Lc2/i;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {p1}, Lc2/i;->clear()V

    .line 325
    :goto_8
    iget-boolean p1, p0, Ll2/g;->S:Z

    .line 327
    xor-int/2addr p1, v6

    .line 328
    return p1

    .line 329
    :cond_14
    iget-object p1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 331
    check-cast p1, Lw1/u;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iput-object p1, p0, Ll2/g;->M:Lw1/u;

    .line 338
    iput-boolean v6, p0, Ll2/g;->W:Z

    .line 340
    iput v3, p0, Ll2/g;->K:I

    .line 342
    return v6

    .line 343
    :cond_15
    :goto_9
    return v1
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll2/g;->W:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll2/g;->M:Lw1/u;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, p0, Ll2/g;->C:Ll2/c;

    .line 13
    check-cast v1, Lg5/j;

    .line 15
    invoke-virtual {v1, v0}, Lg5/j;->c(Lw1/u;)I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 24
    move-result v2

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ll2/d;

    .line 37
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Ll2/g;->M:Lw1/u;

    .line 44
    const/16 v2, 0xfa5

    .line 46
    invoke-virtual {p0, v0, v1, v3, v2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Ll2/g;->N:Ll2/b;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Lc2/m;->release()V

    .line 58
    :cond_3
    new-instance v0, Ll2/b;

    .line 60
    iget-object v1, v1, Lg5/j;->a:Landroid/content/Context;

    .line 62
    invoke-direct {v0, v1}, Ll2/b;-><init>(Landroid/content/Context;)V

    .line 65
    iput-object v0, p0, Ll2/g;->N:Ll2/b;

    .line 67
    iput-boolean v3, p0, Ll2/g;->W:Z

    .line 69
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll2/g;->O:Lc2/i;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ll2/g;->K:I

    .line 7
    const-wide v1, -0x7fffffffffffffffL

    .line 12
    iput-wide v1, p0, Ll2/g;->J:J

    .line 14
    iget-object v1, p0, Ll2/g;->N:Ll2/b;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lc2/m;->release()V

    .line 21
    iput-object v0, p0, Ll2/g;->N:Ll2/b;

    .line 23
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/g;->G:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Ll2/g;->L:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Ll2/g;->S:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Ll2/g;->G:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Ll2/g;->M:Lw1/u;

    .line 8
    if-nez p3, :cond_3

    .line 10
    iget-object p3, p0, Ld2/b;->c:Li4/s;

    .line 12
    invoke-virtual {p3}, Li4/s;->i()V

    .line 15
    iget-object p4, p0, Ll2/g;->D:Lc2/i;

    .line 17
    invoke-virtual {p4}, Lc2/i;->clear()V

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object p3, p3, Li4/s;->c:Ljava/lang/Object;

    .line 31
    check-cast p3, Lw1/u;

    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p3, p0, Ll2/g;->M:Lw1/u;

    .line 38
    iput-boolean v2, p0, Ll2/g;->W:Z

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_2

    .line 44
    invoke-virtual {p4}, Lc2/a;->isEndOfStream()Z

    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 51
    iput-boolean v2, p0, Ll2/g;->F:Z

    .line 53
    iput-boolean v2, p0, Ll2/g;->G:Z

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    :goto_1
    iget-object p3, p0, Ll2/g;->N:Ll2/b;

    .line 58
    if-nez p3, :cond_4

    .line 60
    invoke-virtual {p0}, Ll2/g;->G()V

    .line 63
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 65
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    :goto_2
    invoke-virtual {p0, p1, p2}, Ll2/g;->E(J)Z

    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Ll2/g;->F(J)Z

    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    :try_end_0
    .catch Ll2/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const/16 p2, 0xfa3

    .line 89
    const/4 p3, 0x0

    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-virtual {p0, p1, p4, p3, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 94
    move-result-object p1

    .line 95
    throw p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 3
    return-object v0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x17

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Ld2/n0;

    .line 12
    iput-object p2, p0, Ll2/g;->Q:Ld2/n0;

    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Ll2/e;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    check-cast p2, Ll2/e;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_3

    .line 25
    sget-object p2, Ll2/e;->a:Ll2/e;

    .line 27
    :cond_3
    iput-object p2, p0, Ll2/g;->P:Ll2/e;

    .line 29
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll2/g;->M:Lw1/u;

    .line 4
    sget-object v0, Ll2/f;->c:Ll2/f;

    .line 6
    iput-object v0, p0, Ll2/g;->H:Ll2/f;

    .line 8
    iget-object v0, p0, Ll2/g;->E:Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 13
    invoke-virtual {p0}, Ll2/g;->H()V

    .line 16
    iget-object v0, p0, Ll2/g;->P:Ll2/e;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/g;->L:I

    .line 3
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Ll2/g;->L:I

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ll2/g;->L:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ll2/g;->G:Z

    .line 13
    iput-boolean p1, p0, Ll2/g;->F:Z

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Ll2/g;->R:Landroid/graphics/Bitmap;

    .line 18
    iput-object p2, p0, Ll2/g;->T:Lac/p;

    .line 20
    iput-object p2, p0, Ll2/g;->U:Lac/p;

    .line 22
    iput-boolean p1, p0, Ll2/g;->S:Z

    .line 24
    iput-object p2, p0, Ll2/g;->O:Lc2/i;

    .line 26
    iget-object p1, p0, Ll2/g;->N:Ll2/b;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lc2/m;->flush()V

    .line 33
    :cond_0
    iget-object p1, p0, Ll2/g;->E:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 38
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll2/g;->H()V

    .line 4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll2/g;->H()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Ll2/g;->L:I

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ll2/g;->L:I

    .line 13
    return-void
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll2/g;->H:Ll2/f;

    .line 3
    iget-wide p1, p1, Ll2/f;->b:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Ll2/g;->E:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-wide p2, p0, Ll2/g;->J:J

    .line 24
    cmp-long p6, p2, v0

    .line 26
    if-eqz p6, :cond_1

    .line 28
    iget-wide v2, p0, Ll2/g;->I:J

    .line 30
    cmp-long p6, v2, v0

    .line 32
    if-eqz p6, :cond_0

    .line 34
    cmp-long p2, v2, p2

    .line 36
    if-ltz p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ll2/f;

    .line 41
    iget-wide v0, p0, Ll2/g;->J:J

    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ll2/f;-><init>(JJ)V

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ll2/f;

    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ll2/f;-><init>(JJ)V

    .line 55
    iput-object p1, p0, Ll2/g;->H:Ll2/f;

    .line 57
    return-void
.end method
