.class public final Lnb/a;
.super Lnb/b;
.source "SourceFile"


# static fields
.field public static final U:Ljava/util/HashMap;

.field public static final V:Ljava/util/HashMap;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lnb/a;->U:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v1, Lnb/a;->V:Ljava/util/HashMap;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const v3, 0x17700

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    const v3, 0x15888

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    const v4, 0xfa00

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v4

    .line 65
    const v5, 0xbb80

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v5

    .line 80
    const v6, 0xac44

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const/4 v6, 0x5

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v6

    .line 95
    const/16 v7, 0x7d00

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v7

    .line 109
    const/16 v8, 0x5dc0

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const/4 v8, 0x7

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v8

    .line 123
    const/16 v9, 0x5622

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const/16 v9, 0x8

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v9

    .line 138
    const/16 v10, 0x3e80

    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const/16 v10, 0x9

    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v10

    .line 153
    const/16 v11, 0x2ee0

    .line 155
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const/16 v11, 0xa

    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v11

    .line 168
    const/16 v12, 0x2b11

    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    const/16 v12, 0xb

    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v12

    .line 183
    const/16 v13, 0x1f40

    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const-string v0, "AAC main"

    .line 194
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string v0, "AAC LC"

    .line 199
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    const-string v0, "AAC SSR"

    .line 204
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v0, "AAC LTP"

    .line 209
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    const-string v0, "SBR"

    .line 214
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    const-string v0, "AAC Scalable"

    .line 219
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const-string v0, "TwinVQ"

    .line 224
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-string v0, "CELP"

    .line 229
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    const-string v0, "HVXC"

    .line 234
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string v0, "(reserved)"

    .line 239
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const/16 v2, 0xc

    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v2

    .line 251
    const-string v3, "TTSI"

    .line 253
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    const/16 v2, 0xe

    .line 258
    const-string v3, "Wavetable synthesis"

    .line 260
    const/16 v4, 0xd

    .line 262
    const-string v5, "Main synthetic"

    .line 264
    invoke-static {v4, v1, v5, v2, v3}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    const/16 v2, 0x10

    .line 269
    const-string v3, "Algorithmic Synthesis and Audio FX"

    .line 271
    const/16 v4, 0xf

    .line 273
    const-string v5, "General MIDI"

    .line 275
    invoke-static {v4, v1, v5, v2, v3}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    const-string v2, "ER AAC LC"

    .line 280
    const/16 v3, 0x12

    .line 282
    const/16 v4, 0x11

    .line 284
    invoke-static {v4, v1, v2, v3, v0}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    const/16 v0, 0x14

    .line 289
    const-string v2, "ER AAC Scalable"

    .line 291
    const/16 v3, 0x13

    .line 293
    const-string v4, "ER AAC LTP"

    .line 295
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    const/16 v0, 0x16

    .line 300
    const-string v2, "ER BSAC"

    .line 302
    const/16 v3, 0x15

    .line 304
    const-string v4, "ER TwinVQ"

    .line 306
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    const/16 v0, 0x18

    .line 311
    const-string v2, "ER CELP"

    .line 313
    const/16 v3, 0x17

    .line 315
    const-string v4, "ER AAC LD"

    .line 317
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    const/16 v0, 0x1a

    .line 322
    const-string v2, "ER HILN"

    .line 324
    const/16 v3, 0x19

    .line 326
    const-string v4, "ER HVXC"

    .line 328
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    const/16 v0, 0x1c

    .line 333
    const-string v2, "SSC"

    .line 335
    const/16 v3, 0x1b

    .line 337
    const-string v4, "ER Parametric"

    .line 339
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    const/16 v0, 0x1e

    .line 344
    const-string v2, "MPEG Surround"

    .line 346
    const/16 v3, 0x1d

    .line 348
    const-string v4, "PS"

    .line 350
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    const/16 v0, 0x20

    .line 355
    const-string v2, "Layer-1"

    .line 357
    const/16 v3, 0x1f

    .line 359
    const-string v4, "(escape)"

    .line 361
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    const/16 v0, 0x22

    .line 366
    const-string v2, "Layer-3"

    .line 368
    const/16 v3, 0x21

    .line 370
    const-string v4, "Layer-2"

    .line 372
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    const/16 v0, 0x24

    .line 377
    const-string v2, "ALS"

    .line 379
    const/16 v3, 0x23

    .line 381
    const-string v4, "DST"

    .line 383
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    const/16 v0, 0x26

    .line 388
    const-string v2, "SLS non-core"

    .line 390
    const/16 v3, 0x25

    .line 392
    const-string v4, "SLS"

    .line 394
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    const/16 v0, 0x28

    .line 399
    const-string v2, "SMR Simple"

    .line 401
    const/16 v3, 0x27

    .line 403
    const-string v4, "ER AAC ELD"

    .line 405
    invoke-static {v3, v1, v4, v0, v2}, Lj2/t;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    const/16 v0, 0x29

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v0

    .line 414
    const-string v2, "SMR Main"

    .line 416
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    return-void
.end method

.method public static c(Lnb/c;)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lnb/c;->a(I)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-virtual {p0, v0}, Lnb/c;->a(I)I

    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x20

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lnb/b;->b:I

    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 15
    move-result v2

    .line 16
    iget v3, v0, Lnb/b;->b:I

    .line 18
    add-int/2addr v2, v3

    .line 19
    move-object/from16 v3, p1

    .line 21
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    iget v2, v0, Lnb/b;->b:I

    .line 26
    new-array v2, v2, [B

    .line 28
    iput-object v2, v0, Lnb/a;->d:[B

    .line 30
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 36
    new-instance v2, Lnb/c;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3, v1}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 42
    invoke-static {v2}, Lnb/a;->c(Lnb/c;)I

    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lnb/a;->e:I

    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 52
    move-result v3

    .line 53
    iput v3, v0, Lnb/a;->f:I

    .line 55
    const/16 v4, 0x18

    .line 57
    const/16 v5, 0xf

    .line 59
    if-ne v3, v5, :cond_0

    .line 61
    invoke-virtual {v2, v4}, Lnb/c;->a(I)I

    .line 64
    move-result v3

    .line 65
    iput v3, v0, Lnb/a;->g:I

    .line 67
    :cond_0
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 70
    move-result v3

    .line 71
    iput v3, v0, Lnb/a;->h:I

    .line 73
    iget v3, v0, Lnb/a;->e:I

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x1d

    .line 78
    const/16 v8, 0x16

    .line 80
    const/4 v9, 0x5

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v3, v9, :cond_2

    .line 84
    if-ne v3, v7, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput v6, v0, Lnb/a;->i:I

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    iput v9, v0, Lnb/a;->i:I

    .line 92
    iput-boolean v10, v0, Lnb/a;->j:Z

    .line 94
    if-ne v3, v7, :cond_3

    .line 96
    iput-boolean v10, v0, Lnb/a;->k:Z

    .line 98
    :cond_3
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 101
    move-result v3

    .line 102
    iput v3, v0, Lnb/a;->l:I

    .line 104
    if-ne v3, v5, :cond_4

    .line 106
    invoke-virtual {v2, v4}, Lnb/c;->a(I)I

    .line 109
    move-result v3

    .line 110
    iput v3, v0, Lnb/a;->m:I

    .line 112
    :cond_4
    invoke-static {v2}, Lnb/a;->c(Lnb/c;)I

    .line 115
    move-result v3

    .line 116
    iput v3, v0, Lnb/a;->e:I

    .line 118
    if-ne v3, v8, :cond_5

    .line 120
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 123
    move-result v3

    .line 124
    iput v3, v0, Lnb/a;->n:I

    .line 126
    :cond_5
    :goto_1
    iget v3, v0, Lnb/a;->e:I

    .line 128
    const/16 v7, 0x11

    .line 130
    const/16 v11, 0xc

    .line 132
    const/16 v12, 0x10

    .line 134
    const/16 v13, 0x8

    .line 136
    const/16 v14, 0xb

    .line 138
    const/4 v15, 0x3

    .line 139
    const/4 v6, 0x2

    .line 140
    packed-switch v3, :pswitch_data_0

    .line 143
    :pswitch_0    # 0xa 0xb 0x12 0x1d 0x1f 0x5
    goto/16 :goto_7

    .line 145
    :pswitch_1    # 0x29 0x28
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 147
    const-string v2, "can\'t parse SymbolicMusicSpecificConfig yet"

    .line 149
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v1

    .line 153
    :pswitch_2    # 0x27
    iget v3, v0, Lnb/a;->h:I

    .line 155
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 158
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 161
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 164
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 167
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_9

    .line 173
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 176
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 179
    packed-switch v3, :pswitch_data_1

    .line 182
    const/4 v3, 0x0

    .line 183
    goto :goto_2

    .line 184
    :pswitch_3    # 0x7
    move v3, v1

    .line 185
    goto :goto_2

    .line 186
    :pswitch_4    # 0x5 0x6 0x4
    move v3, v15

    .line 187
    goto :goto_2

    .line 188
    :pswitch_5    # 0x3
    move v3, v6

    .line 189
    goto :goto_2

    .line 190
    :pswitch_6    # 0x2 0x1
    move v3, v10

    .line 191
    :goto_2
    const/4 v4, 0x0

    .line 192
    :goto_3
    if-lt v4, v3, :cond_6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 198
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 201
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 204
    invoke-virtual {v2, v15}, Lnb/c;->a(I)I

    .line 207
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 210
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 213
    move-result v17

    .line 214
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 217
    move-result v18

    .line 218
    if-eqz v17, :cond_7

    .line 220
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 223
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 226
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 229
    :cond_7
    if-eqz v18, :cond_8

    .line 231
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 234
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 237
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 240
    :cond_8
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    :goto_4
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_a

    .line 252
    goto/16 :goto_7

    .line 254
    :cond_a
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 257
    move-result v3

    .line 258
    if-ne v3, v5, :cond_b

    .line 260
    invoke-virtual {v2, v13}, Lnb/c;->a(I)I

    .line 263
    move-result v4

    .line 264
    add-int/2addr v3, v4

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    const/4 v4, 0x0

    .line 267
    :goto_5
    const/16 v5, 0xff

    .line 269
    if-ne v4, v5, :cond_c

    .line 271
    invoke-virtual {v2, v12}, Lnb/c;->a(I)I

    .line 274
    move-result v4

    .line 275
    add-int/2addr v3, v4

    .line 276
    :cond_c
    const/4 v4, 0x0

    .line 277
    :goto_6
    if-lt v4, v3, :cond_d

    .line 279
    const/16 v5, 0xf

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    invoke-virtual {v2, v13}, Lnb/c;->a(I)I

    .line 285
    add-int/lit8 v4, v4, 0x1

    .line 287
    goto :goto_6

    .line 288
    :pswitch_7    # 0x26 0x25
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 290
    const-string v2, "can\'t parse SLSSpecificConfig yet"

    .line 292
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 295
    throw v1

    .line 296
    :pswitch_8    # 0x24
    invoke-virtual {v2, v9}, Lnb/c;->a(I)I

    .line 299
    move-result v1

    .line 300
    iput v1, v0, Lnb/a;->p:I

    .line 302
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 304
    const-string v2, "can\'t parse ALSSpecificConfig yet"

    .line 306
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v1

    .line 310
    :pswitch_9    # 0x23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 312
    const-string v2, "can\'t parse DSTSpecificConfig yet"

    .line 314
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v1

    .line 318
    :pswitch_a    # 0x21 0x22 0x20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 320
    const-string v2, "can\'t parse MPEG_1_2_SpecificConfig yet"

    .line 322
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v1

    .line 326
    :pswitch_b    # 0x1e
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 329
    move-result v1

    .line 330
    iput v1, v0, Lnb/a;->o:I

    .line 332
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 334
    const-string v2, "can\'t parse SpatialSpecificConfig yet"

    .line 336
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v1

    .line 340
    :pswitch_c    # 0x1c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 342
    const-string v2, "can\'t parse SSCSpecificConfig yet"

    .line 344
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 347
    throw v1

    .line 348
    :pswitch_d    # 0x1b 0x1a
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 351
    move-result v3

    .line 352
    iput v3, v0, Lnb/a;->F:I

    .line 354
    if-ne v3, v10, :cond_10

    .line 356
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 359
    move-result v3

    .line 360
    iput v3, v0, Lnb/a;->G:I

    .line 362
    if-eq v3, v10, :cond_e

    .line 364
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 367
    move-result v3

    .line 368
    iput v3, v0, Lnb/a;->I:I

    .line 370
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 373
    move-result v3

    .line 374
    iput v3, v0, Lnb/a;->J:I

    .line 376
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 379
    move-result v3

    .line 380
    iput v3, v0, Lnb/a;->K:I

    .line 382
    if-ne v3, v10, :cond_e

    .line 384
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 387
    move-result v3

    .line 388
    iput v3, v0, Lnb/a;->L:I

    .line 390
    :cond_e
    iget v3, v0, Lnb/a;->G:I

    .line 392
    if-eqz v3, :cond_f

    .line 394
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 397
    move-result v3

    .line 398
    iput v3, v0, Lnb/a;->M:I

    .line 400
    invoke-virtual {v2, v13}, Lnb/c;->a(I)I

    .line 403
    move-result v3

    .line 404
    iput v3, v0, Lnb/a;->N:I

    .line 406
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 409
    move-result v3

    .line 410
    iput v3, v0, Lnb/a;->O:I

    .line 412
    invoke-virtual {v2, v11}, Lnb/c;->a(I)I

    .line 415
    move-result v3

    .line 416
    iput v3, v0, Lnb/a;->P:I

    .line 418
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 421
    move-result v3

    .line 422
    iput v3, v0, Lnb/a;->Q:I

    .line 424
    :cond_f
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 427
    move-result v3

    .line 428
    iput v3, v0, Lnb/a;->H:I

    .line 430
    iput-boolean v10, v0, Lnb/a;->T:Z

    .line 432
    goto/16 :goto_7

    .line 434
    :cond_10
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 437
    move-result v3

    .line 438
    iput v3, v0, Lnb/a;->R:I

    .line 440
    if-ne v3, v10, :cond_18

    .line 442
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 445
    move-result v3

    .line 446
    iput v3, v0, Lnb/a;->S:I

    .line 448
    goto/16 :goto_7

    .line 450
    :pswitch_e    # 0x19
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 452
    const-string v2, "can\'t parse ErrorResilientHvxcSpecificConfig yet"

    .line 454
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 457
    throw v1

    .line 458
    :pswitch_f    # 0x18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 460
    const-string v2, "can\'t parse ErrorResilientCelpSpecificConfig yet"

    .line 462
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 465
    throw v1

    .line 466
    :pswitch_10    # 0xe 0xf 0x10 0xd
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 468
    const-string v2, "can\'t parse StructuredAudioSpecificConfig yet"

    .line 470
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 473
    throw v1

    .line 474
    :pswitch_11    # 0xc
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 476
    const-string v2, "can\'t parse TTSSpecificConfig yet"

    .line 478
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 481
    throw v1

    .line 482
    :pswitch_12    # 0x9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 484
    const-string v2, "can\'t parse HvxcSpecificConfig yet"

    .line 486
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 489
    throw v1

    .line 490
    :pswitch_13    # 0x8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 492
    const-string v2, "can\'t parse CelpSpecificConfig yet"

    .line 494
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 497
    throw v1

    .line 498
    :pswitch_14    # 0x2 0x3 0x4 0x6 0x7 0x11 0x13 0x14 0x15 0x16 0x17 0x1
    iget v4, v0, Lnb/a;->h:I

    .line 500
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 503
    move-result v5

    .line 504
    iput v5, v0, Lnb/a;->t:I

    .line 506
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 509
    move-result v5

    .line 510
    iput v5, v0, Lnb/a;->u:I

    .line 512
    if-ne v5, v10, :cond_11

    .line 514
    const/16 v5, 0xe

    .line 516
    invoke-virtual {v2, v5}, Lnb/c;->a(I)I

    .line 519
    move-result v5

    .line 520
    iput v5, v0, Lnb/a;->v:I

    .line 522
    :cond_11
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 525
    move-result v5

    .line 526
    iput v5, v0, Lnb/a;->w:I

    .line 528
    if-eqz v4, :cond_21

    .line 530
    const/4 v4, 0x6

    .line 531
    const/16 v5, 0x14

    .line 533
    if-eq v3, v4, :cond_12

    .line 535
    if-ne v3, v5, :cond_13

    .line 537
    :cond_12
    invoke-virtual {v2, v15}, Lnb/c;->a(I)I

    .line 540
    move-result v4

    .line 541
    iput v4, v0, Lnb/a;->x:I

    .line 543
    :cond_13
    iget v4, v0, Lnb/a;->w:I

    .line 545
    if-ne v4, v10, :cond_17

    .line 547
    if-ne v3, v8, :cond_14

    .line 549
    invoke-virtual {v2, v9}, Lnb/c;->a(I)I

    .line 552
    move-result v4

    .line 553
    iput v4, v0, Lnb/a;->y:I

    .line 555
    invoke-virtual {v2, v14}, Lnb/c;->a(I)I

    .line 558
    move-result v4

    .line 559
    iput v4, v0, Lnb/a;->z:I

    .line 561
    :cond_14
    if-eq v3, v7, :cond_15

    .line 563
    const/16 v4, 0x13

    .line 565
    if-eq v3, v4, :cond_15

    .line 567
    if-eq v3, v5, :cond_15

    .line 569
    const/16 v4, 0x17

    .line 571
    if-ne v3, v4, :cond_16

    .line 573
    :cond_15
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 576
    move-result v3

    .line 577
    iput-boolean v3, v0, Lnb/a;->A:Z

    .line 579
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 582
    move-result v3

    .line 583
    iput-boolean v3, v0, Lnb/a;->B:Z

    .line 585
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 588
    move-result v3

    .line 589
    iput-boolean v3, v0, Lnb/a;->C:Z

    .line 591
    :cond_16
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 594
    move-result v3

    .line 595
    iput v3, v0, Lnb/a;->D:I

    .line 597
    :cond_17
    iput-boolean v10, v0, Lnb/a;->E:Z

    .line 599
    :cond_18
    :goto_7
    iget v3, v0, Lnb/a;->e:I

    .line 601
    if-eq v3, v7, :cond_19

    .line 603
    const/16 v4, 0x27

    .line 605
    if-eq v3, v4, :cond_19

    .line 607
    packed-switch v3, :pswitch_data_2

    .line 610
    goto :goto_8

    .line 611
    :cond_19
    :pswitch_15    # 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x13
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 614
    move-result v3

    .line 615
    iput v3, v0, Lnb/a;->q:I

    .line 617
    if-eq v3, v6, :cond_20

    .line 619
    if-eq v3, v15, :cond_20

    .line 621
    if-ne v3, v15, :cond_1b

    .line 623
    invoke-virtual {v2, v10}, Lnb/c;->a(I)I

    .line 626
    move-result v3

    .line 627
    iput v3, v0, Lnb/a;->r:I

    .line 629
    if-eqz v3, :cond_1a

    .line 631
    goto :goto_8

    .line 632
    :cond_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 634
    const-string/jumbo v2, "not implemented"

    .line 637
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 640
    throw v1

    .line 641
    :cond_1b
    :goto_8
    iget v3, v0, Lnb/a;->i:I

    .line 643
    if-eq v3, v9, :cond_1f

    .line 645
    iget-object v3, v2, Lnb/c;->a:Ljava/nio/ByteBuffer;

    .line 647
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 650
    move-result v3

    .line 651
    mul-int/2addr v3, v13

    .line 652
    iget v4, v2, Lnb/c;->c:I

    .line 654
    sub-int/2addr v3, v4

    .line 655
    if-lt v3, v12, :cond_1f

    .line 657
    invoke-virtual {v2, v14}, Lnb/c;->a(I)I

    .line 660
    move-result v3

    .line 661
    iput v3, v0, Lnb/a;->s:I

    .line 663
    const/16 v4, 0x2b7

    .line 665
    if-ne v3, v4, :cond_1f

    .line 667
    invoke-static {v2}, Lnb/a;->c(Lnb/c;)I

    .line 670
    move-result v3

    .line 671
    iput v3, v0, Lnb/a;->i:I

    .line 673
    if-ne v3, v9, :cond_1d

    .line 675
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 678
    move-result v3

    .line 679
    iput-boolean v3, v0, Lnb/a;->j:Z

    .line 681
    if-eqz v3, :cond_1d

    .line 683
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 686
    move-result v3

    .line 687
    iput v3, v0, Lnb/a;->l:I

    .line 689
    const/16 v4, 0xf

    .line 691
    if-ne v3, v4, :cond_1c

    .line 693
    const/16 v3, 0x18

    .line 695
    invoke-virtual {v2, v3}, Lnb/c;->a(I)I

    .line 698
    move-result v4

    .line 699
    iput v4, v0, Lnb/a;->m:I

    .line 701
    :cond_1c
    iget-object v3, v2, Lnb/c;->a:Ljava/nio/ByteBuffer;

    .line 703
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 706
    move-result v3

    .line 707
    mul-int/2addr v3, v13

    .line 708
    iget v4, v2, Lnb/c;->c:I

    .line 710
    sub-int/2addr v3, v4

    .line 711
    if-lt v3, v11, :cond_1d

    .line 713
    invoke-virtual {v2, v14}, Lnb/c;->a(I)I

    .line 716
    move-result v3

    .line 717
    iput v3, v0, Lnb/a;->s:I

    .line 719
    const/16 v4, 0x548

    .line 721
    if-ne v3, v4, :cond_1d

    .line 723
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 726
    move-result v3

    .line 727
    iput-boolean v3, v0, Lnb/a;->k:Z

    .line 729
    :cond_1d
    iget v3, v0, Lnb/a;->i:I

    .line 731
    if-ne v3, v8, :cond_1f

    .line 733
    invoke-virtual {v2}, Lnb/c;->b()Z

    .line 736
    move-result v3

    .line 737
    iput-boolean v3, v0, Lnb/a;->j:Z

    .line 739
    if-eqz v3, :cond_1e

    .line 741
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 744
    move-result v3

    .line 745
    iput v3, v0, Lnb/a;->l:I

    .line 747
    const/16 v4, 0xf

    .line 749
    if-ne v3, v4, :cond_1e

    .line 751
    const/16 v3, 0x18

    .line 753
    invoke-virtual {v2, v3}, Lnb/c;->a(I)I

    .line 756
    move-result v3

    .line 757
    iput v3, v0, Lnb/a;->m:I

    .line 759
    :cond_1e
    invoke-virtual {v2, v1}, Lnb/c;->a(I)I

    .line 762
    move-result v1

    .line 763
    iput v1, v0, Lnb/a;->n:I

    .line 765
    :cond_1f
    return-void

    .line 766
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 768
    const-string v2, "can\'t parse ErrorProtectionSpecificConfig yet"

    .line 770
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 773
    throw v1

    .line 774
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 776
    const-string v2, "can\'t parse program_config_element yet"

    .line 778
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 781
    throw v1

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14    # 0x1
        :pswitch_14    # 0x2
        :pswitch_14    # 0x3
        :pswitch_14    # 0x4
        :pswitch_0    # 0x5
        :pswitch_14    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_10    # 0xe
        :pswitch_10    # 0xf
        :pswitch_10    # 0x10
        :pswitch_14    # 0x11
        :pswitch_0    # 0x12
        :pswitch_14    # 0x13
        :pswitch_14    # 0x14
        :pswitch_14    # 0x15
        :pswitch_14    # 0x16
        :pswitch_14    # 0x17
        :pswitch_f    # 0x18
        :pswitch_e    # 0x19
        :pswitch_d    # 0x1a
        :pswitch_d    # 0x1b
        :pswitch_c    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_b    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_a    # 0x20
        :pswitch_a    # 0x21
        :pswitch_a    # 0x22
        :pswitch_9    # 0x23
        :pswitch_8    # 0x24
        :pswitch_7    # 0x25
        :pswitch_7    # 0x26
        :pswitch_2    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
    .end packed-switch

    .line 869
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_4    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
    .end packed-switch

    .line 887
    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_15    # 0x13
        :pswitch_15    # 0x14
        :pswitch_15    # 0x15
        :pswitch_15    # 0x16
        :pswitch_15    # 0x17
        :pswitch_15    # 0x18
        :pswitch_15    # 0x19
        :pswitch_15    # 0x1a
        :pswitch_15    # 0x1b
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2d

    .line 7
    const-class v0, Lnb/a;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    check-cast p1, Lnb/a;

    .line 19
    iget-boolean v0, p0, Lnb/a;->B:Z

    .line 21
    iget-boolean v1, p1, Lnb/a;->B:Z

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_2
    iget-boolean v0, p0, Lnb/a;->A:Z

    .line 29
    iget-boolean v1, p1, Lnb/a;->A:Z

    .line 31
    if-eq v0, v1, :cond_3

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_3
    iget-boolean v0, p0, Lnb/a;->C:Z

    .line 37
    iget-boolean v1, p1, Lnb/a;->C:Z

    .line 39
    if-eq v0, v1, :cond_4

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_4
    iget v0, p0, Lnb/a;->e:I

    .line 45
    iget v1, p1, Lnb/a;->e:I

    .line 47
    if-eq v0, v1, :cond_5

    .line 49
    goto/16 :goto_1

    .line 51
    :cond_5
    iget v0, p0, Lnb/a;->h:I

    .line 53
    iget v1, p1, Lnb/a;->h:I

    .line 55
    if-eq v0, v1, :cond_6

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_6
    iget v0, p0, Lnb/a;->v:I

    .line 61
    iget v1, p1, Lnb/a;->v:I

    .line 63
    if-eq v0, v1, :cond_7

    .line 65
    goto/16 :goto_1

    .line 67
    :cond_7
    iget v0, p0, Lnb/a;->u:I

    .line 69
    iget v1, p1, Lnb/a;->u:I

    .line 71
    if-eq v0, v1, :cond_8

    .line 73
    goto/16 :goto_1

    .line 75
    :cond_8
    iget v0, p0, Lnb/a;->r:I

    .line 77
    iget v1, p1, Lnb/a;->r:I

    .line 79
    if-eq v0, v1, :cond_9

    .line 81
    goto/16 :goto_1

    .line 83
    :cond_9
    iget v0, p0, Lnb/a;->q:I

    .line 85
    iget v1, p1, Lnb/a;->q:I

    .line 87
    if-eq v0, v1, :cond_a

    .line 89
    goto/16 :goto_1

    .line 91
    :cond_a
    iget v0, p0, Lnb/a;->K:I

    .line 93
    iget v1, p1, Lnb/a;->K:I

    .line 95
    if-eq v0, v1, :cond_b

    .line 97
    goto/16 :goto_1

    .line 99
    :cond_b
    iget v0, p0, Lnb/a;->i:I

    .line 101
    iget v1, p1, Lnb/a;->i:I

    .line 103
    if-eq v0, v1, :cond_c

    .line 105
    goto/16 :goto_1

    .line 107
    :cond_c
    iget v0, p0, Lnb/a;->n:I

    .line 109
    iget v1, p1, Lnb/a;->n:I

    .line 111
    if-eq v0, v1, :cond_d

    .line 113
    goto/16 :goto_1

    .line 115
    :cond_d
    iget v0, p0, Lnb/a;->w:I

    .line 117
    iget v1, p1, Lnb/a;->w:I

    .line 119
    if-eq v0, v1, :cond_e

    .line 121
    goto/16 :goto_1

    .line 123
    :cond_e
    iget v0, p0, Lnb/a;->D:I

    .line 125
    iget v1, p1, Lnb/a;->D:I

    .line 127
    if-eq v0, v1, :cond_f

    .line 129
    goto/16 :goto_1

    .line 131
    :cond_f
    iget v0, p0, Lnb/a;->m:I

    .line 133
    iget v1, p1, Lnb/a;->m:I

    .line 135
    if-eq v0, v1, :cond_10

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_10
    iget v0, p0, Lnb/a;->l:I

    .line 141
    iget v1, p1, Lnb/a;->l:I

    .line 143
    if-eq v0, v1, :cond_11

    .line 145
    goto/16 :goto_1

    .line 147
    :cond_11
    iget v0, p0, Lnb/a;->p:I

    .line 149
    iget v1, p1, Lnb/a;->p:I

    .line 151
    if-eq v0, v1, :cond_12

    .line 153
    goto/16 :goto_1

    .line 155
    :cond_12
    iget v0, p0, Lnb/a;->t:I

    .line 157
    iget v1, p1, Lnb/a;->t:I

    .line 159
    if-eq v0, v1, :cond_13

    .line 161
    goto/16 :goto_1

    .line 163
    :cond_13
    iget-boolean v0, p0, Lnb/a;->E:Z

    .line 165
    iget-boolean v1, p1, Lnb/a;->E:Z

    .line 167
    if-eq v0, v1, :cond_14

    .line 169
    goto/16 :goto_1

    .line 171
    :cond_14
    iget v0, p0, Lnb/a;->Q:I

    .line 173
    iget v1, p1, Lnb/a;->Q:I

    .line 175
    if-eq v0, v1, :cond_15

    .line 177
    goto/16 :goto_1

    .line 179
    :cond_15
    iget v0, p0, Lnb/a;->R:I

    .line 181
    iget v1, p1, Lnb/a;->R:I

    .line 183
    if-eq v0, v1, :cond_16

    .line 185
    goto/16 :goto_1

    .line 187
    :cond_16
    iget v0, p0, Lnb/a;->S:I

    .line 189
    iget v1, p1, Lnb/a;->S:I

    .line 191
    if-eq v0, v1, :cond_17

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_17
    iget v0, p0, Lnb/a;->P:I

    .line 197
    iget v1, p1, Lnb/a;->P:I

    .line 199
    if-eq v0, v1, :cond_18

    .line 201
    goto/16 :goto_1

    .line 203
    :cond_18
    iget v0, p0, Lnb/a;->N:I

    .line 205
    iget v1, p1, Lnb/a;->N:I

    .line 207
    if-eq v0, v1, :cond_19

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_19
    iget v0, p0, Lnb/a;->M:I

    .line 213
    iget v1, p1, Lnb/a;->M:I

    .line 215
    if-eq v0, v1, :cond_1a

    .line 217
    goto/16 :goto_1

    .line 219
    :cond_1a
    iget v0, p0, Lnb/a;->O:I

    .line 221
    iget v1, p1, Lnb/a;->O:I

    .line 223
    if-eq v0, v1, :cond_1b

    .line 225
    goto/16 :goto_1

    .line 227
    :cond_1b
    iget v0, p0, Lnb/a;->J:I

    .line 229
    iget v1, p1, Lnb/a;->J:I

    .line 231
    if-eq v0, v1, :cond_1c

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_1c
    iget v0, p0, Lnb/a;->I:I

    .line 237
    iget v1, p1, Lnb/a;->I:I

    .line 239
    if-eq v0, v1, :cond_1d

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_1d
    iget v0, p0, Lnb/a;->F:I

    .line 245
    iget v1, p1, Lnb/a;->F:I

    .line 247
    if-eq v0, v1, :cond_1e

    .line 249
    goto/16 :goto_1

    .line 251
    :cond_1e
    iget v0, p0, Lnb/a;->x:I

    .line 253
    iget v1, p1, Lnb/a;->x:I

    .line 255
    if-eq v0, v1, :cond_1f

    .line 257
    goto/16 :goto_1

    .line 259
    :cond_1f
    iget v0, p0, Lnb/a;->z:I

    .line 261
    iget v1, p1, Lnb/a;->z:I

    .line 263
    if-eq v0, v1, :cond_20

    .line 265
    goto/16 :goto_1

    .line 267
    :cond_20
    iget v0, p0, Lnb/a;->y:I

    .line 269
    iget v1, p1, Lnb/a;->y:I

    .line 271
    if-eq v0, v1, :cond_21

    .line 273
    goto :goto_1

    .line 274
    :cond_21
    iget v0, p0, Lnb/a;->H:I

    .line 276
    iget v1, p1, Lnb/a;->H:I

    .line 278
    if-eq v0, v1, :cond_22

    .line 280
    goto :goto_1

    .line 281
    :cond_22
    iget v0, p0, Lnb/a;->G:I

    .line 283
    iget v1, p1, Lnb/a;->G:I

    .line 285
    if-eq v0, v1, :cond_23

    .line 287
    goto :goto_1

    .line 288
    :cond_23
    iget-boolean v0, p0, Lnb/a;->T:Z

    .line 290
    iget-boolean v1, p1, Lnb/a;->T:Z

    .line 292
    if-eq v0, v1, :cond_24

    .line 294
    goto :goto_1

    .line 295
    :cond_24
    iget-boolean v0, p0, Lnb/a;->k:Z

    .line 297
    iget-boolean v1, p1, Lnb/a;->k:Z

    .line 299
    if-eq v0, v1, :cond_25

    .line 301
    goto :goto_1

    .line 302
    :cond_25
    iget v0, p0, Lnb/a;->o:I

    .line 304
    iget v1, p1, Lnb/a;->o:I

    .line 306
    if-eq v0, v1, :cond_26

    .line 308
    goto :goto_1

    .line 309
    :cond_26
    iget v0, p0, Lnb/a;->g:I

    .line 311
    iget v1, p1, Lnb/a;->g:I

    .line 313
    if-eq v0, v1, :cond_27

    .line 315
    goto :goto_1

    .line 316
    :cond_27
    iget v0, p0, Lnb/a;->f:I

    .line 318
    iget v1, p1, Lnb/a;->f:I

    .line 320
    if-eq v0, v1, :cond_28

    .line 322
    goto :goto_1

    .line 323
    :cond_28
    iget-boolean v0, p0, Lnb/a;->j:Z

    .line 325
    iget-boolean v1, p1, Lnb/a;->j:Z

    .line 327
    if-eq v0, v1, :cond_29

    .line 329
    goto :goto_1

    .line 330
    :cond_29
    iget v0, p0, Lnb/a;->s:I

    .line 332
    iget v1, p1, Lnb/a;->s:I

    .line 334
    if-eq v0, v1, :cond_2a

    .line 336
    goto :goto_1

    .line 337
    :cond_2a
    iget v0, p0, Lnb/a;->L:I

    .line 339
    iget v1, p1, Lnb/a;->L:I

    .line 341
    if-eq v0, v1, :cond_2b

    .line 343
    goto :goto_1

    .line 344
    :cond_2b
    iget-object v0, p0, Lnb/a;->d:[B

    .line 346
    iget-object p1, p1, Lnb/a;->d:[B

    .line 348
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_2c

    .line 354
    goto :goto_1

    .line 355
    :cond_2c
    :goto_0
    const/4 p1, 0x1

    .line 356
    return p1

    .line 357
    :cond_2d
    :goto_1
    const/4 p1, 0x0

    .line 358
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/a;->d:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lnb/a;->e:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lnb/a;->f:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lnb/a;->g:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget v1, p0, Lnb/a;->h:I

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget v1, p0, Lnb/a;->i:I

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    iget-boolean v1, p0, Lnb/a;->j:Z

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-boolean v1, p0, Lnb/a;->k:Z

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    iget v1, p0, Lnb/a;->l:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget v1, p0, Lnb/a;->m:I

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    iget v1, p0, Lnb/a;->n:I

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget v1, p0, Lnb/a;->o:I

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget v1, p0, Lnb/a;->p:I

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    iget v1, p0, Lnb/a;->q:I

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    iget v1, p0, Lnb/a;->r:I

    .line 80
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    iget v1, p0, Lnb/a;->s:I

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget v1, p0, Lnb/a;->t:I

    .line 90
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    iget v1, p0, Lnb/a;->u:I

    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    iget v1, p0, Lnb/a;->v:I

    .line 100
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    iget v1, p0, Lnb/a;->w:I

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    iget v1, p0, Lnb/a;->x:I

    .line 110
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    iget v1, p0, Lnb/a;->y:I

    .line 115
    add-int/2addr v0, v1

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    iget v1, p0, Lnb/a;->z:I

    .line 120
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    iget-boolean v1, p0, Lnb/a;->A:Z

    .line 125
    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    iget-boolean v1, p0, Lnb/a;->B:Z

    .line 130
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    iget-boolean v1, p0, Lnb/a;->C:Z

    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    iget v1, p0, Lnb/a;->D:I

    .line 140
    add-int/2addr v0, v1

    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    iget-boolean v1, p0, Lnb/a;->E:Z

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    iget v1, p0, Lnb/a;->F:I

    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    iget v1, p0, Lnb/a;->G:I

    .line 155
    add-int/2addr v0, v1

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 158
    iget v1, p0, Lnb/a;->H:I

    .line 160
    add-int/2addr v0, v1

    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    iget v1, p0, Lnb/a;->I:I

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    iget v1, p0, Lnb/a;->J:I

    .line 170
    add-int/2addr v0, v1

    .line 171
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    iget v1, p0, Lnb/a;->K:I

    .line 175
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    iget v1, p0, Lnb/a;->L:I

    .line 180
    add-int/2addr v0, v1

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 183
    iget v1, p0, Lnb/a;->M:I

    .line 185
    add-int/2addr v0, v1

    .line 186
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    iget v1, p0, Lnb/a;->N:I

    .line 190
    add-int/2addr v0, v1

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    iget v1, p0, Lnb/a;->O:I

    .line 195
    add-int/2addr v0, v1

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    .line 198
    iget v1, p0, Lnb/a;->P:I

    .line 200
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 203
    iget v1, p0, Lnb/a;->Q:I

    .line 205
    add-int/2addr v0, v1

    .line 206
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    iget v1, p0, Lnb/a;->R:I

    .line 210
    add-int/2addr v0, v1

    .line 211
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    iget v1, p0, Lnb/a;->S:I

    .line 215
    add-int/2addr v0, v1

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    iget-boolean v1, p0, Lnb/a;->T:Z

    .line 220
    add-int/2addr v0, v1

    .line 221
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioSpecificConfig{configBytes="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnb/a;->d:[B

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v1}, Lz4/b;->c(I[B)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ", audioObjectType="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v1, p0, Lnb/a;->e:I

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " ("

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v2, p0, Lnb/a;->e:I

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lnb/a;->V:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "), samplingFrequencyIndex="

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v2, p0, Lnb/a;->f:I

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget v2, p0, Lnb/a;->f:I

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lnb/a;->U:Ljava/util/HashMap;

    .line 71
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "), samplingFrequency="

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget v2, p0, Lnb/a;->g:I

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, ", channelConfiguration="

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget v2, p0, Lnb/a;->h:I

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    iget v2, p0, Lnb/a;->i:I

    .line 100
    if-lez v2, :cond_0

    .line 102
    const-string v2, ", extensionAudioObjectType="

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget v2, p0, Lnb/a;->i:I

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget v2, p0, Lnb/a;->i:I

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v2, "), sbrPresentFlag="

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-boolean v2, p0, Lnb/a;->j:Z

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, ", psPresentFlag="

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-boolean v2, p0, Lnb/a;->k:Z

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    const-string v2, ", extensionSamplingFrequencyIndex="

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget v2, p0, Lnb/a;->l:I

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    iget v1, p0, Lnb/a;->l:I

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v1, "), extensionSamplingFrequency="

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget v1, p0, Lnb/a;->m:I

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, ", extensionChannelConfiguration="

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget v1, p0, Lnb/a;->n:I

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    :cond_0
    const-string v1, ", syncExtensionType="

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget v1, p0, Lnb/a;->s:I

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    iget-boolean v1, p0, Lnb/a;->E:Z

    .line 208
    if-eqz v1, :cond_1

    .line 210
    const-string v1, ", frameLengthFlag="

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget v1, p0, Lnb/a;->t:I

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, ", dependsOnCoreCoder="

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget v1, p0, Lnb/a;->u:I

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    const-string v1, ", coreCoderDelay="

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget v1, p0, Lnb/a;->v:I

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    const-string v1, ", extensionFlag="

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    iget v1, p0, Lnb/a;->w:I

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    const-string v1, ", layerNr="

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    iget v1, p0, Lnb/a;->x:I

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    const-string v1, ", numOfSubFrame="

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    iget v1, p0, Lnb/a;->y:I

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    const-string v1, ", layer_length="

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget v1, p0, Lnb/a;->z:I

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    const-string v1, ", aacSectionDataResilienceFlag="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    iget-boolean v1, p0, Lnb/a;->A:Z

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    const-string v1, ", aacScalefactorDataResilienceFlag="

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    iget-boolean v1, p0, Lnb/a;->B:Z

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    const-string v1, ", aacSpectralDataResilienceFlag="

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    iget-boolean v1, p0, Lnb/a;->C:Z

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    const-string v1, ", extensionFlag3="

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    iget v1, p0, Lnb/a;->D:I

    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    :cond_1
    iget-boolean v1, p0, Lnb/a;->T:Z

    .line 322
    if-eqz v1, :cond_2

    .line 324
    const-string v1, ", isBaseLayer="

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    iget v1, p0, Lnb/a;->F:I

    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    const-string v1, ", paraMode="

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    iget v1, p0, Lnb/a;->G:I

    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    const-string v1, ", paraExtensionFlag="

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    iget v1, p0, Lnb/a;->H:I

    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    const-string v1, ", hvxcVarMode="

    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    iget v1, p0, Lnb/a;->I:I

    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    const-string v1, ", hvxcRateMode="

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    iget v1, p0, Lnb/a;->J:I

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    const-string v1, ", erHvxcExtensionFlag="

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    iget v1, p0, Lnb/a;->K:I

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    const-string v1, ", var_ScalableFlag="

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    iget v1, p0, Lnb/a;->L:I

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    const-string v1, ", hilnQuantMode="

    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    iget v1, p0, Lnb/a;->M:I

    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    const-string v1, ", hilnMaxNumLine="

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    iget v1, p0, Lnb/a;->N:I

    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    const-string v1, ", hilnSampleRateCode="

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    iget v1, p0, Lnb/a;->O:I

    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    const-string v1, ", hilnFrameLength="

    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    iget v1, p0, Lnb/a;->P:I

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    const-string v1, ", hilnContMode="

    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    iget v1, p0, Lnb/a;->Q:I

    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    const-string v1, ", hilnEnhaLayer="

    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    iget v1, p0, Lnb/a;->R:I

    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    const-string v1, ", hilnEnhaQuantMode="

    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    iget v1, p0, Lnb/a;->S:I

    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    :cond_2
    const/16 v1, 0x7d

    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    return-object v0
.end method
