.class public final Lf2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/z;


# static fields
.field public static final e0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:Ljava/nio/ByteBuffer;

.field public L:I

.field public M:Ljava/nio/ByteBuffer;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Lw1/f;

.field public V:Landroid/media/AudioDeviceInfo;

.field public W:I

.field public X:Z

.field public Y:J

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Landroidx/biometric/e;

.field public b0:J

.field public final c:Z

.field public c0:J

.field public final d:Lf2/l0;

.field public d0:Landroid/os/Handler;

.field public final e:Lf2/d1;

.field public final f:Lx1/r;

.field public final g:Lf2/c1;

.field public final h:La9/a2;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Z

.field public k:I

.field public l:Lf2/o0;

.field public final m:Lf2/s0;

.field public final n:Lf2/s0;

.field public o:Le2/l;

.field public p:Lf2/x;

.field public q:Lf2/q0;

.field public r:Lf2/q0;

.field public s:Lx1/h;

.field public t:Lf2/p;

.field public u:Lf2/n0;

.field public v:Lf2/h0;

.field public w:Lw1/e;

.field public x:Lf2/r0;

.field public y:Lf2/r0;

.field public z:Lw1/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    sput-object v0, Lf2/t0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>(Lf2/p0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lf2/p0;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/content/Context;

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lf2/t0;->a:Landroid/content/Context;

    .line 18
    sget-object v1, Lw1/e;->i:Lw1/e;

    .line 20
    iput-object v1, p0, Lf2/t0;->w:Lw1/e;

    .line 22
    iget-object v1, p1, Lf2/p0;->f:Ljava/lang/Object;

    .line 24
    check-cast v1, Landroidx/biometric/e;

    .line 26
    iput-object v1, p0, Lf2/t0;->b:Landroidx/biometric/e;

    .line 28
    iget-boolean v1, p1, Lf2/p0;->a:Z

    .line 30
    iput-boolean v1, p0, Lf2/t0;->c:Z

    .line 32
    iget-boolean v1, p1, Lf2/p0;->b:Z

    .line 34
    iput-boolean v1, p0, Lf2/t0;->j:Z

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lf2/t0;->k:I

    .line 39
    iget-object p1, p1, Lf2/p0;->h:Ljava/lang/Object;

    .line 41
    check-cast p1, Lf2/j0;

    .line 43
    iput-object p1, p0, Lf2/t0;->t:Lf2/p;

    .line 45
    new-instance p1, Lf2/l0;

    .line 47
    invoke-direct {p1}, Lx1/m;-><init>()V

    .line 50
    iput-object p1, p0, Lf2/t0;->d:Lf2/l0;

    .line 52
    new-instance v2, Lf2/d1;

    .line 54
    invoke-direct {v2}, Lx1/m;-><init>()V

    .line 57
    sget-object v3, Lz1/h0;->b:[B

    .line 59
    iput-object v3, v2, Lf2/d1;->m:[B

    .line 61
    iput-object v2, p0, Lf2/t0;->e:Lf2/d1;

    .line 63
    new-instance v3, Lx1/r;

    .line 65
    invoke-direct {v3}, Lx1/m;-><init>()V

    .line 68
    iput-object v3, p0, Lf2/t0;->f:Lx1/r;

    .line 70
    new-instance v3, Lf2/c1;

    .line 72
    invoke-direct {v3}, Lx1/m;-><init>()V

    .line 75
    iput-object v3, p0, Lf2/t0;->g:Lf2/c1;

    .line 77
    invoke-static {v2, p1}, La9/n0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/a2;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lf2/t0;->h:La9/a2;

    .line 83
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    iput p1, p0, Lf2/t0;->J:F

    .line 87
    iput v1, p0, Lf2/t0;->S:I

    .line 89
    new-instance p1, Lw1/f;

    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lf2/t0;->U:Lw1/f;

    .line 96
    new-instance v2, Lf2/r0;

    .line 98
    sget-object v3, Lw1/u0;->d:Lw1/u0;

    .line 100
    const-wide/16 v4, 0x0

    .line 102
    const-wide/16 v6, 0x0

    .line 104
    invoke-direct/range {v2 .. v7}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 107
    iput-object v2, p0, Lf2/t0;->y:Lf2/r0;

    .line 109
    iput-object v3, p0, Lf2/t0;->z:Lw1/u0;

    .line 111
    iput-boolean v1, p0, Lf2/t0;->A:Z

    .line 113
    new-instance p1, Ljava/util/ArrayDeque;

    .line 115
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 118
    iput-object p1, p0, Lf2/t0;->i:Ljava/util/ArrayDeque;

    .line 120
    new-instance p1, Lf2/s0;

    .line 122
    invoke-direct {p1}, Lf2/s0;-><init>()V

    .line 125
    iput-object p1, p0, Lf2/t0;->m:Lf2/s0;

    .line 127
    new-instance p1, Lf2/s0;

    .line 129
    invoke-direct {p1}, Lf2/s0;-><init>()V

    .line 132
    iput-object p1, p0, Lf2/t0;->n:Lf2/s0;

    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    const/16 v1, 0x22

    .line 138
    const/4 v2, -0x1

    .line 139
    if-lt p1, v1, :cond_2

    .line 141
    if-nez v0, :cond_1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 150
    if-eq p1, v2, :cond_2

    .line 152
    move v2, p1

    .line 153
    :cond_2
    :goto_1
    iput v2, p0, Lf2/t0;->W:I

    .line 155
    return-void
.end method

.method public static k(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 9
    const/16 v0, 0x1e

    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    const/16 v1, 0x10

    .line 23
    packed-switch p0, :pswitch_data_1

    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "Unexpected audio encoding: "

    .line 30
    invoke-static {p0, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :pswitch_0    # 0x11
    new-array p0, v1, [B

    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 50
    new-instance p1, Lv3/f;

    .line 52
    invoke-direct {p1, v1, p0}, Lv3/f;-><init>(I[B)V

    .line 55
    invoke-static {p1}, Lx2/b;->m(Lv3/f;)La2/k;

    .line 58
    move-result-object p0

    .line 59
    iget p0, p0, La2/k;->c:I

    .line 61
    return p0

    .line 62
    :pswitch_1    # 0xf
    const/16 p0, 0x200

    .line 64
    return p0

    .line 65
    :pswitch_2    # 0xe
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v7

    .line 74
    move v2, p0

    .line 75
    :goto_0
    if-gt v2, v0, :cond_2

    .line 77
    add-int/lit8 v7, v2, 0x4

    .line 79
    sget-object v8, Lz1/h0;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 84
    move-result v7

    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 91
    if-ne v8, v9, :cond_0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 97
    move-result v7

    .line 98
    :goto_1
    and-int/2addr v7, v5

    .line 99
    const v8, -0x78d9046

    .line 102
    if-ne v7, v8, :cond_1

    .line 104
    sub-int/2addr v2, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v2, v6

    .line 110
    :goto_2
    if-ne v2, v6, :cond_3

    .line 112
    return v3

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v2

    .line 118
    add-int/lit8 p0, p0, 0x7

    .line 120
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 123
    move-result p0

    .line 124
    and-int/lit16 p0, p0, 0xff

    .line 126
    const/16 v0, 0xbb

    .line 128
    if-ne p0, v0, :cond_4

    .line 130
    move v3, v4

    .line 131
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 134
    move-result p0

    .line 135
    add-int/2addr p0, v2

    .line 136
    if-eqz v3, :cond_5

    .line 138
    const/16 v0, 0x9

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/16 v0, 0x8

    .line 143
    :goto_3
    add-int/2addr p0, v0

    .line 144
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    move-result p0

    .line 148
    shr-int/lit8 p0, p0, 0x4

    .line 150
    and-int/lit8 p0, p0, 0x7

    .line 152
    const/16 p1, 0x28

    .line 154
    shl-int p0, p1, p0

    .line 156
    mul-int/2addr p0, v1

    .line 157
    return p0

    .line 158
    :pswitch_3    # 0xc 0xb
    const/16 p0, 0x800

    .line 160
    return p0

    .line 161
    :pswitch_4    # 0x9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 164
    move-result p0

    .line 165
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 167
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 174
    move-result-object p1

    .line 175
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 177
    if-ne p1, v2, :cond_6

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 183
    move-result p0

    .line 184
    :goto_4
    const/high16 p1, -0x200000

    .line 186
    and-int v2, p0, p1

    .line 188
    if-ne v2, p1, :cond_7

    .line 190
    ushr-int/lit8 p1, p0, 0x13

    .line 192
    and-int/2addr p1, v0

    .line 193
    if-ne p1, v4, :cond_8

    .line 195
    :cond_7
    :goto_5
    move p0, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 199
    and-int/2addr v2, v0

    .line 200
    if-nez v2, :cond_9

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    ushr-int/lit8 v3, p0, 0xc

    .line 205
    const/16 v5, 0xf

    .line 207
    and-int/2addr v3, v5

    .line 208
    ushr-int/2addr p0, v7

    .line 209
    and-int/2addr p0, v0

    .line 210
    if-eqz v3, :cond_7

    .line 212
    if-eq v3, v5, :cond_7

    .line 214
    if-ne p0, v0, :cond_a

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    const/16 p0, 0x480

    .line 219
    if-eq v2, v4, :cond_c

    .line 221
    if-eq v2, v1, :cond_e

    .line 223
    if-ne v2, v0, :cond_b

    .line 225
    const/16 p0, 0x180

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 230
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 233
    throw p0

    .line 234
    :cond_c
    if-ne p1, v0, :cond_d

    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const/16 p0, 0x240

    .line 239
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 241
    return p0

    .line 242
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 244
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 247
    throw p0

    .line 248
    :pswitch_5    # 0x6 0x12 0x5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 251
    move-result p0

    .line 252
    add-int/2addr p0, v2

    .line 253
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 256
    move-result p0

    .line 257
    and-int/lit16 p0, p0, 0xf8

    .line 259
    shr-int/2addr p0, v0

    .line 260
    if-le p0, v7, :cond_11

    .line 262
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 265
    move-result p0

    .line 266
    add-int/lit8 p0, p0, 0x4

    .line 268
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 271
    move-result p0

    .line 272
    and-int/lit16 p0, p0, 0xc0

    .line 274
    shr-int/lit8 p0, p0, 0x6

    .line 276
    if-ne p0, v0, :cond_10

    .line 278
    goto :goto_7

    .line 279
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 282
    move-result p0

    .line 283
    add-int/lit8 p0, p0, 0x4

    .line 285
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 288
    move-result p0

    .line 289
    and-int/lit8 p0, p0, 0x30

    .line 291
    shr-int/lit8 v0, p0, 0x4

    .line 293
    :goto_7
    sget-object p0, Lx2/b;->c:[I

    .line 295
    aget p0, p0, v0

    .line 297
    mul-int/lit16 p0, p0, 0x100

    .line 299
    return p0

    .line 300
    :cond_11
    const/16 p0, 0x600

    .line 302
    return p0

    .line 303
    :cond_12
    :pswitch_6    # 0x8 0x7
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 306
    move-result p0

    .line 307
    const v0, -0xde4bec0

    .line 310
    if-eq p0, v0, :cond_18

    .line 312
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 315
    move-result p0

    .line 316
    const v0, -0x17bd3b8f

    .line 319
    if-ne p0, v0, :cond_13

    .line 321
    goto :goto_c

    .line 322
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 325
    move-result p0

    .line 326
    const v0, 0x25205864

    .line 329
    if-ne p0, v0, :cond_14

    .line 331
    const/16 p0, 0x1000

    .line 333
    return p0

    .line 334
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 337
    move-result p0

    .line 338
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 341
    move-result v0

    .line 342
    if-eq v0, v5, :cond_17

    .line 344
    if-eq v0, v6, :cond_16

    .line 346
    const/16 v3, 0x1f

    .line 348
    if-eq v0, v3, :cond_15

    .line 350
    add-int/lit8 v0, p0, 0x4

    .line 352
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    move-result v0

    .line 356
    and-int/2addr v0, v4

    .line 357
    shl-int/lit8 v0, v0, 0x6

    .line 359
    add-int/2addr p0, v2

    .line 360
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 363
    move-result p0

    .line 364
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 366
    :goto_9
    shr-int/2addr p0, v1

    .line 367
    or-int/2addr p0, v0

    .line 368
    goto :goto_b

    .line 369
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 371
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    move-result v0

    .line 375
    and-int/lit8 v0, v0, 0x7

    .line 377
    shl-int/lit8 v0, v0, 0x4

    .line 379
    add-int/lit8 p0, p0, 0x6

    .line 381
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 384
    move-result p0

    .line 385
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 387
    goto :goto_9

    .line 388
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 390
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    move-result v0

    .line 394
    and-int/lit8 v0, v0, 0x7

    .line 396
    shl-int/lit8 v0, v0, 0x4

    .line 398
    add-int/lit8 p0, p0, 0x7

    .line 400
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 403
    move-result p0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 407
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 410
    move-result v0

    .line 411
    and-int/2addr v0, v4

    .line 412
    shl-int/lit8 v0, v0, 0x6

    .line 414
    add-int/lit8 p0, p0, 0x4

    .line 416
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 419
    move-result p0

    .line 420
    goto :goto_8

    .line 421
    :goto_b
    add-int/2addr p0, v4

    .line 422
    mul-int/lit8 p0, p0, 0x20

    .line 424
    return p0

    .line 425
    :cond_18
    :goto_c
    :pswitch_7    # 0x10 0xa
    const/16 p0, 0x400

    .line 427
    return p0

    .line 428
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 431
    move-result p0

    .line 432
    and-int/2addr p0, v1

    .line 433
    if-nez p0, :cond_1a

    .line 435
    move v2, v3

    .line 436
    goto :goto_f

    .line 437
    :cond_1a
    const/16 p0, 0x1a

    .line 439
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 442
    move-result p0

    .line 443
    const/16 v0, 0x1c

    .line 445
    move v2, v0

    .line 446
    move v1, v3

    .line 447
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 449
    add-int/lit8 v5, v1, 0x1b

    .line 451
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 454
    move-result v5

    .line 455
    add-int/2addr v2, v5

    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 458
    goto :goto_d

    .line 459
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 461
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 464
    move-result p0

    .line 465
    move v1, v3

    .line 466
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 468
    add-int/lit8 v5, v2, 0x1b

    .line 470
    add-int/2addr v5, v1

    .line 471
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 474
    move-result v5

    .line 475
    add-int/2addr v0, v5

    .line 476
    add-int/lit8 v1, v1, 0x1

    .line 478
    goto :goto_e

    .line 479
    :cond_1c
    add-int/2addr v2, v0

    .line 480
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 482
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 485
    move-result p0

    .line 486
    add-int/lit8 p0, p0, 0x1b

    .line 488
    add-int/2addr p0, v2

    .line 489
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 492
    move-result v0

    .line 493
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 496
    move-result v1

    .line 497
    sub-int/2addr v1, p0

    .line 498
    if-le v1, v4, :cond_1d

    .line 500
    add-int/2addr p0, v4

    .line 501
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 504
    move-result v3

    .line 505
    :cond_1d
    invoke-static {v0, v3}, La2/t;->e(BB)J

    .line 508
    move-result-wide p0

    .line 509
    const-wide/32 v0, 0xbb80

    .line 512
    mul-long/2addr p0, v0

    .line 513
    const-wide/32 v0, 0xf4240

    .line 516
    div-long/2addr p0, v0

    .line 517
    long-to-int p0, p0

    .line 518
    return p0

    .line 519
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5    # 0x5
        :pswitch_5    # 0x6
        :pswitch_6    # 0x7
        :pswitch_6    # 0x8
        :pswitch_4    # 0x9
        :pswitch_7    # 0xa
        :pswitch_3    # 0xb
        :pswitch_3    # 0xc
    .end packed-switch

    .line 539
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_7    # 0x10
        :pswitch_0    # 0x11
        :pswitch_5    # 0x12
    .end packed-switch
.end method


# virtual methods
.method public final A(Lw1/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/t0;->U:Lw1/f;

    .line 3
    invoke-virtual {v0, p1}, Lw1/f;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lf2/t0;->U:Lw1/f;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_1
    iput-object p1, p0, Lf2/t0;->U:Lw1/f;

    .line 24
    return-void
.end method

.method public final B(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lf2/t0;->r:Lf2/q0;

    .line 22
    invoke-static {v1}, Lf2/q0;->a(Lf2/q0;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 31
    invoke-static {v1, v2}, Lz1/h0;->S(J)J

    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lf2/t0;->r:Lf2/q0;

    .line 37
    iget-object v1, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 39
    check-cast v1, Lf2/o;

    .line 41
    iget v1, v1, Lf2/o;->b:I

    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 49
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lf2/t0;->l()J

    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 61
    if-ltz v6, :cond_3

    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 65
    goto/16 :goto_9

    .line 67
    :cond_3
    iget-object v6, v0, Lf2/t0;->r:Lf2/q0;

    .line 69
    iget-object v7, v6, Lf2/q0;->e:Ljava/lang/Object;

    .line 71
    check-cast v7, Lf2/o;

    .line 73
    iget v7, v7, Lf2/o;->a:I

    .line 75
    iget v6, v6, Lf2/q0;->b:I

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_1b

    .line 104
    if-ge v2, v1, :cond_1b

    .line 106
    const/high16 v16, 0x4f000000

    .line 108
    const/high16 v17, -0x31000000

    .line 110
    const/high16 v10, 0x50000000

    .line 112
    const-wide v18, 0x41dfffffffc00000L

    .line 117
    const/high16 v11, 0x10000000

    .line 119
    const/16 v12, 0x16

    .line 121
    const-wide/high16 v20, -0x3e20000000000000L

    .line 123
    const/16 v13, 0x15

    .line 125
    const/4 v14, 0x4

    .line 126
    const/4 v15, 0x3

    .line 127
    const/4 v9, 0x2

    .line 128
    if-eq v7, v9, :cond_f

    .line 130
    if-eq v7, v15, :cond_e

    .line 132
    if-eq v7, v14, :cond_c

    .line 134
    if-eq v7, v13, :cond_b

    .line 136
    if-eq v7, v12, :cond_a

    .line 138
    if-eq v7, v11, :cond_9

    .line 140
    if-eq v7, v10, :cond_8

    .line 142
    const/high16 v10, 0x60000000

    .line 144
    if-eq v7, v10, :cond_7

    .line 146
    const/high16 v10, 0x70000000

    .line 148
    if-ne v7, v10, :cond_6

    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 153
    move-result-wide v11

    .line 154
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 156
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 159
    move-result-wide v11

    .line 160
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 162
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 165
    move-result-wide v11

    .line 166
    const-wide/16 v13, 0x0

    .line 168
    cmpg-double v13, v11, v13

    .line 170
    if-gez v13, :cond_5

    .line 172
    neg-double v11, v11

    .line 173
    mul-double v11, v11, v20

    .line 175
    :goto_3
    double-to-int v11, v11

    .line 176
    goto/16 :goto_7

    .line 178
    :cond_5
    mul-double v11, v11, v18

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 186
    throw v1

    .line 187
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    move-result v11

    .line 191
    and-int/lit16 v11, v11, 0xff

    .line 193
    shl-int/lit8 v11, v11, 0x18

    .line 195
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 198
    move-result v12

    .line 199
    and-int/lit16 v12, v12, 0xff

    .line 201
    shl-int/lit8 v12, v12, 0x10

    .line 203
    or-int/2addr v11, v12

    .line 204
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 207
    move-result v12

    .line 208
    and-int/lit16 v12, v12, 0xff

    .line 210
    shl-int/lit8 v12, v12, 0x8

    .line 212
    or-int/2addr v11, v12

    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 216
    move-result v12

    .line 217
    and-int/lit16 v12, v12, 0xff

    .line 219
    :goto_4
    or-int/2addr v11, v12

    .line 220
    goto/16 :goto_7

    .line 222
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 225
    move-result v11

    .line 226
    and-int/lit16 v11, v11, 0xff

    .line 228
    shl-int/lit8 v11, v11, 0x18

    .line 230
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 233
    move-result v12

    .line 234
    and-int/lit16 v12, v12, 0xff

    .line 236
    shl-int/lit8 v12, v12, 0x10

    .line 238
    or-int/2addr v11, v12

    .line 239
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 242
    move-result v12

    .line 243
    and-int/lit16 v12, v12, 0xff

    .line 245
    shl-int/lit8 v12, v12, 0x8

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    move-result v11

    .line 252
    and-int/lit16 v11, v11, 0xff

    .line 254
    shl-int/lit8 v11, v11, 0x18

    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 259
    move-result v12

    .line 260
    and-int/lit16 v12, v12, 0xff

    .line 262
    shl-int/lit8 v12, v12, 0x10

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 268
    move-result v11

    .line 269
    and-int/lit16 v11, v11, 0xff

    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 274
    move-result v12

    .line 275
    and-int/lit16 v12, v12, 0xff

    .line 277
    shl-int/lit8 v12, v12, 0x8

    .line 279
    or-int/2addr v11, v12

    .line 280
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 283
    move-result v12

    .line 284
    and-int/lit16 v12, v12, 0xff

    .line 286
    shl-int/lit8 v12, v12, 0x10

    .line 288
    or-int/2addr v11, v12

    .line 289
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    move-result v12

    .line 293
    :goto_5
    and-int/lit16 v12, v12, 0xff

    .line 295
    shl-int/lit8 v12, v12, 0x18

    .line 297
    goto :goto_4

    .line 298
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    move-result v11

    .line 302
    and-int/lit16 v11, v11, 0xff

    .line 304
    shl-int/lit8 v11, v11, 0x8

    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    move-result v12

    .line 310
    and-int/lit16 v12, v12, 0xff

    .line 312
    shl-int/lit8 v12, v12, 0x10

    .line 314
    or-int/2addr v11, v12

    .line 315
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 318
    move-result v12

    .line 319
    goto :goto_5

    .line 320
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 323
    move-result v11

    .line 324
    const/high16 v12, -0x40800000

    .line 326
    const/high16 v13, 0x3f800000    # 1.0f

    .line 328
    invoke-static {v11, v12, v13}, Lz1/h0;->h(FFF)F

    .line 331
    move-result v11

    .line 332
    const/4 v12, 0x0

    .line 333
    cmpg-float v12, v11, v12

    .line 335
    if-gez v12, :cond_d

    .line 337
    neg-float v11, v11

    .line 338
    mul-float v11, v11, v17

    .line 340
    :goto_6
    float-to-int v11, v11

    .line 341
    goto :goto_7

    .line 342
    :cond_d
    mul-float v11, v11, v16

    .line 344
    goto :goto_6

    .line 345
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 348
    move-result v11

    .line 349
    and-int/lit16 v11, v11, 0xff

    .line 351
    shl-int/lit8 v11, v11, 0x18

    .line 353
    goto :goto_7

    .line 354
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 357
    move-result v11

    .line 358
    and-int/lit16 v11, v11, 0xff

    .line 360
    shl-int/lit8 v11, v11, 0x10

    .line 362
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    move-result v12

    .line 366
    goto :goto_5

    .line 367
    :goto_7
    int-to-long v11, v11

    .line 368
    int-to-long v13, v2

    .line 369
    mul-long/2addr v11, v13

    .line 370
    div-long/2addr v11, v4

    .line 371
    long-to-int v11, v11

    .line 372
    if-eq v7, v9, :cond_1a

    .line 374
    if-eq v7, v15, :cond_19

    .line 376
    const/4 v9, 0x4

    .line 377
    if-eq v7, v9, :cond_17

    .line 379
    const/16 v9, 0x15

    .line 381
    if-eq v7, v9, :cond_16

    .line 383
    const/16 v9, 0x16

    .line 385
    if-eq v7, v9, :cond_15

    .line 387
    const/high16 v10, 0x10000000

    .line 389
    if-eq v7, v10, :cond_14

    .line 391
    const/high16 v9, 0x50000000

    .line 393
    if-eq v7, v9, :cond_13

    .line 395
    const/high16 v10, 0x60000000

    .line 397
    if-eq v7, v10, :cond_12

    .line 399
    const/high16 v10, 0x70000000

    .line 401
    if-ne v7, v10, :cond_11

    .line 403
    if-gez v11, :cond_10

    .line 405
    int-to-double v9, v11

    .line 406
    neg-double v9, v9

    .line 407
    div-double v9, v9, v20

    .line 409
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 412
    goto/16 :goto_8

    .line 414
    :cond_10
    int-to-double v9, v11

    .line 415
    div-double v9, v9, v18

    .line 417
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 420
    goto/16 :goto_8

    .line 422
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 424
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 427
    throw v1

    .line 428
    :cond_12
    shr-int/lit8 v9, v11, 0x18

    .line 430
    int-to-byte v9, v9

    .line 431
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 434
    shr-int/lit8 v9, v11, 0x10

    .line 436
    int-to-byte v9, v9

    .line 437
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    shr-int/lit8 v9, v11, 0x8

    .line 442
    int-to-byte v9, v9

    .line 443
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 446
    int-to-byte v9, v11

    .line 447
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 450
    goto/16 :goto_8

    .line 452
    :cond_13
    shr-int/lit8 v9, v11, 0x18

    .line 454
    int-to-byte v9, v9

    .line 455
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 458
    shr-int/lit8 v9, v11, 0x10

    .line 460
    int-to-byte v9, v9

    .line 461
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 464
    shr-int/lit8 v9, v11, 0x8

    .line 466
    int-to-byte v9, v9

    .line 467
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 470
    goto :goto_8

    .line 471
    :cond_14
    shr-int/lit8 v9, v11, 0x18

    .line 473
    int-to-byte v9, v9

    .line 474
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 477
    shr-int/lit8 v9, v11, 0x10

    .line 479
    int-to-byte v9, v9

    .line 480
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 483
    goto :goto_8

    .line 484
    :cond_15
    int-to-byte v9, v11

    .line 485
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 488
    shr-int/lit8 v9, v11, 0x8

    .line 490
    int-to-byte v9, v9

    .line 491
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 494
    shr-int/lit8 v9, v11, 0x10

    .line 496
    int-to-byte v9, v9

    .line 497
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 500
    shr-int/lit8 v9, v11, 0x18

    .line 502
    int-to-byte v9, v9

    .line 503
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 506
    goto :goto_8

    .line 507
    :cond_16
    shr-int/lit8 v9, v11, 0x8

    .line 509
    int-to-byte v9, v9

    .line 510
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 513
    shr-int/lit8 v9, v11, 0x10

    .line 515
    int-to-byte v9, v9

    .line 516
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 519
    shr-int/lit8 v9, v11, 0x18

    .line 521
    int-to-byte v9, v9

    .line 522
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 525
    goto :goto_8

    .line 526
    :cond_17
    if-gez v11, :cond_18

    .line 528
    int-to-float v9, v11

    .line 529
    neg-float v9, v9

    .line 530
    div-float v9, v9, v17

    .line 532
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 535
    goto :goto_8

    .line 536
    :cond_18
    int-to-float v9, v11

    .line 537
    div-float v9, v9, v16

    .line 539
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 542
    goto :goto_8

    .line 543
    :cond_19
    shr-int/lit8 v9, v11, 0x18

    .line 545
    int-to-byte v9, v9

    .line 546
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 549
    goto :goto_8

    .line 550
    :cond_1a
    shr-int/lit8 v9, v11, 0x10

    .line 552
    int-to-byte v9, v9

    .line 553
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 556
    shr-int/lit8 v9, v11, 0x18

    .line 558
    int-to-byte v9, v9

    .line 559
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 562
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 565
    move-result v9

    .line 566
    add-int v10, v8, v6

    .line 568
    if-ne v9, v10, :cond_4

    .line 570
    add-int/lit8 v2, v2, 0x1

    .line 572
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 575
    move-result v8

    .line 576
    goto/16 :goto_2

    .line 578
    :cond_1b
    move-object/from16 v1, p1

    .line 580
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 583
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 586
    :goto_9
    iput-object v3, v0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 588
    return-void
.end method

.method public final C(Lw1/u0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf2/t0;->D()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-object p1, p0, Lf2/t0;->z:Lw1/u0;

    .line 9
    invoke-virtual {p0}, Lf2/t0;->x()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lw1/u0;

    .line 15
    iget v0, p1, Lw1/u0;->a:F

    .line 17
    const v1, 0x3dcccccd

    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0, v1, v3}, Lz1/h0;->h(FFF)F

    .line 25
    move-result v0

    .line 26
    iget p1, p1, Lw1/u0;->b:F

    .line 28
    invoke-static {p1, v1, v3}, Lz1/h0;->h(FFF)F

    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Lw1/u0;-><init>(FF)V

    .line 35
    iput-object v2, p0, Lf2/t0;->z:Lw1/u0;

    .line 37
    new-instance v1, Lf2/r0;

    .line 39
    const-wide v3, -0x7fffffffffffffffL

    .line 44
    const-wide v5, -0x7fffffffffffffffL

    .line 49
    invoke-direct/range {v1 .. v6}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 52
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    iput-object v1, p0, Lf2/t0;->x:Lf2/r0;

    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Lf2/t0;->y:Lf2/r0;

    .line 63
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lf2/o;

    .line 9
    iget-boolean v0, v0, Lf2/o;->j:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final a(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf2/t0;->D()Z

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lf2/t0;->c:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lf2/t0;->b:Landroidx/biometric/e;

    .line 10
    if-nez v0, :cond_6

    .line 12
    iget-boolean v0, p0, Lf2/t0;->X:Z

    .line 14
    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 18
    invoke-static {v0}, Lf2/q0;->a(Lf2/q0;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 26
    iget-object v0, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lw1/u;

    .line 30
    iget v0, v0, Lw1/u;->M:I

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-static {v0}, Lz1/h0;->L(I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Lf2/t0;->z:Lw1/u0;

    .line 43
    iget-object v4, v3, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 45
    check-cast v4, Lx1/q;

    .line 47
    iget v5, v0, Lw1/u0;->a:F

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const/4 v6, 0x0

    .line 53
    cmpl-float v7, v5, v6

    .line 55
    const/4 v8, 0x1

    .line 56
    if-lez v7, :cond_1

    .line 58
    move v7, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v2

    .line 61
    :goto_0
    invoke-static {v7}, Lt7/l8;->f(Z)V

    .line 64
    iget v7, v4, Lx1/q;->c:F

    .line 66
    cmpl-float v7, v7, v5

    .line 68
    if-eqz v7, :cond_2

    .line 70
    iput v5, v4, Lx1/q;->c:F

    .line 72
    iput-boolean v8, v4, Lx1/q;->i:Z

    .line 74
    :cond_2
    iget v5, v0, Lw1/u0;->b:F

    .line 76
    cmpl-float v6, v5, v6

    .line 78
    if-lez v6, :cond_3

    .line 80
    move v6, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v6, v2

    .line 83
    :goto_1
    invoke-static {v6}, Lt7/l8;->f(Z)V

    .line 86
    iget v6, v4, Lx1/q;->d:F

    .line 88
    cmpl-float v6, v6, v5

    .line 90
    if-eqz v6, :cond_5

    .line 92
    iput v5, v4, Lx1/q;->d:F

    .line 94
    iput-boolean v8, v4, Lx1/q;->i:Z

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    sget-object v0, Lw1/u0;->d:Lw1/u0;

    .line 99
    :cond_5
    :goto_3
    iput-object v0, p0, Lf2/t0;->z:Lw1/u0;

    .line 101
    :goto_4
    move-object v5, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    sget-object v0, Lw1/u0;->d:Lw1/u0;

    .line 105
    goto :goto_4

    .line 106
    :goto_5
    iget-boolean v0, p0, Lf2/t0;->X:Z

    .line 108
    if-nez v0, :cond_8

    .line 110
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 112
    invoke-static {v0}, Lf2/q0;->a(Lf2/q0;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 120
    iget-object v0, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 122
    check-cast v0, Lw1/u;

    .line 124
    iget v0, v0, Lw1/u;->M:I

    .line 126
    if-eqz v1, :cond_7

    .line 128
    invoke-static {v0}, Lz1/h0;->L(I)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    iget-boolean v2, p0, Lf2/t0;->A:Z

    .line 137
    iget-object v0, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 139
    check-cast v0, Lf2/y0;

    .line 141
    iput-boolean v2, v0, Lf2/y0;->o:Z

    .line 143
    :cond_8
    :goto_6
    iput-boolean v2, p0, Lf2/t0;->A:Z

    .line 145
    new-instance v4, Lf2/r0;

    .line 147
    const-wide/16 v0, 0x0

    .line 149
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 152
    move-result-wide v6

    .line 153
    iget-object p1, p0, Lf2/t0;->r:Lf2/q0;

    .line 155
    invoke-virtual {p0}, Lf2/t0;->l()J

    .line 158
    move-result-wide v0

    .line 159
    iget-object p1, p1, Lf2/q0;->e:Ljava/lang/Object;

    .line 161
    check-cast p1, Lf2/o;

    .line 163
    iget p1, p1, Lf2/o;->b:I

    .line 165
    invoke-static {p1, v0, v1}, Lz1/h0;->Y(IJ)J

    .line 168
    move-result-wide v8

    .line 169
    invoke-direct/range {v4 .. v9}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 172
    iget-object p1, p0, Lf2/t0;->i:Ljava/util/ArrayDeque;

    .line 174
    invoke-virtual {p1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object p1, p0, Lf2/t0;->r:Lf2/q0;

    .line 179
    iget-object p1, p1, Lf2/q0;->f:Ljava/lang/Object;

    .line 181
    check-cast p1, Lx1/h;

    .line 183
    iput-object p1, p0, Lf2/t0;->s:Lx1/h;

    .line 185
    invoke-virtual {p1}, Lx1/h;->a()V

    .line 188
    iget-object p1, p0, Lf2/t0;->p:Lf2/x;

    .line 190
    if-eqz p1, :cond_9

    .line 192
    iget-boolean p2, p0, Lf2/t0;->A:Z

    .line 194
    invoke-interface {p1, p2}, Lf2/x;->onSkipSilenceEnabledChanged(Z)V

    .line 197
    :cond_9
    return-void
.end method

.method public final b(Lf2/o;)Lf2/h0;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lf2/t0;->t:Lf2/p;

    .line 3
    check-cast v0, Lf2/j0;

    .line 5
    invoke-virtual {v0, p1}, Lf2/j0;->a(Lf2/o;)Lf2/h0;

    .line 8
    move-result-object p1

    .line 9
    :try_end_0
    .catch Lf2/m; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Lf2/w;

    .line 16
    iget v2, p1, Lf2/o;->b:I

    .line 18
    iget v3, p1, Lf2/o;->c:I

    .line 20
    iget v4, p1, Lf2/o;->a:I

    .line 22
    iget v5, p1, Lf2/o;->f:I

    .line 24
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 26
    iget-object v0, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lw1/u;

    .line 31
    iget-boolean v7, p1, Lf2/o;->e:Z

    .line 33
    invoke-direct/range {v1 .. v8}, Lf2/w;-><init>(IIIILw1/u;ZLf2/m;)V

    .line 36
    iget-object p1, p0, Lf2/t0;->p:Lf2/x;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-interface {p1, v1}, Lf2/x;->z(Ljava/lang/Exception;)V

    .line 43
    :cond_0
    throw v1
.end method

.method public final c(Lw1/u;[I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lf2/t0;->u:Lf2/n0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lf2/t0;->a:Landroid/content/Context;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lf2/n0;

    .line 11
    invoke-direct {v0, p0}, Lf2/n0;-><init>(Lf2/t0;)V

    .line 14
    iput-object v0, p0, Lf2/t0;->u:Lf2/n0;

    .line 16
    iget-object v1, p0, Lf2/t0;->t:Lf2/p;

    .line 18
    check-cast v1, Lf2/j0;

    .line 20
    invoke-virtual {v1}, Lf2/j0;->f()V

    .line 23
    iget-object v2, v1, Lf2/j0;->f:Lz1/p;

    .line 25
    if-nez v2, :cond_0

    .line 27
    new-instance v2, Lz1/p;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lz1/p;-><init>(Ljava/lang/Thread;)V

    .line 36
    iput-object v2, v1, Lf2/j0;->f:Lz1/p;

    .line 38
    :cond_0
    iget-object v1, v1, Lf2/j0;->f:Lz1/p;

    .line 40
    invoke-virtual {v1, v0}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 43
    :cond_1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 45
    iget v1, p1, Lw1/u;->K:I

    .line 47
    iget v2, p1, Lw1/u;->M:I

    .line 49
    const-string v3, "audio/raw"

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_7

    .line 58
    invoke-static {v2}, Lz1/h0;->M(I)Z

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 65
    invoke-static {v2}, Lz1/h0;->u(I)I

    .line 68
    move-result v0

    .line 69
    mul-int/2addr v0, v1

    .line 70
    new-instance v4, La9/k0;

    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-direct {v4, v5}, La9/g0;-><init>(I)V

    .line 76
    iget-object v5, p0, Lf2/t0;->h:La9/a2;

    .line 78
    invoke-virtual {v4, v5}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 81
    iget-boolean v5, p0, Lf2/t0;->c:Z

    .line 83
    if-eqz v5, :cond_2

    .line 85
    invoke-static {v2}, Lz1/h0;->L(I)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 91
    iget-object v5, p0, Lf2/t0;->g:Lf2/c1;

    .line 93
    invoke-virtual {v4, v5}, La9/g0;->c(Ljava/lang/Object;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v5, p0, Lf2/t0;->f:Lx1/r;

    .line 99
    invoke-virtual {v4, v5}, La9/g0;->c(Ljava/lang/Object;)V

    .line 102
    iget-object v5, p0, Lf2/t0;->b:Landroidx/biometric/e;

    .line 104
    iget-object v5, v5, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 106
    check-cast v5, [Lx1/l;

    .line 108
    array-length v6, v5

    .line 109
    invoke-static {v6, v5}, La9/s;->d(I[Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v4, v6}, La9/g0;->e(I)V

    .line 115
    iget-object v7, v4, La9/g0;->a:[Ljava/lang/Object;

    .line 117
    iget v8, v4, La9/g0;->b:I

    .line 119
    invoke-static {v5, v3, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    iget v5, v4, La9/g0;->b:I

    .line 124
    add-int/2addr v5, v6

    .line 125
    iput v5, v4, La9/g0;->b:I

    .line 127
    :goto_0
    new-instance v5, Lx1/h;

    .line 129
    invoke-virtual {v4}, La9/k0;->f()La9/a2;

    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v5, v4}, Lx1/h;-><init>(La9/n0;)V

    .line 136
    iget-object v4, p0, Lf2/t0;->s:Lx1/h;

    .line 138
    invoke-virtual {v5, v4}, Lx1/h;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 144
    iget-object v5, p0, Lf2/t0;->s:Lx1/h;

    .line 146
    :cond_3
    iget v4, p1, Lw1/u;->N:I

    .line 148
    iget v6, p1, Lw1/u;->O:I

    .line 150
    iget-object v7, p0, Lf2/t0;->e:Lf2/d1;

    .line 152
    iput v4, v7, Lf2/d1;->i:I

    .line 154
    iput v6, v7, Lf2/d1;->j:I

    .line 156
    iget-object v4, p0, Lf2/t0;->d:Lf2/l0;

    .line 158
    iput-object p2, v4, Lf2/l0;->i:[I

    .line 160
    new-instance p2, Lx1/i;

    .line 162
    iget v4, p1, Lw1/u;->L:I

    .line 164
    invoke-direct {p2, v4, v1, v2}, Lx1/i;-><init>(III)V

    .line 167
    :try_start_0
    iget-object v1, v5, Lx1/h;->a:La9/n0;

    .line 169
    sget-object v2, Lx1/i;->e:Lx1/i;

    .line 171
    invoke-virtual {p2, v2}, Lx1/i;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_6

    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 181
    move-result v4

    .line 182
    if-ge v2, v4, :cond_5

    .line 184
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lx1/l;

    .line 190
    invoke-interface {v4, p2}, Lx1/l;->b(Lx1/i;)Lx1/i;

    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v4}, Lx1/l;->isActive()Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_4

    .line 200
    sget-object p2, Lx1/i;->e:Lx1/i;

    .line 202
    invoke-virtual {v6, p2}, Lx1/i;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p2

    .line 206
    xor-int/lit8 p2, p2, 0x1

    .line 208
    invoke-static {p2}, Lt7/l8;->p(Z)V

    .line 211
    :try_end_0
    .catch Lx1/k; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v6

    .line 212
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget v1, p2, Lx1/i;->b:I

    .line 217
    iget v2, p2, Lx1/i;->c:I

    .line 219
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 222
    move-result-object v4

    .line 223
    iput v2, v4, Lw1/t;->L:I

    .line 225
    iget p2, p2, Lx1/i;->a:I

    .line 227
    iput p2, v4, Lw1/t;->K:I

    .line 229
    iput v1, v4, Lw1/t;->J:I

    .line 231
    new-instance p2, Lw1/u;

    .line 233
    invoke-direct {p2, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 236
    invoke-static {v2}, Lz1/h0;->u(I)I

    .line 239
    move-result v2

    .line 240
    mul-int/2addr v2, v1

    .line 241
    move-object v8, p2

    .line 242
    move v9, v0

    .line 243
    move v10, v2

    .line 244
    :goto_2
    move-object v12, v5

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    :try_start_1
    new-instance v0, Lx1/k;

    .line 248
    invoke-direct {v0, p2}, Lx1/k;-><init>(Lx1/i;)V

    .line 251
    throw v0

    .line 252
    :try_end_1
    .catch Lx1/k; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 253
    move-object p2, v0

    .line 254
    new-instance v0, Lf2/v;

    .line 256
    invoke-direct {v0, p2, p1}, Lf2/v;-><init>(Ljava/lang/Exception;Lw1/u;)V

    .line 259
    throw v0

    .line 260
    :cond_7
    new-instance v5, Lx1/h;

    .line 262
    sget-object p2, La9/a2;->e:La9/a2;

    .line 264
    invoke-direct {v5, p2}, Lx1/h;-><init>(La9/n0;)V

    .line 267
    const/4 v0, -0x1

    .line 268
    move-object v8, p1

    .line 269
    move v9, v0

    .line 270
    move v10, v9

    .line 271
    goto :goto_2

    .line 272
    :goto_3
    invoke-virtual {p0, v8}, Lf2/t0;->i(Lw1/u;)Lf2/j;

    .line 275
    move-result-object p2

    .line 276
    iget-object v0, p2, Lf2/j;->a:Lw1/u;

    .line 278
    :try_start_2
    iget-object v1, p0, Lf2/t0;->t:Lf2/p;

    .line 280
    check-cast v1, Lf2/j0;

    .line 282
    invoke-virtual {v1, p2}, Lf2/j0;->c(Lf2/j;)Lf2/o;

    .line 285
    move-result-object v11

    .line 286
    :try_end_2
    .catch Lf2/i; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean p2, v11, Lf2/o;->e:Z

    .line 288
    iget v1, v11, Lf2/o;->a:I

    .line 290
    const-string v2, ")"

    .line 292
    if-eqz v1, :cond_a

    .line 294
    iget v1, v11, Lf2/o;->c:I

    .line 296
    if-eqz v1, :cond_9

    .line 298
    iput-boolean v3, p0, Lf2/t0;->Z:Z

    .line 300
    new-instance v6, Lf2/q0;

    .line 302
    move-object v7, p1

    .line 303
    invoke-direct/range {v6 .. v12}, Lf2/q0;-><init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V

    .line 306
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_8

    .line 312
    iput-object v6, p0, Lf2/t0;->q:Lf2/q0;

    .line 314
    return-void

    .line 315
    :cond_8
    iput-object v6, p0, Lf2/t0;->r:Lf2/q0;

    .line 317
    return-void

    .line 318
    :cond_9
    new-instance p1, Lf2/v;

    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    const-string v3, "Invalid output channel config (isOffload="

    .line 324
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object p2

    .line 337
    invoke-direct {p1, p2, v0}, Lf2/v;-><init>(Ljava/lang/String;Lw1/u;)V

    .line 340
    throw p1

    .line 341
    :cond_a
    new-instance p1, Lf2/v;

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    const-string v3, "Invalid output encoding (isOffload="

    .line 347
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    invoke-direct {p1, p2, v0}, Lf2/v;-><init>(Ljava/lang/String;Lw1/u;)V

    .line 363
    throw p1

    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object v7, p1

    .line 366
    move-object p1, v0

    .line 367
    new-instance p2, Lf2/v;

    .line 369
    invoke-direct {p2, p1, v7}, Lf2/v;-><init>(Ljava/lang/Exception;Lw1/u;)V

    .line 372
    throw p2
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lf2/t0;->n:Lf2/s0;

    .line 9
    iget-object v1, v0, Lf2/s0;->a:Ljava/lang/Exception;

    .line 11
    if-nez v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v1, Lf2/t0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, v0, Lf2/s0;->c:J

    .line 30
    cmp-long v1, v1, v3

    .line 32
    if-gez v1, :cond_3

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_3
    :goto_0
    iget-object v1, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    move-result v1

    .line 42
    const-wide/16 v2, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    :try_start_0
    iget-object v6, p0, Lf2/t0;->v:Lf2/h0;

    .line 48
    iget-object v7, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 50
    iget v8, p0, Lf2/t0;->L:I

    .line 52
    invoke-virtual {v6, p1, p2, v8, v7}, Lf2/h0;->g(JILjava/nio/ByteBuffer;)Z

    .line 55
    move-result p1

    .line 56
    :try_end_0
    .catch Lf2/h; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, p0, Lf2/t0;->Y:J

    .line 62
    const/4 p2, 0x0

    .line 63
    iput-object p2, v0, Lf2/s0;->a:Ljava/lang/Exception;

    .line 65
    const-wide v6, -0x7fffffffffffffffL

    .line 70
    iput-wide v6, v0, Lf2/s0;->b:J

    .line 72
    iput-wide v6, v0, Lf2/s0;->c:J

    .line 74
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 76
    invoke-virtual {v0}, Lf2/h0;->c()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    iget-wide v6, p0, Lf2/t0;->E:J

    .line 84
    cmp-long v0, v6, v2

    .line 86
    if-lez v0, :cond_4

    .line 88
    iput-boolean v5, p0, Lf2/t0;->a0:Z

    .line 90
    :cond_4
    iget-boolean v0, p0, Lf2/t0;->Q:Z

    .line 92
    if-eqz v0, :cond_5

    .line 94
    iget-object v0, p0, Lf2/t0;->p:Lf2/x;

    .line 96
    if-eqz v0, :cond_5

    .line 98
    if-nez p1, :cond_5

    .line 100
    iget-boolean v2, p0, Lf2/t0;->a0:Z

    .line 102
    if-nez v2, :cond_5

    .line 104
    invoke-interface {v0}, Lf2/x;->i()V

    .line 107
    :cond_5
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 109
    invoke-static {v0}, Lf2/q0;->a(Lf2/q0;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 115
    iget-wide v2, p0, Lf2/t0;->D:J

    .line 117
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 119
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 122
    move-result v0

    .line 123
    sub-int/2addr v1, v0

    .line 124
    int-to-long v0, v1

    .line 125
    add-long/2addr v2, v0

    .line 126
    iput-wide v2, p0, Lf2/t0;->D:J

    .line 128
    :cond_6
    if-eqz p1, :cond_9

    .line 130
    iget-object p1, p0, Lf2/t0;->r:Lf2/q0;

    .line 132
    invoke-static {p1}, Lf2/q0;->a(Lf2/q0;)Z

    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 138
    iget-object p1, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 140
    iget-object v0, p0, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 142
    if-ne p1, v0, :cond_7

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move v4, v5

    .line 146
    :goto_1
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 149
    iget-wide v0, p0, Lf2/t0;->E:J

    .line 151
    iget p1, p0, Lf2/t0;->F:I

    .line 153
    int-to-long v2, p1

    .line 154
    iget p1, p0, Lf2/t0;->L:I

    .line 156
    int-to-long v4, p1

    .line 157
    mul-long/2addr v2, v4

    .line 158
    add-long/2addr v2, v0

    .line 159
    iput-wide v2, p0, Lf2/t0;->E:J

    .line 161
    :cond_8
    iput-object p2, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 163
    :cond_9
    :goto_2
    return-void

    .line 164
    :catch_0
    move-exception p1

    .line 165
    iget-boolean p2, p1, Lf2/h;->b:Z

    .line 167
    if-eqz p2, :cond_c

    .line 169
    invoke-virtual {p0}, Lf2/t0;->l()J

    .line 172
    move-result-wide v6

    .line 173
    cmp-long v1, v6, v2

    .line 175
    if-lez v1, :cond_a

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    iget-object v1, p0, Lf2/t0;->v:Lf2/h0;

    .line 180
    invoke-virtual {v1}, Lf2/h0;->c()Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 186
    iget-object v1, p0, Lf2/t0;->r:Lf2/q0;

    .line 188
    iget-object v1, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 190
    check-cast v1, Lf2/o;

    .line 192
    iget-boolean v1, v1, Lf2/o;->e:Z

    .line 194
    if-nez v1, :cond_b

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    iput-boolean v4, p0, Lf2/t0;->Z:Z

    .line 199
    goto :goto_3

    .line 200
    :cond_c
    move v4, v5

    .line 201
    :goto_3
    new-instance v1, Lf2/y;

    .line 203
    iget-object v2, p0, Lf2/t0;->r:Lf2/q0;

    .line 205
    iget-object v2, v2, Lf2/q0;->c:Ljava/lang/Object;

    .line 207
    check-cast v2, Lw1/u;

    .line 209
    iget p1, p1, Lf2/h;->a:I

    .line 211
    invoke-direct {v1, p1, v2, v4}, Lf2/y;-><init>(ILw1/u;Z)V

    .line 214
    iget-object p1, p0, Lf2/t0;->p:Lf2/x;

    .line 216
    if-eqz p1, :cond_d

    .line 218
    invoke-interface {p1, v1}, Lf2/x;->z(Ljava/lang/Exception;)V

    .line 221
    :cond_d
    if-nez p2, :cond_e

    .line 223
    invoke-virtual {v0, v1}, Lf2/s0;->a(Ljava/lang/Exception;)V

    .line 226
    return-void

    .line 227
    :cond_e
    throw v1
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 3
    invoke-virtual {v0}, Lx1/h;->d()Z

    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0, v1, v2}, Lf2/t0;->d(J)V

    .line 16
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 18
    if-nez v0, :cond_4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 23
    invoke-virtual {v0}, Lx1/h;->d()Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 29
    iget-boolean v5, v0, Lx1/h;->d:Z

    .line 31
    if-eqz v5, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lx1/h;->d:Z

    .line 36
    iget-object v0, v0, Lx1/h;->b:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lx1/l;

    .line 44
    invoke-interface {v0}, Lx1/l;->f()V

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lf2/t0;->u(J)V

    .line 50
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 52
    invoke-virtual {v0}, Lx1/h;->c()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iput-wide v1, p0, Lf2/t0;->B:J

    .line 12
    iput-wide v1, p0, Lf2/t0;->C:J

    .line 14
    iput-wide v1, p0, Lf2/t0;->D:J

    .line 16
    iput-wide v1, p0, Lf2/t0;->E:J

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lf2/t0;->a0:Z

    .line 21
    iput v0, p0, Lf2/t0;->F:I

    .line 23
    new-instance v4, Lf2/r0;

    .line 25
    iget-object v5, p0, Lf2/t0;->z:Lw1/u0;

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    invoke-direct/range {v4 .. v9}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 34
    iput-object v4, p0, Lf2/t0;->y:Lf2/r0;

    .line 36
    iput-wide v1, p0, Lf2/t0;->I:J

    .line 38
    iput-object v3, p0, Lf2/t0;->x:Lf2/r0;

    .line 40
    iget-object v4, p0, Lf2/t0;->i:Ljava/util/ArrayDeque;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    iput-object v3, p0, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 47
    iput v0, p0, Lf2/t0;->L:I

    .line 49
    iput-object v3, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 51
    iput-boolean v0, p0, Lf2/t0;->O:Z

    .line 53
    iput-boolean v0, p0, Lf2/t0;->N:Z

    .line 55
    iput-boolean v0, p0, Lf2/t0;->P:Z

    .line 57
    iget-object v0, p0, Lf2/t0;->e:Lf2/d1;

    .line 59
    iput-wide v1, v0, Lf2/d1;->o:J

    .line 61
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 63
    iget-object v0, v0, Lf2/q0;->f:Ljava/lang/Object;

    .line 65
    check-cast v0, Lx1/h;

    .line 67
    iput-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 69
    invoke-virtual {v0}, Lx1/h;->a()V

    .line 72
    iput-object v3, p0, Lf2/t0;->l:Lf2/o0;

    .line 74
    iget-object v0, p0, Lf2/t0;->q:Lf2/q0;

    .line 76
    if-eqz v0, :cond_0

    .line 78
    iput-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 80
    iput-object v3, p0, Lf2/t0;->q:Lf2/q0;

    .line 82
    :cond_0
    sget-object v0, Lf2/t0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 89
    iget-object v4, v0, Lf2/h0;->f:Lf2/k0;

    .line 91
    iget-object v4, v4, Lf2/k0;->d:Landroid/media/AudioTrack;

    .line 93
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x3

    .line 98
    if-ne v4, v5, :cond_1

    .line 100
    iget-object v4, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 102
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 105
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 v5, 0x1d

    .line 109
    if-lt v4, v5, :cond_2

    .line 111
    invoke-virtual {v0}, Lf2/h0;->c()Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 117
    iget-object v5, v0, Lf2/h0;->i:Lf2/g0;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v5}, Lf2/g0;->a(Lf2/g0;)V

    .line 125
    :cond_2
    const/16 v5, 0x18

    .line 127
    if-lt v4, v5, :cond_3

    .line 129
    iget-object v4, v0, Lf2/h0;->e:Lf2/d0;

    .line 131
    if-eqz v4, :cond_3

    .line 133
    invoke-static {v4}, Lf2/d0;->b(Lf2/d0;)V

    .line 136
    iput-object v3, v0, Lf2/h0;->e:Lf2/d0;

    .line 138
    :cond_3
    iget-object v4, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 140
    iget-object v0, v0, Lf2/h0;->j:Lz1/p;

    .line 142
    invoke-static {v3}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Lf2/h0;->t:Ljava/lang/Object;

    .line 148
    monitor-enter v6

    .line 149
    :try_start_0
    sget-object v7, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    if-nez v7, :cond_4

    .line 153
    new-instance v7, Ldh/b;

    .line 155
    const/4 v8, 0x6

    .line 156
    invoke-direct {v7, v8}, Ldh/b;-><init>(I)V

    .line 159
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 162
    move-result-object v7

    .line 163
    sput-object v7, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_0
    sget v7, Lf2/h0;->v:I

    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 172
    sput v7, Lf2/h0;->v:I

    .line 174
    sget-object v7, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    new-instance v8, Lac/h0;

    .line 178
    const/16 v9, 0x16

    .line 180
    invoke-direct {v8, v4, v9, v5, v0}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    const-wide/16 v4, 0x14

    .line 187
    invoke-interface {v7, v8, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 190
    monitor-exit v6

    .line 191
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lf2/t0;->v:Lf2/h0;

    .line 193
    goto :goto_2

    .line 194
    :goto_1
    :try_start_1
    monitor-exit v6

    .line 195
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 196
    :cond_5
    :goto_2
    iget-object v0, p0, Lf2/t0;->n:Lf2/s0;

    .line 198
    iput-object v3, v0, Lf2/s0;->a:Ljava/lang/Exception;

    .line 200
    const-wide v4, -0x7fffffffffffffffL

    .line 205
    iput-wide v4, v0, Lf2/s0;->b:J

    .line 207
    iput-wide v4, v0, Lf2/s0;->c:J

    .line 209
    iget-object v0, p0, Lf2/t0;->m:Lf2/s0;

    .line 211
    iput-object v3, v0, Lf2/s0;->a:Ljava/lang/Exception;

    .line 213
    iput-wide v4, v0, Lf2/s0;->b:J

    .line 215
    iput-wide v4, v0, Lf2/s0;->c:J

    .line 217
    iput-wide v1, p0, Lf2/t0;->b0:J

    .line 219
    iput-wide v1, p0, Lf2/t0;->c0:J

    .line 221
    iget-object v0, p0, Lf2/t0;->d0:Landroid/os/Handler;

    .line 223
    if-eqz v0, :cond_6

    .line 225
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 228
    :cond_6
    return-void
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide v0, -0x7fffffffffffffffL

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 15
    invoke-static {v0}, Lf2/q0;->a(Lf2/q0;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 23
    iget-object v1, p0, Lf2/t0;->v:Lf2/h0;

    .line 25
    iget-object v1, v1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 27
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 34
    check-cast v0, Lf2/o;

    .line 36
    iget v0, v0, Lf2/o;->b:I

    .line 38
    invoke-static {v0, v1, v2}, Lz1/h0;->Y(IJ)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 45
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 54
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 56
    check-cast v0, Lf2/o;

    .line 58
    iget v0, v0, Lf2/o;->a:I

    .line 60
    invoke-static {v0}, Lx2/b;->j(I)I

    .line 63
    move-result v0

    .line 64
    const v3, -0x7fffffff

    .line 67
    if-eq v0, v3, :cond_2

    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 75
    int-to-long v5, v0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 78
    const-wide/32 v3, 0xf4240

    .line 81
    invoke-static/range {v1 .. v7}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final h()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    iget-boolean v0, p0, Lf2/t0;->H:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 15
    invoke-virtual {v0}, Lf2/h0;->a()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lf2/t0;->r:Lf2/q0;

    .line 21
    invoke-virtual {p0}, Lf2/t0;->l()J

    .line 24
    move-result-wide v3

    .line 25
    iget-object v2, v2, Lf2/q0;->e:Ljava/lang/Object;

    .line 27
    check-cast v2, Lf2/o;

    .line 29
    iget v2, v2, Lf2/o;->b:I

    .line 31
    invoke-static {v2, v3, v4}, Lz1/h0;->Y(IJ)J

    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object v2, p0, Lf2/t0;->i:Ljava/util/ArrayDeque;

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lf2/r0;

    .line 53
    iget-wide v3, v3, Lf2/r0;->c:J

    .line 55
    cmp-long v3, v0, v3

    .line 57
    if-ltz v3, :cond_1

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lf2/r0;

    .line 65
    iput-object v2, p0, Lf2/t0;->y:Lf2/r0;

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, p0, Lf2/t0;->y:Lf2/r0;

    .line 70
    iget-wide v4, v3, Lf2/r0;->c:J

    .line 72
    sub-long v6, v0, v4

    .line 74
    iget-object v0, v3, Lf2/r0;->a:Lw1/u0;

    .line 76
    iget v0, v0, Lw1/u0;->a:F

    .line 78
    invoke-static {v0, v6, v7}, Lz1/h0;->B(FJ)J

    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lf2/t0;->b:Landroidx/biometric/e;

    .line 88
    if-eqz v2, :cond_5

    .line 90
    iget-object v2, v3, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 92
    check-cast v2, Lx1/q;

    .line 94
    invoke-virtual {v2}, Lx1/q;->isActive()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 100
    iget-wide v4, v2, Lx1/q;->n:J

    .line 102
    const-wide/16 v8, 0x400

    .line 104
    cmp-long v4, v4, v8

    .line 106
    if-ltz v4, :cond_3

    .line 108
    iget-wide v4, v2, Lx1/q;->m:J

    .line 110
    iget-object v8, v2, Lx1/q;->j:Lx1/p;

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget v9, v8, Lx1/p;->j:I

    .line 117
    iget v10, v8, Lx1/p;->b:I

    .line 119
    mul-int/2addr v9, v10

    .line 120
    iget-object v8, v8, Lx1/p;->i:Lx1/o;

    .line 122
    invoke-interface {v8}, Lx1/o;->o()I

    .line 125
    move-result v8

    .line 126
    mul-int/2addr v8, v9

    .line 127
    int-to-long v8, v8

    .line 128
    sub-long v8, v4, v8

    .line 130
    iget-object v4, v2, Lx1/q;->h:Lx1/i;

    .line 132
    iget v4, v4, Lx1/i;->a:I

    .line 134
    iget-object v5, v2, Lx1/q;->g:Lx1/i;

    .line 136
    iget v5, v5, Lx1/i;->a:I

    .line 138
    if-ne v4, v5, :cond_2

    .line 140
    iget-wide v10, v2, Lx1/q;->n:J

    .line 142
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 144
    invoke-static/range {v6 .. v12}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 147
    move-result-wide v6

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v10, v4

    .line 150
    mul-long/2addr v8, v10

    .line 151
    iget-wide v10, v2, Lx1/q;->n:J

    .line 153
    int-to-long v4, v5

    .line 154
    mul-long/2addr v10, v4

    .line 155
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 157
    invoke-static/range {v6 .. v12}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 160
    move-result-wide v6

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget v2, v2, Lx1/q;->c:F

    .line 164
    float-to-double v4, v2

    .line 165
    long-to-double v6, v6

    .line 166
    mul-double/2addr v4, v6

    .line 167
    double-to-long v6, v4

    .line 168
    :cond_4
    :goto_1
    iget-object v2, p0, Lf2/t0;->y:Lf2/r0;

    .line 170
    iget-wide v4, v2, Lf2/r0;->b:J

    .line 172
    add-long/2addr v4, v6

    .line 173
    sub-long/2addr v6, v0

    .line 174
    iput-wide v6, v2, Lf2/r0;->d:J

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v2, p0, Lf2/t0;->y:Lf2/r0;

    .line 179
    iget-wide v4, v2, Lf2/r0;->b:J

    .line 181
    add-long/2addr v4, v0

    .line 182
    iget-wide v0, v2, Lf2/r0;->d:J

    .line 184
    add-long/2addr v4, v0

    .line 185
    :goto_2
    iget-object v0, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 187
    check-cast v0, Lf2/y0;

    .line 189
    iget-wide v0, v0, Lf2/y0;->q:J

    .line 191
    iget-object v2, p0, Lf2/t0;->r:Lf2/q0;

    .line 193
    iget-object v2, v2, Lf2/q0;->e:Ljava/lang/Object;

    .line 195
    check-cast v2, Lf2/o;

    .line 197
    iget v2, v2, Lf2/o;->b:I

    .line 199
    invoke-static {v2, v0, v1}, Lz1/h0;->Y(IJ)J

    .line 202
    move-result-wide v2

    .line 203
    add-long/2addr v2, v4

    .line 204
    iget-wide v4, p0, Lf2/t0;->b0:J

    .line 206
    cmp-long v6, v0, v4

    .line 208
    if-lez v6, :cond_7

    .line 210
    iget-object v6, p0, Lf2/t0;->r:Lf2/q0;

    .line 212
    sub-long v4, v0, v4

    .line 214
    iget-object v6, v6, Lf2/q0;->e:Ljava/lang/Object;

    .line 216
    check-cast v6, Lf2/o;

    .line 218
    iget v6, v6, Lf2/o;->b:I

    .line 220
    invoke-static {v6, v4, v5}, Lz1/h0;->Y(IJ)J

    .line 223
    move-result-wide v4

    .line 224
    iput-wide v0, p0, Lf2/t0;->b0:J

    .line 226
    iget-wide v0, p0, Lf2/t0;->c0:J

    .line 228
    add-long/2addr v0, v4

    .line 229
    iput-wide v0, p0, Lf2/t0;->c0:J

    .line 231
    iget-object v0, p0, Lf2/t0;->d0:Landroid/os/Handler;

    .line 233
    if-nez v0, :cond_6

    .line 235
    new-instance v0, Landroid/os/Handler;

    .line 237
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 244
    iput-object v0, p0, Lf2/t0;->d0:Landroid/os/Handler;

    .line 246
    :cond_6
    iget-object v0, p0, Lf2/t0;->d0:Landroid/os/Handler;

    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lf2/t0;->d0:Landroid/os/Handler;

    .line 254
    new-instance v1, Lac/y0;

    .line 256
    const/16 v4, 0x1c

    .line 258
    invoke-direct {v1, p0, v4}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 261
    const-wide/16 v4, 0x64

    .line 263
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 266
    :cond_7
    return-wide v2

    .line 267
    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 269
    return-wide v0
.end method

.method public final i(Lw1/u;)Lf2/j;
    .locals 1

    .line 1
    new-instance v0, Lf2/j;

    .line 3
    invoke-direct {v0, p1}, Lf2/j;-><init>(Lw1/u;)V

    .line 6
    iget-object p1, p0, Lf2/t0;->w:Lw1/e;

    .line 8
    iput-object p1, v0, Lf2/j;->b:Lw1/e;

    .line 10
    iget-boolean p1, p0, Lf2/t0;->c:Z

    .line 12
    iput-boolean p1, v0, Lf2/j;->d:Z

    .line 14
    iget-boolean p1, p0, Lf2/t0;->j:Z

    .line 16
    iput-boolean p1, v0, Lf2/j;->e:Z

    .line 18
    iget p1, p0, Lf2/t0;->k:I

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, v0, Lf2/j;->f:Z

    .line 27
    iget-object p1, p0, Lf2/t0;->V:Landroid/media/AudioDeviceInfo;

    .line 29
    iput-object p1, v0, Lf2/j;->c:Landroid/media/AudioDeviceInfo;

    .line 31
    iget p1, p0, Lf2/t0;->S:I

    .line 33
    iput p1, v0, Lf2/j;->g:I

    .line 35
    iget-boolean p1, p0, Lf2/t0;->X:Z

    .line 37
    iput-boolean p1, v0, Lf2/j;->i:Z

    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, v0, Lf2/j;->j:I

    .line 42
    iget p1, p0, Lf2/t0;->W:I

    .line 44
    iput p1, v0, Lf2/j;->h:I

    .line 46
    new-instance p1, Lf2/j;

    .line 48
    invoke-direct {p1, v0}, Lf2/j;-><init>(Lf2/j;)V

    .line 51
    return-object p1
.end method

.method public final j(Lw1/u;)I
    .locals 6

    .line 1
    iget v0, p1, Lw1/u;->M:I

    .line 3
    invoke-static {v0}, Lz1/h0;->M(I)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    iget-boolean v1, p0, Lf2/t0;->c:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-static {v0}, Lz1/h0;->L(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v0, v5, :cond_1

    .line 30
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 33
    move-result-object p1

    .line 34
    iput v5, p1, Lw1/t;->L:I

    .line 36
    new-instance v0, Lw1/u;

    .line 38
    invoke-direct {v0, p1}, Lw1/u;-><init>(Lw1/t;)V

    .line 41
    move-object p1, v0

    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v4

    .line 45
    :goto_1
    if-nez v1, :cond_3

    .line 47
    iget v1, p1, Lw1/u;->M:I

    .line 49
    if-eq v1, v2, :cond_3

    .line 51
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 54
    move-result-object p1

    .line 55
    iput v2, p1, Lw1/t;->L:I

    .line 57
    new-instance v0, Lw1/u;

    .line 59
    invoke-direct {v0, p1}, Lw1/u;-><init>(Lw1/t;)V

    .line 62
    move-object p1, v0

    .line 63
    move v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :cond_3
    :goto_2
    iget-object v1, p0, Lf2/t0;->t:Lf2/p;

    .line 68
    invoke-virtual {p0, p1}, Lf2/t0;->i(Lw1/u;)Lf2/j;

    .line 71
    move-result-object p1

    .line 72
    check-cast v1, Lf2/j0;

    .line 74
    invoke-virtual {v1, p1}, Lf2/j0;->b(Lf2/j;)Lf2/l;

    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Lf2/l;->d:I

    .line 80
    if-eq p1, v3, :cond_6

    .line 82
    if-eq p1, v2, :cond_4

    .line 84
    return v4

    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return v2

    .line 89
    :cond_6
    :goto_3
    return v3
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 3
    invoke-static {v0}, Lf2/q0;->a(Lf2/q0;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lf2/t0;->D:J

    .line 11
    iget-object v2, p0, Lf2/t0;->r:Lf2/q0;

    .line 13
    iget v2, v2, Lf2/q0;->b:I

    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lf2/t0;->E:J

    .line 24
    return-wide v0
.end method

.method public final m(JILjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move/from16 v0, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget-object v5, v1, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 15
    if-ne v4, v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 24
    iget-object v5, v1, Lf2/t0;->q:Lf2/q0;

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v1}, Lf2/t0;->e()Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 35
    goto/16 :goto_8

    .line 37
    :cond_2
    iget-object v5, v1, Lf2/t0;->v:Lf2/h0;

    .line 39
    if-eqz v5, :cond_4

    .line 41
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 43
    iget-object v5, v5, Lf2/q0;->e:Ljava/lang/Object;

    .line 45
    check-cast v5, Lf2/o;

    .line 47
    iget-object v9, v1, Lf2/t0;->q:Lf2/q0;

    .line 49
    iget-object v9, v9, Lf2/q0;->d:Ljava/lang/Object;

    .line 51
    check-cast v9, Lw1/u;

    .line 53
    invoke-virtual {v1, v9}, Lf2/t0;->i(Lw1/u;)Lf2/j;

    .line 56
    iget-object v9, v1, Lf2/t0;->q:Lf2/q0;

    .line 58
    iget-object v9, v9, Lf2/q0;->e:Ljava/lang/Object;

    .line 60
    check-cast v9, Lf2/o;

    .line 62
    invoke-virtual {v9, v5}, Lf2/o;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 68
    invoke-virtual {v1}, Lf2/t0;->s()V

    .line 71
    invoke-virtual {v1}, Lf2/t0;->n()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 77
    goto/16 :goto_8

    .line 79
    :cond_3
    invoke-virtual {v1}, Lf2/t0;->f()V

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v5, v1, Lf2/t0;->q:Lf2/q0;

    .line 85
    iput-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 87
    iput-object v8, v1, Lf2/t0;->q:Lf2/q0;

    .line 89
    iget-object v5, v1, Lf2/t0;->v:Lf2/h0;

    .line 91
    if-eqz v5, :cond_5

    .line 93
    invoke-virtual {v5}, Lf2/h0;->c()Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 99
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 101
    iget-object v5, v5, Lf2/q0;->e:Ljava/lang/Object;

    .line 103
    check-cast v5, Lf2/o;

    .line 105
    iget-boolean v5, v5, Lf2/o;->k:Z

    .line 107
    if-eqz v5, :cond_5

    .line 109
    iget-object v5, v1, Lf2/t0;->v:Lf2/h0;

    .line 111
    invoke-virtual {v5}, Lf2/h0;->e()V

    .line 114
    iget-object v5, v1, Lf2/t0;->v:Lf2/h0;

    .line 116
    iget-object v9, v1, Lf2/t0;->r:Lf2/q0;

    .line 118
    iget-object v9, v9, Lf2/q0;->c:Ljava/lang/Object;

    .line 120
    check-cast v9, Lw1/u;

    .line 122
    iget v10, v9, Lw1/u;->N:I

    .line 124
    iget v9, v9, Lw1/u;->O:I

    .line 126
    invoke-virtual {v5, v10, v9}, Lf2/h0;->d(II)V

    .line 129
    iput-boolean v6, v1, Lf2/t0;->a0:Z

    .line 131
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lf2/t0;->a(J)V

    .line 134
    :cond_6
    invoke-virtual {v1}, Lf2/t0;->p()Z

    .line 137
    move-result v5

    .line 138
    iget-object v9, v1, Lf2/t0;->m:Lf2/s0;

    .line 140
    if-nez v5, :cond_8

    .line 142
    :try_start_0
    invoke-virtual {v1}, Lf2/t0;->o()Z

    .line 145
    move-result v5

    .line 146
    :try_end_0
    .catch Lf2/w; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_8

    .line 148
    goto/16 :goto_8

    .line 150
    :catch_0
    move-exception v0

    .line 151
    iget-boolean v2, v0, Lf2/w;->a:Z

    .line 153
    if-nez v2, :cond_7

    .line 155
    invoke-virtual {v9, v0}, Lf2/s0;->a(Ljava/lang/Exception;)V

    .line 158
    return v7

    .line 159
    :cond_7
    throw v0

    .line 160
    :cond_8
    iput-object v8, v9, Lf2/s0;->a:Ljava/lang/Exception;

    .line 162
    const-wide v10, -0x7fffffffffffffffL

    .line 167
    iput-wide v10, v9, Lf2/s0;->b:J

    .line 169
    iput-wide v10, v9, Lf2/s0;->c:J

    .line 171
    iget-boolean v5, v1, Lf2/t0;->H:Z

    .line 173
    const-wide/16 v12, 0x0

    .line 175
    if-eqz v5, :cond_a

    .line 177
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 180
    move-result-wide v14

    .line 181
    iput-wide v14, v1, Lf2/t0;->I:J

    .line 183
    iput-boolean v7, v1, Lf2/t0;->G:Z

    .line 185
    iput-boolean v7, v1, Lf2/t0;->H:Z

    .line 187
    invoke-virtual {v1}, Lf2/t0;->D()Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 193
    invoke-virtual {v1}, Lf2/t0;->x()V

    .line 196
    :cond_9
    invoke-virtual/range {p0 .. p2}, Lf2/t0;->a(J)V

    .line 199
    iget-boolean v5, v1, Lf2/t0;->Q:Z

    .line 201
    if-eqz v5, :cond_a

    .line 203
    invoke-virtual {v1}, Lf2/t0;->r()V

    .line 206
    :cond_a
    iget-object v5, v1, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 208
    if-nez v5, :cond_16

    .line 210
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 213
    move-result-object v5

    .line 214
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 216
    if-ne v5, v9, :cond_b

    .line 218
    move v5, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    move v5, v7

    .line 221
    :goto_3
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 224
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_c

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 233
    invoke-static {v5}, Lf2/q0;->a(Lf2/q0;)Z

    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_d

    .line 239
    iget v5, v1, Lf2/t0;->F:I

    .line 241
    if-nez v5, :cond_d

    .line 243
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 245
    iget-object v5, v5, Lf2/q0;->e:Ljava/lang/Object;

    .line 247
    check-cast v5, Lf2/o;

    .line 249
    iget v5, v5, Lf2/o;->a:I

    .line 251
    invoke-static {v5, v4}, Lf2/t0;->k(ILjava/nio/ByteBuffer;)I

    .line 254
    move-result v5

    .line 255
    iput v5, v1, Lf2/t0;->F:I

    .line 257
    if-nez v5, :cond_d

    .line 259
    :goto_4
    return v6

    .line 260
    :cond_d
    iget-object v5, v1, Lf2/t0;->x:Lf2/r0;

    .line 262
    if-eqz v5, :cond_f

    .line 264
    invoke-virtual {v1}, Lf2/t0;->e()Z

    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_e

    .line 270
    goto/16 :goto_8

    .line 272
    :cond_e
    invoke-virtual/range {p0 .. p2}, Lf2/t0;->a(J)V

    .line 275
    iput-object v8, v1, Lf2/t0;->x:Lf2/r0;

    .line 277
    :cond_f
    iget-wide v14, v1, Lf2/t0;->I:J

    .line 279
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 281
    invoke-static {v5}, Lf2/q0;->a(Lf2/q0;)Z

    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_10

    .line 287
    move-wide/from16 v16, v10

    .line 289
    iget-wide v10, v1, Lf2/t0;->B:J

    .line 291
    iget-object v9, v1, Lf2/t0;->r:Lf2/q0;

    .line 293
    iget v9, v9, Lf2/q0;->a:I

    .line 295
    move-wide/from16 v18, v12

    .line 297
    int-to-long v12, v9

    .line 298
    div-long/2addr v10, v12

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    move-wide/from16 v16, v10

    .line 302
    move-wide/from16 v18, v12

    .line 304
    iget-wide v10, v1, Lf2/t0;->C:J

    .line 306
    :goto_5
    iget-object v9, v1, Lf2/t0;->e:Lf2/d1;

    .line 308
    iget-wide v12, v9, Lf2/d1;->o:J

    .line 310
    sub-long/2addr v10, v12

    .line 311
    iget-object v5, v5, Lf2/q0;->c:Ljava/lang/Object;

    .line 313
    check-cast v5, Lw1/u;

    .line 315
    iget v5, v5, Lw1/u;->L:I

    .line 317
    invoke-static {v5, v10, v11}, Lz1/h0;->Y(IJ)J

    .line 320
    move-result-wide v9

    .line 321
    add-long/2addr v9, v14

    .line 322
    iget-boolean v5, v1, Lf2/t0;->G:Z

    .line 324
    if-nez v5, :cond_12

    .line 326
    sub-long v11, v9, v2

    .line 328
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 331
    move-result-wide v11

    .line 332
    const-wide/32 v13, 0x30d40

    .line 335
    cmp-long v5, v11, v13

    .line 337
    if-lez v5, :cond_12

    .line 339
    iget-object v5, v1, Lf2/t0;->p:Lf2/x;

    .line 341
    if-eqz v5, :cond_11

    .line 343
    new-instance v11, Lcom/google/firebase/messaging/q;

    .line 345
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 347
    const-string v13, ", got "

    .line 349
    invoke-static {v9, v10, v12, v13}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v12

    .line 360
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-interface {v5, v11}, Lf2/x;->z(Ljava/lang/Exception;)V

    .line 366
    :cond_11
    iput-boolean v6, v1, Lf2/t0;->G:Z

    .line 368
    :cond_12
    iget-boolean v5, v1, Lf2/t0;->G:Z

    .line 370
    if-eqz v5, :cond_14

    .line 372
    invoke-virtual {v1}, Lf2/t0;->e()Z

    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_13

    .line 378
    goto/16 :goto_8

    .line 380
    :cond_13
    sub-long v9, v2, v9

    .line 382
    iget-wide v11, v1, Lf2/t0;->I:J

    .line 384
    add-long/2addr v11, v9

    .line 385
    iput-wide v11, v1, Lf2/t0;->I:J

    .line 387
    iput-boolean v7, v1, Lf2/t0;->G:Z

    .line 389
    invoke-virtual/range {p0 .. p2}, Lf2/t0;->a(J)V

    .line 392
    iget-object v5, v1, Lf2/t0;->p:Lf2/x;

    .line 394
    if-eqz v5, :cond_14

    .line 396
    cmp-long v9, v9, v18

    .line 398
    if-eqz v9, :cond_14

    .line 400
    invoke-interface {v5}, Lf2/x;->A()V

    .line 403
    :cond_14
    iget-object v5, v1, Lf2/t0;->r:Lf2/q0;

    .line 405
    invoke-static {v5}, Lf2/q0;->a(Lf2/q0;)Z

    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_15

    .line 411
    iget-wide v9, v1, Lf2/t0;->B:J

    .line 413
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 416
    move-result v5

    .line 417
    int-to-long v11, v5

    .line 418
    add-long/2addr v9, v11

    .line 419
    iput-wide v9, v1, Lf2/t0;->B:J

    .line 421
    goto :goto_6

    .line 422
    :cond_15
    iget-wide v9, v1, Lf2/t0;->C:J

    .line 424
    iget v5, v1, Lf2/t0;->F:I

    .line 426
    int-to-long v11, v5

    .line 427
    int-to-long v13, v0

    .line 428
    mul-long/2addr v11, v13

    .line 429
    add-long/2addr v11, v9

    .line 430
    iput-wide v11, v1, Lf2/t0;->C:J

    .line 432
    :goto_6
    iput-object v4, v1, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 434
    iput v0, v1, Lf2/t0;->L:I

    .line 436
    goto :goto_7

    .line 437
    :cond_16
    move-wide/from16 v16, v10

    .line 439
    move-wide/from16 v18, v12

    .line 441
    :goto_7
    invoke-virtual/range {p0 .. p2}, Lf2/t0;->u(J)V

    .line 444
    iget-object v0, v1, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 446
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_17

    .line 452
    iput-object v8, v1, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 454
    iput v7, v1, Lf2/t0;->L:I

    .line 456
    return v6

    .line 457
    :cond_17
    iget-object v0, v1, Lf2/t0;->v:Lf2/h0;

    .line 459
    iget-object v2, v0, Lf2/h0;->f:Lf2/k0;

    .line 461
    invoke-virtual {v0}, Lf2/h0;->b()J

    .line 464
    move-result-wide v3

    .line 465
    iget-wide v8, v2, Lf2/k0;->v:J

    .line 467
    cmp-long v0, v8, v16

    .line 469
    if-eqz v0, :cond_18

    .line 471
    cmp-long v0, v3, v18

    .line 473
    if-lez v0, :cond_18

    .line 475
    iget-object v0, v2, Lf2/k0;->b:Lz1/d0;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 483
    move-result-wide v3

    .line 484
    iget-wide v8, v2, Lf2/k0;->v:J

    .line 486
    sub-long/2addr v3, v8

    .line 487
    const-wide/16 v8, 0xc8

    .line 489
    cmp-long v0, v3, v8

    .line 491
    if-ltz v0, :cond_18

    .line 493
    const-string v0, "DefaultAudioSink"

    .line 495
    const-string v2, "Resetting stalled audio output"

    .line 497
    invoke-static {v0, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v1}, Lf2/t0;->f()V

    .line 503
    return v6

    .line 504
    :cond_18
    :goto_8
    return v7
.end method

.method public final n()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 15
    invoke-virtual {v0}, Lf2/h0;->c()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Lf2/t0;->P:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lf2/t0;->l()J

    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lf2/t0;->v:Lf2/h0;

    .line 31
    invoke-virtual {v2}, Lf2/h0;->a()J

    .line 34
    move-result-wide v3

    .line 35
    iget-object v2, p0, Lf2/t0;->v:Lf2/h0;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v2, v2, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 42
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 45
    move-result v2

    .line 46
    int-to-long v5, v2

    .line 47
    const-wide/32 v7, 0xf4240

    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 52
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 55
    move-result-wide v2

    .line 56
    cmp-long v0, v0, v2

    .line 58
    if-lez v0, :cond_1

    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final o()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lf2/t0;->m:Lf2/s0;

    .line 3
    iget-object v1, v0, Lf2/s0;->a:Ljava/lang/Exception;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lf2/t0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v3

    .line 22
    iget-wide v0, v0, Lf2/s0;->c:J

    .line 24
    cmp-long v0, v3, v0

    .line 26
    if-gez v0, :cond_2

    .line 28
    :goto_0
    return v2

    .line 29
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 30
    :try_start_0
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 32
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 34
    check-cast v0, Lf2/o;

    .line 36
    invoke-virtual {p0, v0}, Lf2/t0;->b(Lf2/o;)Lf2/h0;

    .line 39
    move-result-object v0

    .line 40
    :try_end_0
    .catch Lf2/w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v3, v0

    .line 43
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 45
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 47
    check-cast v0, Lf2/o;

    .line 49
    iget v0, v0, Lf2/o;->f:I

    .line 51
    :goto_2
    const v4, 0xf4240

    .line 54
    if-le v0, v4, :cond_c

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 58
    iget-object v4, p0, Lf2/t0;->r:Lf2/q0;

    .line 60
    iget v5, v4, Lf2/q0;->b:I

    .line 62
    const/4 v6, -0x1

    .line 63
    if-eq v5, v6, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v1

    .line 67
    :goto_3
    rem-int v6, v0, v5

    .line 69
    if-eqz v6, :cond_4

    .line 71
    sub-int/2addr v5, v6

    .line 72
    add-int/2addr v5, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v0

    .line 75
    :goto_4
    iget-object v0, v4, Lf2/q0;->e:Ljava/lang/Object;

    .line 77
    check-cast v0, Lf2/o;

    .line 79
    invoke-virtual {v0}, Lf2/o;->a()Lf2/n;

    .line 82
    move-result-object v0

    .line 83
    iput v5, v0, Lf2/n;->f:I

    .line 85
    new-instance v11, Lf2/o;

    .line 87
    invoke-direct {v11, v0}, Lf2/o;-><init>(Lf2/n;)V

    .line 90
    :try_start_1
    invoke-virtual {p0, v11}, Lf2/t0;->b(Lf2/o;)Lf2/h0;

    .line 93
    move-result-object v0

    .line 94
    iget-object v4, p0, Lf2/t0;->r:Lf2/q0;

    .line 96
    new-instance v6, Lf2/q0;

    .line 98
    iget-object v7, v4, Lf2/q0;->c:Ljava/lang/Object;

    .line 100
    check-cast v7, Lw1/u;

    .line 102
    iget-object v8, v4, Lf2/q0;->d:Ljava/lang/Object;

    .line 104
    check-cast v8, Lw1/u;

    .line 106
    iget v9, v4, Lf2/q0;->a:I

    .line 108
    iget v10, v4, Lf2/q0;->b:I

    .line 110
    iget-object v4, v4, Lf2/q0;->f:Ljava/lang/Object;

    .line 112
    move-object v12, v4

    .line 113
    check-cast v12, Lx1/h;

    .line 115
    invoke-direct/range {v6 .. v12}, Lf2/q0;-><init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V

    .line 118
    iput-object v6, p0, Lf2/t0;->r:Lf2/q0;

    .line 120
    :try_end_1
    .catch Lf2/w; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iput-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 122
    new-instance v3, Lf2/o0;

    .line 124
    iget-object v4, p0, Lf2/t0;->r:Lf2/q0;

    .line 126
    iget-object v4, v4, Lf2/q0;->e:Ljava/lang/Object;

    .line 128
    check-cast v4, Lf2/o;

    .line 130
    invoke-direct {v3, p0, v4}, Lf2/o0;-><init>(Lf2/t0;Lf2/o;)V

    .line 133
    iput-object v3, p0, Lf2/t0;->l:Lf2/o0;

    .line 135
    iget-object v0, v0, Lf2/h0;->j:Lz1/p;

    .line 137
    invoke-virtual {v0, v3}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 140
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 142
    invoke-virtual {v0}, Lf2/h0;->c()Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 148
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 150
    iget-object v3, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 152
    check-cast v3, Lf2/o;

    .line 154
    iget-boolean v3, v3, Lf2/o;->k:Z

    .line 156
    if-eqz v3, :cond_5

    .line 158
    iget-object v3, p0, Lf2/t0;->v:Lf2/h0;

    .line 160
    iget-object v0, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 162
    check-cast v0, Lw1/u;

    .line 164
    iget v4, v0, Lw1/u;->N:I

    .line 166
    iget v0, v0, Lw1/u;->O:I

    .line 168
    invoke-virtual {v3, v4, v0}, Lf2/h0;->d(II)V

    .line 171
    :cond_5
    iget-object v0, p0, Lf2/t0;->o:Le2/l;

    .line 173
    if-eqz v0, :cond_6

    .line 175
    iget-object v3, p0, Lf2/t0;->v:Lf2/h0;

    .line 177
    invoke-virtual {v3, v0}, Lf2/h0;->f(Le2/l;)V

    .line 180
    :cond_6
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 186
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 188
    iget v3, p0, Lf2/t0;->J:F

    .line 190
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 192
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 195
    :cond_7
    iget-object v0, p0, Lf2/t0;->U:Lw1/f;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v0, p0, Lf2/t0;->V:Landroid/media/AudioDeviceInfo;

    .line 202
    if-eqz v0, :cond_8

    .line 204
    iget-object v3, p0, Lf2/t0;->v:Lf2/h0;

    .line 206
    iget-object v3, v3, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 208
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 211
    :cond_8
    iput-boolean v1, p0, Lf2/t0;->H:Z

    .line 213
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 215
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 217
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 220
    move-result v0

    .line 221
    iget v3, p0, Lf2/t0;->S:I

    .line 223
    if-eq v0, v3, :cond_9

    .line 225
    move v2, v1

    .line 226
    :cond_9
    iput v0, p0, Lf2/t0;->S:I

    .line 228
    iget-object v0, p0, Lf2/t0;->p:Lf2/x;

    .line 230
    if-eqz v0, :cond_b

    .line 232
    iget-object v3, p0, Lf2/t0;->r:Lf2/q0;

    .line 234
    new-instance v4, Lf2/u0;

    .line 236
    iget-object v3, v3, Lf2/q0;->e:Ljava/lang/Object;

    .line 238
    check-cast v3, Lf2/o;

    .line 240
    iget v3, v3, Lf2/o;->a:I

    .line 242
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 245
    invoke-interface {v0, v4}, Lf2/x;->m(Lf2/u0;)V

    .line 248
    if-eqz v2, :cond_b

    .line 250
    iput-boolean v1, p0, Lf2/t0;->T:Z

    .line 252
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 254
    iget-object v2, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 256
    check-cast v2, Lf2/o;

    .line 258
    invoke-virtual {v2}, Lf2/o;->a()Lf2/n;

    .line 261
    move-result-object v2

    .line 262
    iget v3, p0, Lf2/t0;->S:I

    .line 264
    iput v3, v2, Lf2/n;->h:I

    .line 266
    new-instance v9, Lf2/o;

    .line 268
    invoke-direct {v9, v2}, Lf2/o;-><init>(Lf2/n;)V

    .line 271
    new-instance v4, Lf2/q0;

    .line 273
    iget-object v2, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 275
    move-object v5, v2

    .line 276
    check-cast v5, Lw1/u;

    .line 278
    iget-object v2, v0, Lf2/q0;->d:Ljava/lang/Object;

    .line 280
    move-object v6, v2

    .line 281
    check-cast v6, Lw1/u;

    .line 283
    iget v7, v0, Lf2/q0;->a:I

    .line 285
    iget v8, v0, Lf2/q0;->b:I

    .line 287
    iget-object v0, v0, Lf2/q0;->f:Ljava/lang/Object;

    .line 289
    move-object v10, v0

    .line 290
    check-cast v10, Lx1/h;

    .line 292
    invoke-direct/range {v4 .. v10}, Lf2/q0;-><init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V

    .line 295
    iput-object v4, p0, Lf2/t0;->r:Lf2/q0;

    .line 297
    iget-object v0, p0, Lf2/t0;->q:Lf2/q0;

    .line 299
    if-eqz v0, :cond_a

    .line 301
    iget-object v2, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 303
    check-cast v2, Lf2/o;

    .line 305
    invoke-virtual {v2}, Lf2/o;->a()Lf2/n;

    .line 308
    move-result-object v2

    .line 309
    iget v3, p0, Lf2/t0;->S:I

    .line 311
    iput v3, v2, Lf2/n;->h:I

    .line 313
    new-instance v9, Lf2/o;

    .line 315
    invoke-direct {v9, v2}, Lf2/o;-><init>(Lf2/n;)V

    .line 318
    new-instance v4, Lf2/q0;

    .line 320
    iget-object v2, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 322
    move-object v5, v2

    .line 323
    check-cast v5, Lw1/u;

    .line 325
    iget-object v2, v0, Lf2/q0;->d:Ljava/lang/Object;

    .line 327
    move-object v6, v2

    .line 328
    check-cast v6, Lw1/u;

    .line 330
    iget v7, v0, Lf2/q0;->a:I

    .line 332
    iget v8, v0, Lf2/q0;->b:I

    .line 334
    iget-object v0, v0, Lf2/q0;->f:Ljava/lang/Object;

    .line 336
    move-object v10, v0

    .line 337
    check-cast v10, Lx1/h;

    .line 339
    invoke-direct/range {v4 .. v10}, Lf2/q0;-><init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V

    .line 342
    iput-object v4, p0, Lf2/t0;->q:Lf2/q0;

    .line 344
    :cond_a
    iget-object v0, p0, Lf2/t0;->p:Lf2/x;

    .line 346
    iget v2, p0, Lf2/t0;->S:I

    .line 348
    invoke-interface {v0, v2}, Lf2/x;->onAudioSessionIdChanged(I)V

    .line 351
    :cond_b
    return v1

    .line 352
    :catch_1
    move-exception v0

    .line 353
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    move v0, v5

    .line 357
    goto/16 :goto_2

    .line 359
    :cond_c
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 361
    iget-object v0, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 363
    check-cast v0, Lf2/o;

    .line 365
    iget-boolean v0, v0, Lf2/o;->e:Z

    .line 367
    if-nez v0, :cond_d

    .line 369
    goto :goto_6

    .line 370
    :cond_d
    iput-boolean v1, p0, Lf2/t0;->Z:Z

    .line 372
    :goto_6
    throw v3
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf2/t0;->Q:Z

    .line 4
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lf2/t0;->v:Lf2/h0;

    .line 12
    iget-object v2, v1, Lf2/h0;->f:Lf2/k0;

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    iput-wide v3, v2, Lf2/k0;->k:J

    .line 18
    iput v0, v2, Lf2/k0;->t:I

    .line 20
    iput v0, v2, Lf2/k0;->s:I

    .line 22
    iput-wide v3, v2, Lf2/k0;->l:J

    .line 24
    const-wide v3, -0x7fffffffffffffffL

    .line 29
    iput-wide v3, v2, Lf2/k0;->y:J

    .line 31
    iput-wide v3, v2, Lf2/k0;->z:J

    .line 33
    iget-wide v5, v2, Lf2/k0;->u:J

    .line 35
    cmp-long v3, v5, v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    iget-object v3, v2, Lf2/k0;->h:Lf2/b0;

    .line 41
    invoke-virtual {v3, v0}, Lf2/b0;->a(I)V

    .line 44
    :cond_0
    invoke-virtual {v2}, Lf2/k0;->a()J

    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v2, Lf2/k0;->w:J

    .line 50
    iget-boolean v0, v1, Lf2/h0;->k:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v1}, Lf2/h0;->c()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    :cond_1
    iget-object v0, v1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 62
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 65
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf2/t0;->Q:Z

    .line 4
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 12
    iget-object v1, v0, Lf2/h0;->f:Lf2/k0;

    .line 14
    iget-wide v2, v1, Lf2/k0;->u:J

    .line 16
    const-wide v4, -0x7fffffffffffffffL

    .line 21
    cmp-long v2, v2, v4

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v2, v1, Lf2/k0;->b:Lz1/d0;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lf2/k0;->u:J

    .line 40
    :cond_0
    invoke-virtual {v1}, Lf2/k0;->a()J

    .line 43
    move-result-wide v2

    .line 44
    iget v4, v1, Lf2/k0;->e:I

    .line 46
    invoke-static {v4, v2, v3}, Lz1/h0;->Y(IJ)J

    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lf2/k0;->j:J

    .line 52
    iget-object v1, v1, Lf2/k0;->h:Lf2/b0;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lf2/b0;->a(I)V

    .line 58
    iget-boolean v1, v0, Lf2/h0;->k:Z

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0}, Lf2/h0;->c()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    :cond_1
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf2/t0;->O:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf2/t0;->O:Z

    .line 8
    iget-object v1, p0, Lf2/t0;->v:Lf2/h0;

    .line 10
    invoke-virtual {v1}, Lf2/h0;->c()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iput-boolean v2, p0, Lf2/t0;->P:Z

    .line 19
    :cond_0
    iget-object v1, p0, Lf2/t0;->v:Lf2/h0;

    .line 21
    iget-boolean v3, v1, Lf2/h0;->k:Z

    .line 23
    if-eqz v3, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, v1, Lf2/h0;->k:Z

    .line 28
    iget-object v0, v1, Lf2/h0;->f:Lf2/k0;

    .line 30
    invoke-virtual {v1}, Lf2/h0;->b()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Lf2/k0;->a()J

    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Lf2/k0;->w:J

    .line 40
    iget-object v5, v0, Lf2/k0;->b:Lz1/d0;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lz1/h0;->S(J)J

    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Lf2/k0;->u:J

    .line 55
    iput-wide v3, v0, Lf2/k0;->x:J

    .line 57
    iget-object v0, v1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 62
    iput v2, v1, Lf2/h0;->p:I

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf2/t0;->N:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lf2/t0;->e()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lf2/t0;->s()V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lf2/t0;->N:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2/t0;->d(J)V

    .line 4
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 12
    invoke-virtual {v0}, Lx1/h;->d()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 20
    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {p0, v0}, Lf2/t0;->B(Ljava/nio/ByteBuffer;)V

    .line 25
    invoke-virtual {p0, p1, p2}, Lf2/t0;->d(J)V

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 31
    invoke-virtual {v0}, Lx1/h;->c()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 37
    :cond_2
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 39
    invoke-virtual {v0}, Lx1/h;->d()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    sget-object v0, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lx1/h;->c:[Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v0}, Lx1/h;->b()I

    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v0, v1}, Lx1/h;->e(Ljava/nio/ByteBuffer;)V

    .line 69
    iget-object v1, v0, Lx1/h;->c:[Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v0}, Lx1/h;->b()I

    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    invoke-virtual {p0, v0}, Lf2/t0;->B(Ljava/nio/ByteBuffer;)V

    .line 86
    invoke-virtual {p0, p1, p2}, Lf2/t0;->d(J)V

    .line 89
    iget-object v0, p0, Lf2/t0;->M:Ljava/nio/ByteBuffer;

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 96
    if-eqz v0, :cond_8

    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 107
    iget-object v1, p0, Lf2/t0;->K:Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v0}, Lx1/h;->d()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 115
    iget-boolean v2, v0, Lx1/h;->d:Z

    .line 117
    if-eqz v2, :cond_7

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lx1/h;->e(Ljava/nio/ByteBuffer;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lf2/t0;->q:Lf2/q0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lf2/t0;->q:Lf2/q0;

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lf2/t0;->t:Lf2/p;

    .line 16
    iget-object v1, p0, Lf2/t0;->r:Lf2/q0;

    .line 18
    iget-object v1, v1, Lf2/q0;->d:Ljava/lang/Object;

    .line 20
    check-cast v1, Lw1/u;

    .line 22
    invoke-virtual {p0, v1}, Lf2/t0;->i(Lw1/u;)Lf2/j;

    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lf2/j0;

    .line 28
    invoke-virtual {v0, v1}, Lf2/j0;->c(Lf2/j;)Lf2/o;

    .line 31
    move-result-object v7

    .line 32
    :try_end_0
    .catch Lf2/i; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lf2/q0;

    .line 34
    iget-object v0, p0, Lf2/t0;->r:Lf2/q0;

    .line 36
    iget-object v1, v0, Lf2/q0;->c:Ljava/lang/Object;

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lw1/u;

    .line 41
    iget-object v1, v0, Lf2/q0;->d:Ljava/lang/Object;

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lw1/u;

    .line 46
    iget v5, v0, Lf2/q0;->a:I

    .line 48
    iget v6, v0, Lf2/q0;->b:I

    .line 50
    iget-object v0, v0, Lf2/q0;->f:Ljava/lang/Object;

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Lx1/h;

    .line 55
    invoke-direct/range {v2 .. v8}, Lf2/q0;-><init>(Lw1/u;Lw1/u;IILf2/o;Lx1/h;)V

    .line 58
    iput-object v2, p0, Lf2/t0;->r:Lf2/q0;

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    new-instance v2, Lf2/v;

    .line 66
    iget-object v3, p0, Lf2/t0;->r:Lf2/q0;

    .line 68
    iget-object v3, v3, Lf2/q0;->c:Ljava/lang/Object;

    .line 70
    check-cast v3, Lw1/u;

    .line 72
    invoke-direct {v2, v0, v3}, Lf2/v;-><init>(Ljava/lang/Exception;Lw1/u;)V

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw v1

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf2/t0;->f()V

    .line 82
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf2/t0;->f()V

    .line 4
    iget-object v0, p0, Lf2/t0;->h:La9/a2;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, La9/n0;->r(I)La9/l0;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, La9/a;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0}, La9/a;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lx1/l;

    .line 23
    invoke-interface {v2}, Lx1/l;->reset()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lf2/t0;->f:Lx1/r;

    .line 29
    invoke-virtual {v0}, Lx1/m;->reset()V

    .line 32
    iget-object v0, p0, Lf2/t0;->g:Lf2/c1;

    .line 34
    invoke-virtual {v0}, Lx1/m;->reset()V

    .line 37
    iget-object v0, p0, Lf2/t0;->s:Lx1/h;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v2, v0, Lx1/h;->a:La9/n0;

    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lx1/l;

    .line 56
    sget-object v5, Lx1/j;->b:Lx1/j;

    .line 58
    invoke-interface {v4, v5}, Lx1/l;->e(Lx1/j;)V

    .line 61
    invoke-interface {v4}, Lx1/l;->reset()V

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lx1/h;->b:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 74
    iput-object v2, v0, Lx1/h;->c:[Ljava/nio/ByteBuffer;

    .line 76
    sget-object v2, Lx1/i;->e:Lx1/i;

    .line 78
    iput-boolean v1, v0, Lx1/h;->d:Z

    .line 80
    :cond_2
    iput-boolean v1, p0, Lf2/t0;->Q:Z

    .line 82
    iput-boolean v1, p0, Lf2/t0;->Z:Z

    .line 84
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf2/t0;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 9
    iget-object v1, p0, Lf2/t0;->z:Lw1/u0;

    .line 11
    iget-object v2, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lw1/u0;->a:F

    .line 24
    iget v5, v0, Lf2/h0;->c:F

    .line 26
    const v6, 0x3dcccccd    # 0.1f

    .line 29
    invoke-static {v4, v6, v5}, Lz1/h0;->h(FFF)F

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lw1/u0;->b:F

    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 41
    invoke-static {v1, v6, v4}, Lz1/h0;->h(FFF)F

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 57
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string v3, "AudioTrackAudioOutput"

    .line 61
    const-string v4, "Failed to set playback params"

    .line 63
    invoke-static {v3, v4, v1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    iget-object v0, v0, Lf2/h0;->f:Lf2/k0;

    .line 68
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lf2/k0;->i:F

    .line 78
    iget-object v1, v0, Lf2/k0;->h:Lf2/b0;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lf2/b0;->a(I)V

    .line 84
    const-wide/16 v3, 0x0

    .line 86
    iput-wide v3, v0, Lf2/k0;->k:J

    .line 88
    iput v2, v0, Lf2/k0;->t:I

    .line 90
    iput v2, v0, Lf2/k0;->s:I

    .line 92
    iput-wide v3, v0, Lf2/k0;->l:J

    .line 94
    const-wide v1, -0x7fffffffffffffffL

    .line 99
    iput-wide v1, v0, Lf2/k0;->y:J

    .line 101
    iput-wide v1, v0, Lf2/k0;->z:J

    .line 103
    iget-object v0, p0, Lf2/t0;->v:Lf2/h0;

    .line 105
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 107
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lw1/u0;

    .line 113
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 120
    move-result v0

    .line 121
    invoke-direct {v1, v2, v0}, Lw1/u0;-><init>(FF)V

    .line 124
    iput-object v1, p0, Lf2/t0;->z:Lw1/u0;

    .line 126
    :cond_0
    return-void
.end method

.method public final y(Lf2/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/t0;->t:Lf2/p;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lf2/t0;->t:Lf2/p;

    .line 12
    check-cast v0, Lf2/j0;

    .line 14
    invoke-virtual {v0}, Lf2/j0;->d()V

    .line 17
    iput-object p1, p0, Lf2/t0;->t:Lf2/p;

    .line 19
    iget-object v0, p0, Lf2/t0;->u:Lf2/n0;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    check-cast p1, Lf2/j0;

    .line 25
    invoke-virtual {p1}, Lf2/j0;->f()V

    .line 28
    iget-object v1, p1, Lf2/j0;->f:Lz1/p;

    .line 30
    if-nez v1, :cond_1

    .line 32
    new-instance v1, Lz1/p;

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lz1/p;-><init>(Ljava/lang/Thread;)V

    .line 41
    iput-object v1, p1, Lf2/j0;->f:Lz1/p;

    .line 43
    :cond_1
    iget-object p1, p1, Lf2/j0;->f:Lz1/p;

    .line 45
    invoke-virtual {p1, v0}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 48
    :cond_2
    invoke-virtual {p0}, Lf2/t0;->v()V

    .line 51
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf2/t0;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, p0, Lf2/t0;->S:I

    .line 8
    if-ne v0, p1, :cond_2

    .line 10
    iput-boolean v1, p0, Lf2/t0;->T:Z

    .line 12
    :cond_0
    iget v0, p0, Lf2/t0;->S:I

    .line 14
    if-eq v0, p1, :cond_2

    .line 16
    iput p1, p0, Lf2/t0;->S:I

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lf2/t0;->R:Z

    .line 23
    invoke-virtual {p0}, Lf2/t0;->v()V

    .line 26
    :cond_2
    return-void
.end method
