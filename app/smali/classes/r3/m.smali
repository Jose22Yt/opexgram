.class public final Lr3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public A:J

.field public B:Lx2/q;

.field public C:[Lr3/l;

.field public D:[[J

.field public E:I

.field public F:Lg3/b;

.field public final a:Lu3/k;

.field public final b:I

.field public final c:Z

.field public final d:Lz1/u;

.field public final e:Lz1/u;

.field public final f:Lz1/u;

.field public final g:Lz1/u;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lr3/p;

.field public final j:Ljava/util/ArrayList;

.field public k:La9/a2;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Lz1/u;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lu3/k;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr3/m;->a:Lu3/k;

    .line 6
    iput p2, p0, Lr3/m;->b:I

    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lr3/m;->c:Z

    .line 18
    sget-object p1, La9/n0;->b:La9/l0;

    .line 20
    sget-object p1, La9/a2;->e:La9/a2;

    .line 22
    iput-object p1, p0, Lr3/m;->k:La9/a2;

    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lr3/m;->l:I

    .line 33
    new-instance p1, Lr3/p;

    .line 35
    invoke-direct {p1}, Lr3/p;-><init>()V

    .line 38
    iput-object p1, p0, Lr3/m;->i:Lr3/p;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, Lr3/m;->j:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Lz1/u;

    .line 49
    const/16 p2, 0x10

    .line 51
    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    .line 54
    iput-object p1, p0, Lr3/m;->g:Lz1/u;

    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 61
    iput-object p1, p0, Lr3/m;->h:Ljava/util/ArrayDeque;

    .line 63
    new-instance p1, Lz1/u;

    .line 65
    sget-object p2, La2/t;->a:[B

    .line 67
    invoke-direct {p1, p2}, Lz1/u;-><init>([B)V

    .line 70
    iput-object p1, p0, Lr3/m;->d:Lz1/u;

    .line 72
    new-instance p1, Lz1/u;

    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    .line 78
    iput-object p1, p0, Lr3/m;->e:Lz1/u;

    .line 80
    new-instance p1, Lz1/u;

    .line 82
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 85
    iput-object p1, p0, Lr3/m;->f:Lz1/u;

    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lr3/m;->q:I

    .line 90
    sget-object p1, Lx2/q;->A:Lsa/a;

    .line 92
    iput-object p1, p0, Lr3/m;->B:Lx2/q;

    .line 94
    new-array p1, v0, [Lr3/l;

    .line 96
    iput-object p1, p0, Lr3/m;->C:[Lr3/l;

    .line 98
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 3

    .line 1
    iget v0, p0, Lr3/m;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lr3/q;->m(Lx2/p;ZZ)Lx2/f0;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 25
    sget-object v0, La9/a2;->e:La9/a2;

    .line 27
    :goto_1
    iput-object v0, p0, Lr3/m;->k:La9/a2;

    .line 29
    if-nez p1, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v1, Lr3/m;->c:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-boolean v3, v1, Lr3/m;->z:Z

    .line 13
    if-eqz v3, :cond_0

    .line 15
    :goto_0
    const/16 v23, -0x1

    .line 17
    goto/16 :goto_2c

    .line 19
    :cond_0
    :goto_1
    iget v3, v1, Lr3/m;->l:I

    .line 21
    iget-object v6, v1, Lr3/m;->h:Ljava/util/ArrayDeque;

    .line 23
    iget v7, v1, Lr3/m;->b:I

    .line 25
    iget-object v8, v1, Lr3/m;->f:Lz1/u;

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v15, 0x4

    .line 29
    const-wide/16 v16, -0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_49

    .line 36
    const-wide/32 v19, 0x40000

    .line 39
    if-eq v3, v5, :cond_3a

    .line 41
    const-wide/16 v21, 0x8

    .line 43
    if-eq v3, v10, :cond_19

    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v3, v6, :cond_18

    .line 48
    iget-object v3, v1, Lr3/m;->i:Lr3/p;

    .line 50
    iget-object v7, v3, Lr3/p;->a:Ljava/util/ArrayList;

    .line 52
    iget v8, v3, Lr3/p;->b:I

    .line 54
    if-eqz v8, :cond_14

    .line 56
    if-eq v8, v5, :cond_12

    .line 58
    const/16 v4, 0xb01

    .line 60
    const/16 v12, 0xb00

    .line 62
    const/16 v5, 0x890

    .line 64
    if-eq v8, v10, :cond_d

    .line 66
    if-ne v8, v6, :cond_c

    .line 68
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 71
    move-result-wide v16

    .line 72
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 75
    move-result-wide v18

    .line 76
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 79
    move-result-wide v20

    .line 80
    sub-long v18, v18, v20

    .line 82
    iget v3, v3, Lr3/p;->c:I

    .line 84
    int-to-long v13, v3

    .line 85
    sub-long v13, v18, v13

    .line 87
    long-to-int v3, v13

    .line 88
    new-instance v13, Lz1/u;

    .line 90
    invoke-direct {v13, v3}, Lz1/u;-><init>(I)V

    .line 93
    iget-object v14, v13, Lz1/u;->a:[B

    .line 95
    invoke-interface {v0, v14, v9, v3}, Lx2/p;->readFully([BII)V

    .line 98
    move v0, v9

    .line 99
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v3

    .line 103
    if-ge v0, v3, :cond_b

    .line 105
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lr3/o;

    .line 111
    iget-wide v8, v3, Lr3/o;->a:J

    .line 113
    sub-long v8, v8, v16

    .line 115
    long-to-int v8, v8

    .line 116
    invoke-virtual {v13, v8}, Lz1/u;->N(I)V

    .line 119
    invoke-virtual {v13, v15}, Lz1/u;->O(I)V

    .line 122
    invoke-virtual {v13}, Lz1/u;->o()I

    .line 125
    move-result v8

    .line 126
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    invoke-virtual {v13, v8, v9}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 135
    move-result v19

    .line 136
    sparse-switch v19, :sswitch_data_0

    .line 139
    :goto_3
    const/4 v14, -0x1

    .line 140
    goto :goto_4

    .line 141
    :sswitch_0    # 0x68f2d704
    const-string v15, "Super_SlowMotion_BGM"

    .line 143
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_1

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    const/4 v14, 0x4

    .line 151
    goto :goto_4

    .line 152
    :sswitch_1    # -0x3182f331
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_2

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    move v14, v6

    .line 162
    goto :goto_4

    .line 163
    :sswitch_2    # -0x4a96a712
    const-string v15, "Super_SlowMotion_Data"

    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_3

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v14, v10

    .line 173
    goto :goto_4

    .line 174
    :sswitch_3    # -0x4f6659e5
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_4

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const/4 v14, 0x1

    .line 184
    goto :goto_4

    .line 185
    :sswitch_4    # -0x6604662e
    const-string v15, "SlowMotion_Data"

    .line 187
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_5

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v14, 0x0

    .line 195
    :goto_4
    packed-switch v14, :pswitch_data_0

    .line 198
    const-string v0, "Invalid SEF name"

    .line 200
    invoke-static {v11, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :pswitch_0    # 0x4
    move v14, v4

    .line 206
    goto :goto_5

    .line 207
    :pswitch_1    # 0x3
    const/16 v14, 0xb04

    .line 209
    goto :goto_5

    .line 210
    :pswitch_2    # 0x2
    move v14, v12

    .line 211
    goto :goto_5

    .line 212
    :pswitch_3    # 0x1
    const/16 v14, 0xb03

    .line 214
    goto :goto_5

    .line 215
    :pswitch_4    # 0x0
    move v14, v5

    .line 216
    :goto_5
    iget v3, v3, Lr3/o;->b:I

    .line 218
    add-int/lit8 v8, v8, 0x8

    .line 220
    sub-int/2addr v3, v8

    .line 221
    if-eq v14, v5, :cond_7

    .line 223
    if-eq v14, v12, :cond_a

    .line 225
    if-eq v14, v4, :cond_a

    .line 227
    const/16 v3, 0xb03

    .line 229
    if-eq v14, v3, :cond_a

    .line 231
    const/16 v8, 0xb04

    .line 233
    if-ne v14, v8, :cond_6

    .line 235
    goto/16 :goto_7

    .line 237
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 242
    throw v0

    .line 243
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 245
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-virtual {v13, v3, v9}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 251
    move-result-object v3

    .line 252
    sget-object v9, Lr3/p;->e:La9/q0;

    .line 254
    invoke-virtual {v9, v3}, La9/q0;->w(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 257
    move-result-object v3

    .line 258
    const/4 v9, 0x0

    .line 259
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262
    move-result v14

    .line 263
    if-ge v9, v14, :cond_9

    .line 265
    sget-object v14, Lr3/p;->d:La9/q0;

    .line 267
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v18

    .line 271
    move-object/from16 v8, v18

    .line 273
    check-cast v8, Ljava/lang/CharSequence;

    .line 275
    invoke-virtual {v14, v8}, La9/q0;->w(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 282
    move-result v14

    .line 283
    if-ne v14, v6, :cond_8

    .line 285
    const/4 v14, 0x0

    .line 286
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v18

    .line 290
    check-cast v18, Ljava/lang/String;

    .line 292
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 295
    move-result-wide v28

    .line 296
    const/4 v14, 0x1

    .line 297
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v21

    .line 301
    check-cast v21, Ljava/lang/String;

    .line 303
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 306
    move-result-wide v30

    .line 307
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/String;

    .line 313
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    move-result v8

    .line 317
    const/16 v26, 0x1

    .line 319
    add-int/lit8 v8, v8, -0x1

    .line 321
    shl-int v32, v26, v8

    .line 323
    new-instance v27, Lm3/a;

    .line 325
    invoke-direct/range {v27 .. v32}, Lm3/a;-><init>(JJI)V

    .line 328
    move-object/from16 v8, v27

    .line 330
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    .line 335
    goto :goto_6

    .line 336
    :catch_0
    move-exception v0

    .line 337
    invoke-static {v0, v11}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_8
    invoke-static {v11, v11}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_9
    new-instance v3, Lm3/b;

    .line 349
    invoke-direct {v3, v15}, Lm3/b;-><init>(Ljava/util/ArrayList;)V

    .line 352
    iget-object v8, v1, Lr3/m;->j:Ljava/util/ArrayList;

    .line 354
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_a
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v15, 0x4

    .line 361
    goto/16 :goto_2

    .line 363
    :cond_b
    const-wide/16 v8, 0x0

    .line 365
    iput-wide v8, v2, Lx2/s;->a:J

    .line 367
    :goto_8
    const/4 v0, 0x1

    .line 368
    goto/16 :goto_d

    .line 370
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 375
    throw v0

    .line 376
    :cond_d
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 379
    move-result-wide v8

    .line 380
    iget v11, v3, Lr3/p;->c:I

    .line 382
    add-int/lit8 v11, v11, -0x14

    .line 384
    new-instance v13, Lz1/u;

    .line 386
    invoke-direct {v13, v11}, Lz1/u;-><init>(I)V

    .line 389
    iget-object v14, v13, Lz1/u;->a:[B

    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-interface {v0, v14, v15, v11}, Lx2/p;->readFully([BII)V

    .line 395
    const/4 v0, 0x0

    .line 396
    :goto_9
    div-int/lit8 v15, v11, 0xc

    .line 398
    if-ge v0, v15, :cond_10

    .line 400
    invoke-virtual {v13, v10}, Lz1/u;->O(I)V

    .line 403
    invoke-virtual {v13}, Lz1/u;->q()S

    .line 406
    move-result v15

    .line 407
    if-eq v15, v5, :cond_e

    .line 409
    if-eq v15, v12, :cond_e

    .line 411
    if-eq v15, v4, :cond_e

    .line 413
    const/16 v4, 0xb03

    .line 415
    if-eq v15, v4, :cond_e

    .line 417
    const/16 v4, 0xb04

    .line 419
    if-eq v15, v4, :cond_f

    .line 421
    const/16 v15, 0x8

    .line 423
    invoke-virtual {v13, v15}, Lz1/u;->O(I)V

    .line 426
    move-object/from16 v21, v13

    .line 428
    goto :goto_a

    .line 429
    :cond_e
    const/16 v4, 0xb04

    .line 431
    :cond_f
    iget v15, v3, Lr3/p;->c:I

    .line 433
    int-to-long v4, v15

    .line 434
    sub-long v4, v8, v4

    .line 436
    invoke-virtual {v13}, Lz1/u;->o()I

    .line 439
    move-result v15

    .line 440
    move-object/from16 v21, v13

    .line 442
    int-to-long v12, v15

    .line 443
    sub-long/2addr v4, v12

    .line 444
    invoke-virtual/range {v21 .. v21}, Lz1/u;->o()I

    .line 447
    move-result v12

    .line 448
    new-instance v13, Lr3/o;

    .line 450
    invoke-direct {v13, v4, v5, v12}, Lr3/o;-><init>(JI)V

    .line 453
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 458
    move-object/from16 v13, v21

    .line 460
    const/16 v4, 0xb01

    .line 462
    const/16 v5, 0x890

    .line 464
    const/16 v12, 0xb00

    .line 466
    goto :goto_9

    .line 467
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_11

    .line 473
    const-wide/16 v8, 0x0

    .line 475
    iput-wide v8, v2, Lx2/s;->a:J

    .line 477
    const/4 v14, 0x0

    .line 478
    goto :goto_8

    .line 479
    :cond_11
    iput v6, v3, Lr3/p;->b:I

    .line 481
    const/4 v14, 0x0

    .line 482
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lr3/o;

    .line 488
    iget-wide v3, v0, Lr3/o;->a:J

    .line 490
    iput-wide v3, v2, Lx2/s;->a:J

    .line 492
    goto :goto_8

    .line 493
    :cond_12
    move v14, v9

    .line 494
    new-instance v4, Lz1/u;

    .line 496
    const/16 v15, 0x8

    .line 498
    invoke-direct {v4, v15}, Lz1/u;-><init>(I)V

    .line 501
    iget-object v5, v4, Lz1/u;->a:[B

    .line 503
    invoke-interface {v0, v5, v14, v15}, Lx2/p;->readFully([BII)V

    .line 506
    invoke-virtual {v4}, Lz1/u;->o()I

    .line 509
    move-result v5

    .line 510
    add-int/2addr v5, v15

    .line 511
    iput v5, v3, Lr3/p;->c:I

    .line 513
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 516
    move-result v4

    .line 517
    const v5, 0x53454654

    .line 520
    if-eq v4, v5, :cond_13

    .line 522
    const-wide/16 v8, 0x0

    .line 524
    iput-wide v8, v2, Lx2/s;->a:J

    .line 526
    goto/16 :goto_8

    .line 528
    :cond_13
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 531
    move-result-wide v4

    .line 532
    iget v0, v3, Lr3/p;->c:I

    .line 534
    add-int/lit8 v0, v0, -0xc

    .line 536
    int-to-long v6, v0

    .line 537
    sub-long/2addr v4, v6

    .line 538
    iput-wide v4, v2, Lx2/s;->a:J

    .line 540
    iput v10, v3, Lr3/p;->b:I

    .line 542
    goto/16 :goto_8

    .line 544
    :cond_14
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 547
    move-result-wide v4

    .line 548
    cmp-long v0, v4, v16

    .line 550
    if-eqz v0, :cond_16

    .line 552
    cmp-long v0, v4, v21

    .line 554
    if-gez v0, :cond_15

    .line 556
    goto :goto_b

    .line 557
    :cond_15
    sub-long v4, v4, v21

    .line 559
    goto :goto_c

    .line 560
    :cond_16
    :goto_b
    const-wide/16 v4, 0x0

    .line 562
    :goto_c
    iput-wide v4, v2, Lx2/s;->a:J

    .line 564
    const/4 v0, 0x1

    .line 565
    iput v0, v3, Lr3/p;->b:I

    .line 567
    :goto_d
    iget-wide v2, v2, Lx2/s;->a:J

    .line 569
    const-wide/16 v24, 0x0

    .line 571
    cmp-long v2, v2, v24

    .line 573
    if-nez v2, :cond_17

    .line 575
    const/4 v14, 0x0

    .line 576
    iput v14, v1, Lr3/m;->l:I

    .line 578
    iput v14, v1, Lr3/m;->o:I

    .line 580
    return v0

    .line 581
    :cond_17
    move v5, v0

    .line 582
    goto/16 :goto_22

    .line 584
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 586
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 589
    throw v0

    .line 590
    :cond_19
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 593
    move-result-wide v3

    .line 594
    iget v5, v1, Lr3/m;->q:I

    .line 596
    const/4 v6, -0x1

    .line 597
    if-ne v5, v6, :cond_24

    .line 599
    const/4 v5, 0x1

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v12, -0x1

    .line 602
    const/4 v13, -0x1

    .line 603
    const/4 v15, 0x1

    .line 604
    const-wide v16, 0x7fffffffffffffffL

    .line 609
    const-wide v27, 0x7fffffffffffffffL

    .line 614
    const-wide v29, 0x7fffffffffffffffL

    .line 619
    const-wide v31, 0x7fffffffffffffffL

    .line 624
    :goto_e
    iget-object v6, v1, Lr3/m;->C:[Lr3/l;

    .line 626
    array-length v14, v6

    .line 627
    if-ge v9, v14, :cond_21

    .line 629
    aget-object v6, v6, v9

    .line 631
    iget v14, v6, Lr3/l;->e:I

    .line 633
    iget-object v6, v6, Lr3/l;->b:Lr3/u;

    .line 635
    move/from16 v33, v10

    .line 637
    iget v10, v6, Lr3/u;->b:I

    .line 639
    if-ne v14, v10, :cond_1a

    .line 641
    goto :goto_11

    .line 642
    :cond_1a
    iget-object v6, v6, Lr3/u;->c:[J

    .line 644
    aget-wide v34, v6, v14

    .line 646
    iget-object v6, v1, Lr3/m;->D:[[J

    .line 648
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    aget-object v6, v6, v9

    .line 653
    aget-wide v36, v6, v14

    .line 655
    sub-long v34, v34, v3

    .line 657
    const-wide/16 v24, 0x0

    .line 659
    cmp-long v6, v34, v24

    .line 661
    if-ltz v6, :cond_1c

    .line 663
    cmp-long v6, v34, v19

    .line 665
    if-ltz v6, :cond_1b

    .line 667
    goto :goto_f

    .line 668
    :cond_1b
    const/4 v6, 0x0

    .line 669
    goto :goto_10

    .line 670
    :cond_1c
    :goto_f
    const/4 v6, 0x1

    .line 671
    :goto_10
    if-nez v6, :cond_1d

    .line 673
    if-nez v5, :cond_1e

    .line 675
    :cond_1d
    if-ne v6, v5, :cond_1f

    .line 677
    cmp-long v10, v34, v31

    .line 679
    if-gez v10, :cond_1f

    .line 681
    :cond_1e
    move v5, v6

    .line 682
    move v13, v9

    .line 683
    move-wide/from16 v31, v34

    .line 685
    move-wide/from16 v29, v36

    .line 687
    :cond_1f
    cmp-long v10, v36, v27

    .line 689
    if-gez v10, :cond_20

    .line 691
    move v15, v6

    .line 692
    move v12, v9

    .line 693
    move-wide/from16 v27, v36

    .line 695
    :cond_20
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 697
    move/from16 v10, v33

    .line 699
    goto :goto_e

    .line 700
    :cond_21
    move/from16 v33, v10

    .line 702
    cmp-long v5, v27, v16

    .line 704
    if-eqz v5, :cond_22

    .line 706
    if-eqz v15, :cond_22

    .line 708
    const-wide/32 v5, 0x80000

    .line 711
    add-long v27, v27, v5

    .line 713
    cmp-long v5, v29, v27

    .line 715
    if-gez v5, :cond_23

    .line 717
    :cond_22
    move v12, v13

    .line 718
    :cond_23
    iput v12, v1, Lr3/m;->q:I

    .line 720
    const/4 v6, -0x1

    .line 721
    if-ne v12, v6, :cond_25

    .line 723
    move/from16 v23, v6

    .line 725
    goto/16 :goto_2c

    .line 727
    :cond_24
    move/from16 v33, v10

    .line 729
    :cond_25
    iget-object v5, v1, Lr3/m;->C:[Lr3/l;

    .line 731
    iget v6, v1, Lr3/m;->q:I

    .line 733
    aget-object v5, v5, v6

    .line 735
    iget-object v6, v5, Lr3/l;->c:Lx2/i0;

    .line 737
    iget-object v9, v5, Lr3/l;->b:Lr3/u;

    .line 739
    iget-object v10, v5, Lr3/l;->a:Lr3/r;

    .line 741
    iget v12, v5, Lr3/l;->e:I

    .line 743
    iget-object v13, v9, Lr3/u;->c:[J

    .line 745
    iget-object v15, v9, Lr3/u;->d:[I

    .line 747
    aget-wide v16, v13, v12

    .line 749
    iget-wide v13, v1, Lr3/m;->A:J

    .line 751
    add-long v13, v16, v13

    .line 753
    aget v16, v15, v12

    .line 755
    iget-object v11, v5, Lr3/l;->d:Lx2/j0;

    .line 757
    sub-long v3, v13, v3

    .line 759
    move-wide/from16 v28, v3

    .line 761
    iget v3, v1, Lr3/m;->r:I

    .line 763
    int-to-long v3, v3

    .line 764
    add-long v3, v28, v3

    .line 766
    const-wide/16 v24, 0x0

    .line 768
    cmp-long v17, v3, v24

    .line 770
    if-ltz v17, :cond_26

    .line 772
    cmp-long v17, v3, v19

    .line 774
    if-ltz v17, :cond_27

    .line 776
    :cond_26
    const/16 v26, 0x1

    .line 778
    goto/16 :goto_1b

    .line 780
    :cond_27
    iget v2, v10, Lr3/r;->h:I

    .line 782
    iget v13, v10, Lr3/r;->k:I

    .line 784
    iget-object v10, v10, Lr3/r;->g:Lw1/u;

    .line 786
    const/4 v14, 0x1

    .line 787
    if-ne v2, v14, :cond_28

    .line 789
    add-long v3, v3, v21

    .line 791
    add-int/lit8 v16, v16, -0x8

    .line 793
    :cond_28
    move/from16 v2, v16

    .line 795
    long-to-int v3, v3

    .line 796
    invoke-interface {v0, v3}, Lx2/p;->p(I)V

    .line 799
    iget-object v3, v10, Lw1/u;->s:Ljava/lang/String;

    .line 801
    iget-object v4, v10, Lw1/u;->s:Ljava/lang/String;

    .line 803
    const-string/jumbo v14, "video/avc"

    .line 806
    invoke-static {v3, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_2a

    .line 812
    and-int/lit8 v3, v7, 0x20

    .line 814
    if-eqz v3, :cond_29

    .line 816
    goto :goto_12

    .line 817
    :cond_29
    const/4 v14, 0x1

    .line 818
    goto :goto_13

    .line 819
    :cond_2a
    const-string/jumbo v3, "video/hevc"

    .line 822
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_29

    .line 828
    and-int/lit16 v3, v7, 0x80

    .line 830
    if-eqz v3, :cond_29

    .line 832
    :goto_12
    const/4 v14, 0x1

    .line 833
    goto :goto_14

    .line 834
    :goto_13
    iput-boolean v14, v1, Lr3/m;->u:Z

    .line 836
    :goto_14
    if-eqz v13, :cond_30

    .line 838
    iget-object v3, v1, Lr3/m;->e:Lz1/u;

    .line 840
    iget-object v4, v3, Lz1/u;->a:[B

    .line 842
    const/16 v18, 0x0

    .line 844
    aput-byte v18, v4, v18

    .line 846
    aput-byte v18, v4, v14

    .line 848
    aput-byte v18, v4, v33

    .line 850
    rsub-int/lit8 v7, v13, 0x4

    .line 852
    add-int/2addr v2, v7

    .line 853
    :goto_15
    iget v8, v1, Lr3/m;->s:I

    .line 855
    if-ge v8, v2, :cond_2f

    .line 857
    iget v8, v1, Lr3/m;->t:I

    .line 859
    if-nez v8, :cond_2e

    .line 861
    iget-boolean v8, v1, Lr3/m;->u:Z

    .line 863
    if-nez v8, :cond_2b

    .line 865
    invoke-static {v10}, La2/t;->g(Lw1/u;)I

    .line 868
    move-result v8

    .line 869
    add-int/2addr v8, v13

    .line 870
    aget v16, v15, v12

    .line 872
    iget v14, v1, Lr3/m;->r:I

    .line 874
    sub-int v14, v16, v14

    .line 876
    if-gt v8, v14, :cond_2b

    .line 878
    invoke-static {v10}, La2/t;->g(Lw1/u;)I

    .line 881
    move-result v14

    .line 882
    add-int v8, v13, v14

    .line 884
    goto :goto_16

    .line 885
    :cond_2b
    move v8, v13

    .line 886
    const/4 v14, 0x0

    .line 887
    :goto_16
    invoke-interface {v0, v4, v7, v8}, Lx2/p;->readFully([BII)V

    .line 890
    move/from16 p2, v2

    .line 892
    iget v2, v1, Lr3/m;->r:I

    .line 894
    add-int/2addr v2, v8

    .line 895
    iput v2, v1, Lr3/m;->r:I

    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-virtual {v3, v2}, Lz1/u;->N(I)V

    .line 901
    invoke-virtual {v3}, Lz1/u;->m()I

    .line 904
    move-result v8

    .line 905
    if-ltz v8, :cond_2d

    .line 907
    sub-int/2addr v8, v14

    .line 908
    iput v8, v1, Lr3/m;->t:I

    .line 910
    iget-object v8, v1, Lr3/m;->d:Lz1/u;

    .line 912
    invoke-virtual {v8, v2}, Lz1/u;->N(I)V

    .line 915
    move v2, v14

    .line 916
    const/4 v14, 0x4

    .line 917
    invoke-interface {v6, v14, v8}, Lx2/i0;->a(ILz1/u;)V

    .line 920
    iget v8, v1, Lr3/m;->s:I

    .line 922
    add-int/2addr v8, v14

    .line 923
    iput v8, v1, Lr3/m;->s:I

    .line 925
    if-lez v2, :cond_2c

    .line 927
    invoke-interface {v6, v2, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 930
    iget v8, v1, Lr3/m;->s:I

    .line 932
    add-int/2addr v8, v2

    .line 933
    iput v8, v1, Lr3/m;->s:I

    .line 935
    invoke-static {v4, v2, v10}, La2/t;->f([BILw1/u;)Z

    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_2c

    .line 941
    const/4 v14, 0x1

    .line 942
    iput-boolean v14, v1, Lr3/m;->u:Z

    .line 944
    :cond_2c
    :goto_17
    move/from16 v2, p2

    .line 946
    goto :goto_15

    .line 947
    :cond_2d
    const-string v0, "Invalid NAL length"

    .line 949
    const/4 v2, 0x0

    .line 950
    invoke-static {v2, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 953
    move-result-object v0

    .line 954
    throw v0

    .line 955
    :cond_2e
    move/from16 p2, v2

    .line 957
    const/4 v14, 0x0

    .line 958
    invoke-interface {v6, v0, v8, v14}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 961
    move-result v2

    .line 962
    iget v8, v1, Lr3/m;->r:I

    .line 964
    add-int/2addr v8, v2

    .line 965
    iput v8, v1, Lr3/m;->r:I

    .line 967
    iget v8, v1, Lr3/m;->s:I

    .line 969
    add-int/2addr v8, v2

    .line 970
    iput v8, v1, Lr3/m;->s:I

    .line 972
    iget v8, v1, Lr3/m;->t:I

    .line 974
    sub-int/2addr v8, v2

    .line 975
    iput v8, v1, Lr3/m;->t:I

    .line 977
    goto :goto_17

    .line 978
    :cond_2f
    move/from16 p2, v2

    .line 980
    move/from16 v38, p2

    .line 982
    goto/16 :goto_19

    .line 984
    :cond_30
    const-string v3, "audio/ac4"

    .line 986
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_32

    .line 992
    iget v3, v1, Lr3/m;->s:I

    .line 994
    if-nez v3, :cond_31

    .line 996
    invoke-static {v2, v8}, Lx2/b;->f(ILz1/u;)V

    .line 999
    const/4 v3, 0x7

    .line 1000
    invoke-interface {v6, v3, v8}, Lx2/i0;->a(ILz1/u;)V

    .line 1003
    iget v4, v1, Lr3/m;->s:I

    .line 1005
    add-int/2addr v4, v3

    .line 1006
    iput v4, v1, Lr3/m;->s:I

    .line 1008
    :cond_31
    add-int/lit8 v2, v2, 0x7

    .line 1010
    goto :goto_18

    .line 1011
    :cond_32
    iget-object v3, v5, Lr3/l;->f:Lw1/u;

    .line 1013
    if-eqz v3, :cond_34

    .line 1015
    const-string v3, "audio/mpeg"

    .line 1017
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_34

    .line 1023
    iget-object v3, v5, Lr3/l;->f:Lw1/u;

    .line 1025
    const/4 v4, 0x4

    .line 1026
    invoke-virtual {v8, v4}, Lz1/u;->K(I)V

    .line 1029
    iget-object v7, v8, Lz1/u;->a:[B

    .line 1031
    const/4 v14, 0x0

    .line 1032
    invoke-interface {v0, v14, v4, v7}, Lx2/p;->b(II[B)V

    .line 1035
    invoke-interface {v0}, Lx2/p;->n()V

    .line 1038
    new-instance v4, Lx2/z;

    .line 1040
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1043
    iget-object v7, v5, Lr3/l;->c:Lx2/i0;

    .line 1045
    invoke-virtual {v8}, Lz1/u;->m()I

    .line 1048
    move-result v8

    .line 1049
    invoke-virtual {v4, v8}, Lx2/z;->a(I)Z

    .line 1052
    move-result v8

    .line 1053
    if-eqz v8, :cond_33

    .line 1055
    iget-object v8, v3, Lw1/u;->s:Ljava/lang/String;

    .line 1057
    iget-object v10, v4, Lx2/z;->g:Ljava/io/Serializable;

    .line 1059
    check-cast v10, Ljava/lang/String;

    .line 1061
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    move-result v8

    .line 1065
    if-nez v8, :cond_33

    .line 1067
    invoke-virtual {v3}, Lw1/u;->a()Lw1/t;

    .line 1070
    move-result-object v3

    .line 1071
    iget-object v4, v4, Lx2/z;->g:Ljava/io/Serializable;

    .line 1073
    check-cast v4, Ljava/lang/String;

    .line 1075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    move-result-object v4

    .line 1082
    iput-object v4, v3, Lw1/t;->r:Ljava/lang/String;

    .line 1084
    new-instance v4, Lw1/u;

    .line 1086
    invoke-direct {v4, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 1089
    move-object v3, v4

    .line 1090
    :cond_33
    invoke-interface {v7, v3}, Lx2/i0;->e(Lw1/u;)V

    .line 1093
    const/4 v3, 0x0

    .line 1094
    iput-object v3, v5, Lr3/l;->f:Lw1/u;

    .line 1096
    goto :goto_18

    .line 1097
    :cond_34
    if-eqz v11, :cond_35

    .line 1099
    invoke-virtual {v11, v0}, Lx2/j0;->c(Lx2/p;)V

    .line 1102
    :cond_35
    :goto_18
    iget v3, v1, Lr3/m;->s:I

    .line 1104
    if-ge v3, v2, :cond_36

    .line 1106
    sub-int v3, v2, v3

    .line 1108
    const/4 v14, 0x0

    .line 1109
    invoke-interface {v6, v0, v3, v14}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 1112
    move-result v3

    .line 1113
    iget v4, v1, Lr3/m;->r:I

    .line 1115
    add-int/2addr v4, v3

    .line 1116
    iput v4, v1, Lr3/m;->r:I

    .line 1118
    iget v4, v1, Lr3/m;->s:I

    .line 1120
    add-int/2addr v4, v3

    .line 1121
    iput v4, v1, Lr3/m;->s:I

    .line 1123
    iget v4, v1, Lr3/m;->t:I

    .line 1125
    sub-int/2addr v4, v3

    .line 1126
    iput v4, v1, Lr3/m;->t:I

    .line 1128
    goto :goto_18

    .line 1129
    :cond_36
    move/from16 v38, v2

    .line 1131
    :goto_19
    iget-object v0, v9, Lr3/u;->f:[J

    .line 1133
    aget-wide v35, v0, v12

    .line 1135
    iget-object v0, v9, Lr3/u;->g:[I

    .line 1137
    aget v0, v0, v12

    .line 1139
    iget-boolean v2, v1, Lr3/m;->u:Z

    .line 1141
    if-nez v2, :cond_37

    .line 1143
    const/high16 v2, 0x4000000

    .line 1145
    or-int/2addr v0, v2

    .line 1146
    :cond_37
    move/from16 v37, v0

    .line 1148
    if-eqz v11, :cond_38

    .line 1150
    const/16 v40, 0x0

    .line 1152
    const/16 v41, 0x0

    .line 1154
    move-object/from16 v34, v11

    .line 1156
    move/from16 v39, v38

    .line 1158
    move/from16 v38, v37

    .line 1160
    move-wide/from16 v36, v35

    .line 1162
    move-object/from16 v35, v6

    .line 1164
    invoke-virtual/range {v34 .. v41}, Lx2/j0;->b(Lx2/i0;JIIILx2/h0;)V

    .line 1167
    move-object/from16 v2, v34

    .line 1169
    move-object/from16 v0, v35

    .line 1171
    const/16 v26, 0x1

    .line 1173
    add-int/lit8 v12, v12, 0x1

    .line 1175
    iget v3, v9, Lr3/u;->b:I

    .line 1177
    if-ne v12, v3, :cond_39

    .line 1179
    const/4 v3, 0x0

    .line 1180
    invoke-virtual {v2, v0, v3}, Lx2/j0;->a(Lx2/i0;Lx2/h0;)V

    .line 1183
    goto :goto_1a

    .line 1184
    :cond_38
    move-object v0, v6

    .line 1185
    const/16 v26, 0x1

    .line 1187
    const/16 v39, 0x0

    .line 1189
    const/16 v40, 0x0

    .line 1191
    move-object/from16 v34, v0

    .line 1193
    invoke-interface/range {v34 .. v40}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 1196
    :cond_39
    :goto_1a
    iget v0, v5, Lr3/l;->e:I

    .line 1198
    add-int/lit8 v0, v0, 0x1

    .line 1200
    iput v0, v5, Lr3/l;->e:I

    .line 1202
    const/4 v6, -0x1

    .line 1203
    iput v6, v1, Lr3/m;->q:I

    .line 1205
    const/4 v14, 0x0

    .line 1206
    iput v14, v1, Lr3/m;->r:I

    .line 1208
    iput v14, v1, Lr3/m;->s:I

    .line 1210
    iput v14, v1, Lr3/m;->t:I

    .line 1212
    iput-boolean v14, v1, Lr3/m;->u:Z

    .line 1214
    return v14

    .line 1215
    :goto_1b
    iput-wide v13, v2, Lx2/s;->a:J

    .line 1217
    return v26

    .line 1218
    :cond_3a
    move/from16 v33, v10

    .line 1220
    iget-wide v3, v1, Lr3/m;->n:J

    .line 1222
    iget v5, v1, Lr3/m;->o:I

    .line 1224
    int-to-long v7, v5

    .line 1225
    sub-long/2addr v3, v7

    .line 1226
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 1229
    move-result-wide v7

    .line 1230
    add-long/2addr v7, v3

    .line 1231
    iget-object v5, v1, Lr3/m;->p:Lz1/u;

    .line 1233
    if-eqz v5, :cond_43

    .line 1235
    iget-object v9, v5, Lz1/u;->a:[B

    .line 1237
    iget v10, v1, Lr3/m;->o:I

    .line 1239
    long-to-int v3, v3

    .line 1240
    invoke-interface {v0, v9, v10, v3}, Lx2/p;->readFully([BII)V

    .line 1243
    iget v3, v1, Lr3/m;->m:I

    .line 1245
    const v4, 0x66747970

    .line 1248
    if-ne v3, v4, :cond_42

    .line 1250
    const/4 v3, 0x1

    .line 1251
    iput-boolean v3, v1, Lr3/m;->v:Z

    .line 1253
    const/16 v15, 0x8

    .line 1255
    invoke-virtual {v5, v15}, Lz1/u;->N(I)V

    .line 1258
    invoke-virtual {v5}, Lz1/u;->m()I

    .line 1261
    move-result v3

    .line 1262
    const v4, 0x71742020

    .line 1265
    const v6, 0x68656963

    .line 1268
    if-eq v3, v6, :cond_3c

    .line 1270
    if-eq v3, v4, :cond_3b

    .line 1272
    const/4 v3, 0x0

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_3b
    const/4 v3, 0x1

    .line 1275
    goto :goto_1c

    .line 1276
    :cond_3c
    move/from16 v3, v33

    .line 1278
    :goto_1c
    if-eqz v3, :cond_3d

    .line 1280
    goto :goto_1e

    .line 1281
    :cond_3d
    const/4 v3, 0x4

    .line 1282
    invoke-virtual {v5, v3}, Lz1/u;->O(I)V

    .line 1285
    :cond_3e
    invoke-virtual {v5}, Lz1/u;->a()I

    .line 1288
    move-result v3

    .line 1289
    if-lez v3, :cond_41

    .line 1291
    invoke-virtual {v5}, Lz1/u;->m()I

    .line 1294
    move-result v3

    .line 1295
    if-eq v3, v6, :cond_40

    .line 1297
    if-eq v3, v4, :cond_3f

    .line 1299
    const/4 v3, 0x0

    .line 1300
    goto :goto_1d

    .line 1301
    :cond_3f
    const/4 v3, 0x1

    .line 1302
    goto :goto_1d

    .line 1303
    :cond_40
    move/from16 v3, v33

    .line 1305
    :goto_1d
    if-eqz v3, :cond_3e

    .line 1307
    goto :goto_1e

    .line 1308
    :cond_41
    const/4 v3, 0x0

    .line 1309
    :goto_1e
    iput v3, v1, Lr3/m;->E:I

    .line 1311
    goto :goto_1f

    .line 1312
    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1315
    move-result v3

    .line 1316
    if-nez v3, :cond_45

    .line 1318
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1321
    move-result-object v3

    .line 1322
    check-cast v3, La2/e;

    .line 1324
    new-instance v4, La2/f;

    .line 1326
    iget v6, v1, Lr3/m;->m:I

    .line 1328
    invoke-direct {v4, v6, v5}, La2/f;-><init>(ILz1/u;)V

    .line 1331
    iget-object v3, v3, La2/e;->d:Ljava/util/ArrayList;

    .line 1333
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    goto :goto_1f

    .line 1337
    :cond_43
    iget-boolean v5, v1, Lr3/m;->v:Z

    .line 1339
    if-nez v5, :cond_44

    .line 1341
    iget v5, v1, Lr3/m;->m:I

    .line 1343
    const v6, 0x6d646174

    .line 1346
    if-ne v5, v6, :cond_44

    .line 1348
    const/4 v5, 0x1

    .line 1349
    iput v5, v1, Lr3/m;->E:I

    .line 1351
    :cond_44
    cmp-long v5, v3, v19

    .line 1353
    if-gez v5, :cond_46

    .line 1355
    long-to-int v3, v3

    .line 1356
    invoke-interface {v0, v3}, Lx2/p;->p(I)V

    .line 1359
    :cond_45
    :goto_1f
    const/4 v3, 0x0

    .line 1360
    goto :goto_20

    .line 1361
    :cond_46
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 1364
    move-result-wide v5

    .line 1365
    add-long/2addr v5, v3

    .line 1366
    iput-wide v5, v2, Lx2/s;->a:J

    .line 1368
    const/4 v3, 0x1

    .line 1369
    :goto_20
    invoke-virtual {v1, v7, v8}, Lr3/m;->g(J)V

    .line 1372
    iget-boolean v4, v1, Lr3/m;->w:Z

    .line 1374
    if-eqz v4, :cond_47

    .line 1376
    const/4 v5, 0x1

    .line 1377
    iput-boolean v5, v1, Lr3/m;->y:Z

    .line 1379
    iget-wide v3, v1, Lr3/m;->x:J

    .line 1381
    iput-wide v3, v2, Lx2/s;->a:J

    .line 1383
    const/4 v14, 0x0

    .line 1384
    iput-boolean v14, v1, Lr3/m;->w:Z

    .line 1386
    const/4 v3, 0x1

    .line 1387
    :cond_47
    if-eqz v3, :cond_48

    .line 1389
    iget v3, v1, Lr3/m;->l:I

    .line 1391
    move/from16 v4, v33

    .line 1393
    if-eq v3, v4, :cond_48

    .line 1395
    const/4 v9, 0x1

    .line 1396
    goto :goto_21

    .line 1397
    :cond_48
    const/4 v9, 0x0

    .line 1398
    :goto_21
    if-eqz v9, :cond_0

    .line 1400
    const/4 v5, 0x1

    .line 1401
    :goto_22
    return v5

    .line 1402
    :cond_49
    iget v3, v1, Lr3/m;->o:I

    .line 1404
    iget-object v4, v1, Lr3/m;->g:Lz1/u;

    .line 1406
    if-nez v3, :cond_4d

    .line 1408
    iget-object v3, v4, Lz1/u;->a:[B

    .line 1410
    const/4 v14, 0x0

    .line 1411
    const/16 v15, 0x8

    .line 1413
    invoke-interface {v0, v3, v14, v15, v5}, Lx2/p;->d([BIIZ)Z

    .line 1416
    move-result v3

    .line 1417
    if-nez v3, :cond_4c

    .line 1419
    iget v3, v1, Lr3/m;->E:I

    .line 1421
    const/4 v4, 0x2

    .line 1422
    if-ne v3, v4, :cond_4b

    .line 1424
    and-int/lit8 v3, v7, 0x2

    .line 1426
    if-eqz v3, :cond_4b

    .line 1428
    iget-object v3, v1, Lr3/m;->B:Lx2/q;

    .line 1430
    const/4 v4, 0x4

    .line 1431
    invoke-interface {v3, v14, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 1434
    move-result-object v3

    .line 1435
    iget-object v4, v1, Lr3/m;->F:Lg3/b;

    .line 1437
    if-nez v4, :cond_4a

    .line 1439
    const/4 v11, 0x0

    .line 1440
    goto :goto_23

    .line 1441
    :cond_4a
    new-instance v11, Lw1/p0;

    .line 1443
    const/4 v5, 0x1

    .line 1444
    new-array v5, v5, [Lw1/o0;

    .line 1446
    aput-object v4, v5, v14

    .line 1448
    invoke-direct {v11, v5}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 1451
    :goto_23
    new-instance v4, Lw1/t;

    .line 1453
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 1456
    iput-object v11, v4, Lw1/t;->k:Lw1/p0;

    .line 1458
    invoke-static {v4, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 1461
    iget-object v3, v1, Lr3/m;->B:Lx2/q;

    .line 1463
    invoke-interface {v3}, Lx2/q;->m()V

    .line 1466
    iget-object v3, v1, Lr3/m;->B:Lx2/q;

    .line 1468
    new-instance v4, Lx2/t;

    .line 1470
    const-wide v5, -0x7fffffffffffffffL

    .line 1475
    invoke-direct {v4, v5, v6}, Lx2/t;-><init>(J)V

    .line 1478
    invoke-interface {v3, v4}, Lx2/q;->o(Lx2/b0;)V

    .line 1481
    :cond_4b
    const/4 v9, 0x0

    .line 1482
    goto/16 :goto_2b

    .line 1484
    :cond_4c
    const/16 v15, 0x8

    .line 1486
    iput v15, v1, Lr3/m;->o:I

    .line 1488
    const/4 v14, 0x0

    .line 1489
    invoke-virtual {v4, v14}, Lz1/u;->N(I)V

    .line 1492
    invoke-virtual {v4}, Lz1/u;->C()J

    .line 1495
    move-result-wide v9

    .line 1496
    iput-wide v9, v1, Lr3/m;->n:J

    .line 1498
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 1501
    move-result v3

    .line 1502
    iput v3, v1, Lr3/m;->m:I

    .line 1504
    :cond_4d
    iget-wide v9, v1, Lr3/m;->n:J

    .line 1506
    const-wide/16 v11, 0x1

    .line 1508
    cmp-long v3, v9, v11

    .line 1510
    if-nez v3, :cond_4e

    .line 1512
    iget-object v3, v4, Lz1/u;->a:[B

    .line 1514
    const/16 v15, 0x8

    .line 1516
    invoke-interface {v0, v3, v15, v15}, Lx2/p;->readFully([BII)V

    .line 1519
    iget v3, v1, Lr3/m;->o:I

    .line 1521
    add-int/2addr v3, v15

    .line 1522
    iput v3, v1, Lr3/m;->o:I

    .line 1524
    invoke-virtual {v4}, Lz1/u;->G()J

    .line 1527
    move-result-wide v9

    .line 1528
    iput-wide v9, v1, Lr3/m;->n:J

    .line 1530
    goto :goto_24

    .line 1531
    :cond_4e
    const-wide/16 v24, 0x0

    .line 1533
    cmp-long v3, v9, v24

    .line 1535
    if-nez v3, :cond_50

    .line 1537
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 1540
    move-result-wide v9

    .line 1541
    cmp-long v3, v9, v16

    .line 1543
    if-nez v3, :cond_4f

    .line 1545
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1548
    move-result-object v3

    .line 1549
    check-cast v3, La2/e;

    .line 1551
    if-eqz v3, :cond_4f

    .line 1553
    iget-wide v9, v3, La2/e;->c:J

    .line 1555
    :cond_4f
    cmp-long v3, v9, v16

    .line 1557
    if-eqz v3, :cond_50

    .line 1559
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 1562
    move-result-wide v11

    .line 1563
    sub-long/2addr v9, v11

    .line 1564
    iget v3, v1, Lr3/m;->o:I

    .line 1566
    int-to-long v11, v3

    .line 1567
    add-long/2addr v9, v11

    .line 1568
    iput-wide v9, v1, Lr3/m;->n:J

    .line 1570
    :cond_50
    :goto_24
    iget-wide v9, v1, Lr3/m;->n:J

    .line 1572
    iget v3, v1, Lr3/m;->o:I

    .line 1574
    int-to-long v11, v3

    .line 1575
    cmp-long v5, v9, v11

    .line 1577
    if-gez v5, :cond_52

    .line 1579
    iget v5, v1, Lr3/m;->m:I

    .line 1581
    const v7, 0x66726565

    .line 1584
    if-ne v5, v7, :cond_51

    .line 1586
    const/16 v15, 0x8

    .line 1588
    if-ne v3, v15, :cond_51

    .line 1590
    iput-wide v11, v1, Lr3/m;->n:J

    .line 1592
    goto :goto_25

    .line 1593
    :cond_51
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1595
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1598
    move-result-object v0

    .line 1599
    throw v0

    .line 1600
    :cond_52
    :goto_25
    iget v5, v1, Lr3/m;->m:I

    .line 1602
    const v7, 0x6d6f6f76

    .line 1605
    const v9, 0x6d657461

    .line 1608
    if-eq v5, v7, :cond_53

    .line 1610
    const v7, 0x7472616b

    .line 1613
    if-eq v5, v7, :cond_53

    .line 1615
    const v7, 0x6d646961

    .line 1618
    if-eq v5, v7, :cond_53

    .line 1620
    const v7, 0x6d696e66

    .line 1623
    if-eq v5, v7, :cond_53

    .line 1625
    const v7, 0x7374626c

    .line 1628
    if-eq v5, v7, :cond_53

    .line 1630
    const v7, 0x65647473

    .line 1633
    if-eq v5, v7, :cond_53

    .line 1635
    if-eq v5, v9, :cond_53

    .line 1637
    const v7, 0x61787465

    .line 1640
    if-ne v5, v7, :cond_54

    .line 1642
    :cond_53
    const/4 v5, 0x1

    .line 1643
    goto/16 :goto_29

    .line 1645
    :cond_54
    const v6, 0x6d646864

    .line 1648
    if-eq v5, v6, :cond_55

    .line 1650
    const v6, 0x6d766864

    .line 1653
    if-eq v5, v6, :cond_55

    .line 1655
    const v6, 0x68646c72

    .line 1658
    if-eq v5, v6, :cond_55

    .line 1660
    const v6, 0x73747364

    .line 1663
    if-eq v5, v6, :cond_55

    .line 1665
    const v6, 0x73747473

    .line 1668
    if-eq v5, v6, :cond_55

    .line 1670
    const v6, 0x73747373

    .line 1673
    if-eq v5, v6, :cond_55

    .line 1675
    const v6, 0x63747473

    .line 1678
    if-eq v5, v6, :cond_55

    .line 1680
    const v6, 0x656c7374

    .line 1683
    if-eq v5, v6, :cond_55

    .line 1685
    const v6, 0x73747363

    .line 1688
    if-eq v5, v6, :cond_55

    .line 1690
    const v6, 0x7374737a

    .line 1693
    if-eq v5, v6, :cond_55

    .line 1695
    const v6, 0x73747a32

    .line 1698
    if-eq v5, v6, :cond_55

    .line 1700
    const v6, 0x7374636f

    .line 1703
    if-eq v5, v6, :cond_55

    .line 1705
    const v6, 0x636f3634

    .line 1708
    if-eq v5, v6, :cond_55

    .line 1710
    const v6, 0x746b6864

    .line 1713
    if-eq v5, v6, :cond_55

    .line 1715
    const v6, 0x66747970

    .line 1718
    if-eq v5, v6, :cond_55

    .line 1720
    const v6, 0x75647461

    .line 1723
    if-eq v5, v6, :cond_55

    .line 1725
    const v6, 0x6b657973

    .line 1728
    if-eq v5, v6, :cond_55

    .line 1730
    const v6, 0x696c7374

    .line 1733
    if-ne v5, v6, :cond_56

    .line 1735
    :cond_55
    const/16 v15, 0x8

    .line 1737
    goto :goto_26

    .line 1738
    :cond_56
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 1741
    move-result-wide v3

    .line 1742
    iget v5, v1, Lr3/m;->o:I

    .line 1744
    int-to-long v5, v5

    .line 1745
    sub-long v10, v3, v5

    .line 1747
    iget v3, v1, Lr3/m;->m:I

    .line 1749
    const v4, 0x6d707664

    .line 1752
    if-ne v3, v4, :cond_57

    .line 1754
    new-instance v7, Lg3/b;

    .line 1756
    add-long v14, v10, v5

    .line 1758
    iget-wide v3, v1, Lr3/m;->n:J

    .line 1760
    sub-long v16, v3, v5

    .line 1762
    const-wide/16 v8, 0x0

    .line 1764
    const-wide v12, -0x7fffffffffffffffL

    .line 1769
    invoke-direct/range {v7 .. v17}, Lg3/b;-><init>(JJJJJ)V

    .line 1772
    iput-object v7, v1, Lr3/m;->F:Lg3/b;

    .line 1774
    :cond_57
    const/4 v3, 0x0

    .line 1775
    iput-object v3, v1, Lr3/m;->p:Lz1/u;

    .line 1777
    const/4 v14, 0x1

    .line 1778
    iput v14, v1, Lr3/m;->l:I

    .line 1780
    move v5, v14

    .line 1781
    goto/16 :goto_2a

    .line 1783
    :goto_26
    if-ne v3, v15, :cond_58

    .line 1785
    const/4 v3, 0x1

    .line 1786
    goto :goto_27

    .line 1787
    :cond_58
    const/4 v3, 0x0

    .line 1788
    :goto_27
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 1791
    iget-wide v5, v1, Lr3/m;->n:J

    .line 1793
    const-wide/32 v7, 0x7fffffff

    .line 1796
    cmp-long v3, v5, v7

    .line 1798
    if-gtz v3, :cond_59

    .line 1800
    const/4 v3, 0x1

    .line 1801
    goto :goto_28

    .line 1802
    :cond_59
    const/4 v3, 0x0

    .line 1803
    :goto_28
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 1806
    new-instance v3, Lz1/u;

    .line 1808
    iget-wide v5, v1, Lr3/m;->n:J

    .line 1810
    long-to-int v5, v5

    .line 1811
    invoke-direct {v3, v5}, Lz1/u;-><init>(I)V

    .line 1814
    iget-object v4, v4, Lz1/u;->a:[B

    .line 1816
    iget-object v5, v3, Lz1/u;->a:[B

    .line 1818
    const/4 v14, 0x0

    .line 1819
    const/16 v15, 0x8

    .line 1821
    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1824
    iput-object v3, v1, Lr3/m;->p:Lz1/u;

    .line 1826
    const/4 v5, 0x1

    .line 1827
    iput v5, v1, Lr3/m;->l:I

    .line 1829
    goto :goto_2a

    .line 1830
    :goto_29
    invoke-interface {v0}, Lx2/p;->getPosition()J

    .line 1833
    move-result-wide v3

    .line 1834
    iget-wide v10, v1, Lr3/m;->n:J

    .line 1836
    add-long/2addr v3, v10

    .line 1837
    iget v7, v1, Lr3/m;->o:I

    .line 1839
    int-to-long v12, v7

    .line 1840
    sub-long/2addr v3, v12

    .line 1841
    cmp-long v7, v10, v12

    .line 1843
    if-eqz v7, :cond_5a

    .line 1845
    iget v7, v1, Lr3/m;->m:I

    .line 1847
    if-ne v7, v9, :cond_5a

    .line 1849
    const/16 v15, 0x8

    .line 1851
    invoke-virtual {v8, v15}, Lz1/u;->K(I)V

    .line 1854
    iget-object v7, v8, Lz1/u;->a:[B

    .line 1856
    const/4 v14, 0x0

    .line 1857
    invoke-interface {v0, v14, v15, v7}, Lx2/p;->b(II[B)V

    .line 1860
    invoke-static {v8}, Lr3/d;->a(Lz1/u;)V

    .line 1863
    iget v7, v8, Lz1/u;->b:I

    .line 1865
    invoke-interface {v0, v7}, Lx2/p;->p(I)V

    .line 1868
    invoke-interface {v0}, Lx2/p;->n()V

    .line 1871
    :cond_5a
    new-instance v7, La2/e;

    .line 1873
    iget v8, v1, Lr3/m;->m:I

    .line 1875
    invoke-direct {v7, v8, v3, v4}, La2/e;-><init>(IJ)V

    .line 1878
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1881
    iget-wide v6, v1, Lr3/m;->n:J

    .line 1883
    iget v8, v1, Lr3/m;->o:I

    .line 1885
    int-to-long v8, v8

    .line 1886
    cmp-long v6, v6, v8

    .line 1888
    if-nez v6, :cond_5b

    .line 1890
    invoke-virtual {v1, v3, v4}, Lr3/m;->g(J)V

    .line 1893
    goto :goto_2a

    .line 1894
    :cond_5b
    const/4 v14, 0x0

    .line 1895
    iput v14, v1, Lr3/m;->l:I

    .line 1897
    iput v14, v1, Lr3/m;->o:I

    .line 1899
    :goto_2a
    move v9, v5

    .line 1900
    :goto_2b
    if-nez v9, :cond_5c

    .line 1902
    goto/16 :goto_0

    .line 1904
    :goto_2c
    return v23

    .line 1905
    :cond_5c
    const/16 v23, -0x1

    .line 1907
    goto/16 :goto_1

    .line 1909
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0

    .end sparse-switch

    .line 1931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr3/m;->h:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lr3/m;->o:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lr3/m;->q:I

    .line 12
    iput v0, p0, Lr3/m;->r:I

    .line 14
    iput v0, p0, Lr3/m;->s:I

    .line 16
    iput v0, p0, Lr3/m;->t:I

    .line 18
    iput-boolean v0, p0, Lr3/m;->u:Z

    .line 20
    iput-boolean v0, p0, Lr3/m;->z:Z

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    cmp-long p1, p1, v2

    .line 26
    if-nez p1, :cond_1

    .line 28
    iget p1, p0, Lr3/m;->l:I

    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 33
    iput v0, p0, Lr3/m;->l:I

    .line 35
    iput v0, p0, Lr3/m;->o:I

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lr3/m;->i:Lr3/p;

    .line 40
    iget-object p2, p1, Lr3/p;->a:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 45
    iput v0, p1, Lr3/p;->b:I

    .line 47
    iget-object p1, p0, Lr3/m;->j:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lr3/m;->C:[Lr3/l;

    .line 55
    array-length p2, p1

    .line 56
    move v2, v0

    .line 57
    :goto_0
    if-ge v2, p2, :cond_4

    .line 59
    aget-object v3, p1, v2

    .line 61
    iget-object v4, v3, Lr3/l;->b:Lr3/u;

    .line 63
    invoke-virtual {v4, p3, p4}, Lr3/u;->a(J)I

    .line 66
    move-result v5

    .line 67
    if-ne v5, v1, :cond_2

    .line 69
    invoke-virtual {v4, p3, p4}, Lr3/u;->b(J)I

    .line 72
    move-result v5

    .line 73
    :cond_2
    iput v5, v3, Lr3/l;->e:I

    .line 75
    iget-object v3, v3, Lr3/l;->d:Lx2/j0;

    .line 77
    if-eqz v3, :cond_3

    .line 79
    iput-boolean v0, v3, Lx2/j0;->b:Z

    .line 81
    iput v0, v3, Lx2/j0;->c:I

    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/m;->k:La9/a2;

    .line 3
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 2

    .line 1
    iget v0, p0, Lr3/m;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/google/firebase/messaging/j;

    .line 9
    iget-object v1, p0, Lr3/m;->a:Lu3/k;

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/messaging/j;-><init>(Lx2/q;Lu3/k;)V

    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lr3/m;->B:Lx2/q;

    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lr3/m;->h:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_3a

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, La2/e;

    .line 18
    iget-wide v5, v2, La2/e;->c:J

    .line 20
    cmp-long v2, v5, p1

    .line 22
    if-nez v2, :cond_3a

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, La2/e;

    .line 31
    iget v2, v5, La2/g;->b:I

    .line 33
    const v6, 0x6d6f6f76

    .line 36
    if-ne v2, v6, :cond_39

    .line 38
    const v2, 0x6d657461

    .line 41
    invoke-virtual {v5, v2}, La2/e;->d(I)La2/e;

    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const/4 v15, 0x3

    .line 51
    const/16 v16, 0x0

    .line 53
    iget-boolean v7, v0, Lr3/m;->c:Z

    .line 55
    const/4 v8, 0x1

    .line 56
    const-wide/16 v17, 0x0

    .line 58
    iget v9, v0, Lr3/m;->b:I

    .line 60
    if-eqz v2, :cond_16

    .line 62
    invoke-static {v2}, Lr3/d;->f(La2/e;)Lw1/p0;

    .line 65
    move-result-object v2

    .line 66
    iget-boolean v10, v0, Lr3/m;->y:Z

    .line 68
    const-class v11, La2/c;

    .line 70
    if-eqz v10, :cond_d

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v6, v2, Lw1/p0;->a:[Lw1/o0;

    .line 77
    array-length v10, v6

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    if-ge v12, v10, :cond_3

    .line 81
    aget-object v13, v6, v12

    .line 83
    const/16 v19, 0x0

    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    invoke-virtual {v11, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lw1/o0;

    .line 101
    move-object v13, v3

    .line 102
    check-cast v13, La2/c;

    .line 104
    iget-object v13, v13, La2/c;->a:Ljava/lang/String;

    .line 106
    const-string v14, "auxiliary.tracks.interleaved"

    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-object/from16 v3, v16

    .line 117
    :goto_2
    if-eqz v3, :cond_2

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 v19, 0x0

    .line 125
    move-object/from16 v3, v16

    .line 127
    :goto_3
    check-cast v3, La2/c;

    .line 129
    if-eqz v3, :cond_4

    .line 131
    iget-object v3, v3, La2/c;->b:[B

    .line 133
    aget-byte v3, v3, v19

    .line 135
    if-nez v3, :cond_4

    .line 137
    iget-wide v12, v0, Lr3/m;->x:J

    .line 139
    const-wide/16 v21, 0x10

    .line 141
    add-long v12, v12, v21

    .line 143
    iput-wide v12, v0, Lr3/m;->A:J

    .line 145
    :cond_4
    array-length v3, v6

    .line 146
    move/from16 v10, v19

    .line 148
    :goto_4
    if-ge v10, v3, :cond_7

    .line 150
    aget-object v12, v6, v10

    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_5

    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lw1/o0;

    .line 168
    move-object v13, v12

    .line 169
    check-cast v13, La2/c;

    .line 171
    iget-object v13, v13, La2/c;->a:Ljava/lang/String;

    .line 173
    const-string v14, "auxiliary.tracks.map"

    .line 175
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_5

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v12, v16

    .line 184
    :goto_5
    if-eqz v12, :cond_6

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object/from16 v12, v16

    .line 192
    :goto_6
    check-cast v12, La2/c;

    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v12}, La2/c;->d()Ljava/util/ArrayList;

    .line 200
    move-result-object v3

    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v10

    .line 207
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    move/from16 v10, v19

    .line 212
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v11

    .line 216
    if-ge v10, v11, :cond_c

    .line 218
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljava/lang/Integer;

    .line 224
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_b

    .line 230
    if-eq v11, v8, :cond_a

    .line 232
    if-eq v11, v4, :cond_9

    .line 234
    if-eq v11, v15, :cond_8

    .line 236
    move/from16 v11, v19

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/4 v11, 0x4

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move v11, v15

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move v11, v4

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    move v11, v8

    .line 246
    :goto_8
    invoke-static {v11, v10, v8, v6}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 249
    move-result v10

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object v3, v6

    .line 252
    move/from16 v21, v15

    .line 254
    goto/16 :goto_d

    .line 256
    :cond_d
    const/16 v19, 0x0

    .line 258
    if-eqz v2, :cond_e

    .line 260
    and-int/lit8 v3, v9, 0x40

    .line 262
    if-nez v3, :cond_f

    .line 264
    :cond_e
    move/from16 v21, v15

    .line 266
    goto :goto_c

    .line 267
    :cond_f
    iget-object v3, v2, Lw1/p0;->a:[Lw1/o0;

    .line 269
    array-length v10, v3

    .line 270
    move/from16 v12, v19

    .line 272
    :goto_9
    if-ge v12, v10, :cond_13

    .line 274
    aget-object v13, v3, v12

    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v11, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_10

    .line 286
    invoke-virtual {v11, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lw1/o0;

    .line 292
    move-object v14, v13

    .line 293
    check-cast v14, La2/c;

    .line 295
    iget-object v14, v14, La2/c;->a:Ljava/lang/String;

    .line 297
    move/from16 v21, v15

    .line 299
    const-string v15, "auxiliary.tracks.offset"

    .line 301
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_11

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    move/from16 v21, v15

    .line 310
    :cond_11
    move-object/from16 v13, v16

    .line 312
    :goto_a
    if-eqz v13, :cond_12

    .line 314
    goto :goto_b

    .line 315
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 317
    move/from16 v15, v21

    .line 319
    goto :goto_9

    .line 320
    :cond_13
    move/from16 v21, v15

    .line 322
    move-object/from16 v13, v16

    .line 324
    :goto_b
    check-cast v13, La2/c;

    .line 326
    if-nez v13, :cond_14

    .line 328
    goto :goto_c

    .line 329
    :cond_14
    new-instance v3, Lz1/u;

    .line 331
    iget-object v10, v13, La2/c;->b:[B

    .line 333
    invoke-direct {v3, v10}, Lz1/u;-><init>([B)V

    .line 336
    invoke-virtual {v3}, Lz1/u;->G()J

    .line 339
    move-result-wide v10

    .line 340
    cmp-long v3, v10, v17

    .line 342
    if-gtz v3, :cond_15

    .line 344
    goto :goto_c

    .line 345
    :cond_15
    iput-wide v10, v0, Lr3/m;->x:J

    .line 347
    iput-boolean v8, v0, Lr3/m;->w:Z

    .line 349
    move-object/from16 v30, v1

    .line 351
    move/from16 v24, v7

    .line 353
    move/from16 v26, v8

    .line 355
    goto/16 :goto_2d

    .line 357
    :goto_c
    move-object v3, v6

    .line 358
    goto :goto_d

    .line 359
    :cond_16
    move/from16 v21, v15

    .line 361
    const/16 v19, 0x0

    .line 363
    move-object v3, v6

    .line 364
    move-object/from16 v2, v16

    .line 366
    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    .line 368
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 371
    iget v6, v0, Lr3/m;->E:I

    .line 373
    if-ne v6, v8, :cond_17

    .line 375
    move v11, v8

    .line 376
    goto :goto_e

    .line 377
    :cond_17
    move/from16 v11, v19

    .line 379
    :goto_e
    new-instance v6, Lx2/w;

    .line 381
    invoke-direct {v6}, Lx2/w;-><init>()V

    .line 384
    const v10, 0x75647461

    .line 387
    invoke-virtual {v5, v10}, La2/e;->e(I)La2/f;

    .line 390
    move-result-object v10

    .line 391
    if-eqz v10, :cond_18

    .line 393
    invoke-static {v10}, Lr3/d;->j(La2/f;)Lw1/p0;

    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v6, v10}, Lx2/w;->b(Lw1/p0;)V

    .line 400
    move-object v15, v10

    .line 401
    goto :goto_f

    .line 402
    :cond_18
    move-object/from16 v15, v16

    .line 404
    :goto_f
    new-instance v10, Lw1/p0;

    .line 406
    const v12, 0x6d766864

    .line 409
    invoke-virtual {v5, v12}, La2/e;->e(I)La2/f;

    .line 412
    move-result-object v12

    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    iget-object v12, v12, La2/f;->c:Lz1/u;

    .line 418
    invoke-static {v12}, Lr3/d;->g(Lz1/u;)La2/i;

    .line 421
    move-result-object v12

    .line 422
    new-array v13, v8, [Lw1/o0;

    .line 424
    aput-object v12, v13, v19

    .line 426
    invoke-direct {v10, v13}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 429
    and-int/lit8 v12, v9, 0x1

    .line 431
    if-eqz v12, :cond_19

    .line 433
    move-object v12, v10

    .line 434
    move v10, v8

    .line 435
    goto :goto_10

    .line 436
    :cond_19
    move-object v12, v10

    .line 437
    move/from16 v10, v19

    .line 439
    :goto_10
    new-instance v13, Lqg/b;

    .line 441
    const/16 v8, 0x15

    .line 443
    invoke-direct {v13, v8}, Lqg/b;-><init>(I)V

    .line 446
    move-object v8, v12

    .line 447
    move-object v12, v13

    .line 448
    iget-boolean v13, v0, Lr3/m;->c:Z

    .line 450
    move/from16 v24, v7

    .line 452
    move-object/from16 v23, v8

    .line 454
    const-wide v7, -0x7fffffffffffffffL

    .line 459
    move/from16 v25, v9

    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-static/range {v5 .. v13}, Lr3/d;->i(La2/e;Lx2/w;JLw1/r;ZZLz8/k;Z)Ljava/util/ArrayList;

    .line 465
    move-result-object v5

    .line 466
    iget-boolean v7, v0, Lr3/m;->y:Z

    .line 468
    if-eqz v7, :cond_1b

    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 473
    move-result v7

    .line 474
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v8

    .line 478
    if-ne v7, v8, :cond_1a

    .line 480
    const/4 v8, 0x1

    .line 481
    goto :goto_11

    .line 482
    :cond_1a
    move/from16 v8, v19

    .line 484
    :goto_11
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 486
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 489
    move-result v7

    .line 490
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v9

    .line 494
    new-instance v10, Ljava/lang/StringBuilder;

    .line 496
    const-string v11, "The number of auxiliary track types from metadata ("

    .line 498
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    const-string v7, ") is not same as the number of auxiliary tracks ("

    .line 506
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    const-string v7, ")"

    .line 514
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    move-result-object v7

    .line 521
    invoke-static {v7, v8}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 524
    :cond_1b
    invoke-static {v5}, Lr3/q;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 527
    move-result-object v7

    .line 528
    move/from16 v11, v19

    .line 530
    move v12, v11

    .line 531
    const-wide v9, -0x7fffffffffffffffL

    .line 536
    const/4 v13, -0x1

    .line 537
    const-wide v27, -0x7fffffffffffffffL

    .line 542
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 545
    move-result v8

    .line 546
    if-ge v11, v8, :cond_32

    .line 548
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Lr3/u;

    .line 554
    iget v4, v8, Lr3/u;->b:I

    .line 556
    move-object/from16 v30, v1

    .line 558
    iget-object v1, v8, Lr3/u;->f:[J

    .line 560
    move/from16 v31, v4

    .line 562
    iget v4, v8, Lr3/u;->e:I

    .line 564
    move/from16 v32, v4

    .line 566
    iget-object v4, v8, Lr3/u;->a:Lr3/r;

    .line 568
    if-nez v31, :cond_1c

    .line 570
    move-object/from16 v39, v3

    .line 572
    move-object/from16 v31, v5

    .line 574
    move-object/from16 v33, v7

    .line 576
    move v7, v11

    .line 577
    move-object v4, v14

    .line 578
    move-object/from16 v35, v15

    .line 580
    const/4 v1, -0x1

    .line 581
    const/4 v3, 0x1

    .line 582
    const/4 v5, 0x4

    .line 583
    goto/16 :goto_28

    .line 585
    :cond_1c
    move-object/from16 v31, v5

    .line 587
    new-instance v5, Lr3/l;

    .line 589
    move-object/from16 v33, v7

    .line 591
    iget-object v7, v0, Lr3/m;->B:Lx2/q;

    .line 593
    add-int/lit8 v34, v12, 0x1

    .line 595
    move-object/from16 v35, v15

    .line 597
    iget v15, v4, Lr3/r;->b:I

    .line 599
    move-object/from16 v36, v14

    .line 601
    iget-object v14, v4, Lr3/r;->g:Lw1/u;

    .line 603
    invoke-interface {v7, v12, v15}, Lx2/q;->t(II)Lx2/i0;

    .line 606
    move-result-object v7

    .line 607
    invoke-direct {v5, v4, v8, v7}, Lr3/l;-><init>(Lr3/r;Lr3/u;Lx2/i0;)V

    .line 610
    move-object v12, v5

    .line 611
    iget-wide v4, v4, Lr3/r;->e:J

    .line 613
    cmp-long v37, v4, v27

    .line 615
    if-eqz v37, :cond_1d

    .line 617
    goto :goto_13

    .line 618
    :cond_1d
    iget-wide v4, v8, Lr3/u;->i:J

    .line 620
    :goto_13
    invoke-interface {v7, v4, v5}, Lx2/i0;->c(J)V

    .line 623
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 626
    move-result-wide v9

    .line 627
    iget-object v7, v14, Lw1/u;->s:Ljava/lang/String;

    .line 629
    move-wide/from16 v37, v9

    .line 631
    iget-object v9, v14, Lw1/u;->s:Ljava/lang/String;

    .line 633
    const-string v10, "audio/true-hd"

    .line 635
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    move-result v7

    .line 639
    if-eqz v7, :cond_1e

    .line 641
    mul-int/lit8 v7, v32, 0x10

    .line 643
    goto :goto_14

    .line 644
    :cond_1e
    add-int/lit8 v7, v32, 0x1e

    .line 646
    :goto_14
    invoke-virtual {v14}, Lw1/u;->a()Lw1/t;

    .line 649
    move-result-object v10

    .line 650
    iput v7, v10, Lw1/t;->s:I

    .line 652
    const/4 v7, 0x2

    .line 653
    if-ne v15, v7, :cond_22

    .line 655
    iget v7, v14, Lw1/u;->f:I

    .line 657
    and-int/lit8 v32, v25, 0x8

    .line 659
    if-eqz v32, :cond_20

    .line 661
    move/from16 v32, v7

    .line 663
    const/4 v7, -0x1

    .line 664
    if-ne v13, v7, :cond_1f

    .line 666
    const/4 v7, 0x1

    .line 667
    goto :goto_15

    .line 668
    :cond_1f
    const/4 v7, 0x2

    .line 669
    :goto_15
    or-int v7, v32, v7

    .line 671
    :cond_20
    move/from16 v32, v7

    .line 673
    iget-boolean v7, v0, Lr3/m;->y:Z

    .line 675
    if-eqz v7, :cond_21

    .line 677
    const v7, 0x8000

    .line 680
    or-int v7, v32, v7

    .line 682
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v32

    .line 686
    check-cast v32, Ljava/lang/Integer;

    .line 688
    move-object/from16 v39, v3

    .line 690
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 693
    move-result v3

    .line 694
    iput v3, v10, Lw1/t;->g:I

    .line 696
    goto :goto_16

    .line 697
    :cond_21
    move-object/from16 v39, v3

    .line 699
    move/from16 v7, v32

    .line 701
    :goto_16
    iput v7, v10, Lw1/t;->f:I

    .line 703
    goto :goto_17

    .line 704
    :cond_22
    move-object/from16 v39, v3

    .line 706
    :goto_17
    iget-object v3, v8, Lr3/u;->h:[I

    .line 708
    iget-boolean v7, v8, Lr3/u;->j:Z

    .line 710
    invoke-static {v9}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 713
    move-result v32

    .line 714
    if-eqz v32, :cond_2b

    .line 716
    move/from16 v32, v7

    .line 718
    array-length v7, v1

    .line 719
    if-lez v7, :cond_2b

    .line 721
    if-eqz v32, :cond_23

    .line 723
    iget v7, v8, Lr3/u;->b:I

    .line 725
    :goto_18
    move-object/from16 v40, v1

    .line 727
    goto :goto_19

    .line 728
    :cond_23
    array-length v7, v3

    .line 729
    goto :goto_18

    .line 730
    :goto_19
    const/16 v1, 0x14

    .line 732
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 735
    move-result v1

    .line 736
    cmp-long v7, v4, v27

    .line 738
    if-eqz v7, :cond_24

    .line 740
    const/4 v7, 0x1

    .line 741
    goto :goto_1a

    .line 742
    :cond_24
    move/from16 v7, v19

    .line 744
    :goto_1a
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 747
    move v7, v11

    .line 748
    move-object/from16 v41, v12

    .line 750
    const-wide/32 v11, 0x989680

    .line 753
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 756
    move-result-wide v4

    .line 757
    move-object/from16 v42, v3

    .line 759
    move/from16 v11, v19

    .line 761
    move v12, v11

    .line 762
    const/4 v3, -0x1

    .line 763
    :goto_1b
    if-ge v11, v1, :cond_26

    .line 765
    if-eqz v32, :cond_25

    .line 767
    move/from16 v43, v11

    .line 769
    goto :goto_1c

    .line 770
    :cond_25
    aget v43, v42, v11

    .line 772
    :goto_1c
    aget-wide v44, v40, v43

    .line 774
    cmp-long v46, v44, v4

    .line 776
    if-lez v46, :cond_27

    .line 778
    :cond_26
    const/4 v1, -0x1

    .line 779
    goto :goto_1e

    .line 780
    :cond_27
    cmp-long v44, v44, v17

    .line 782
    if-ltz v44, :cond_28

    .line 784
    move/from16 v44, v1

    .line 786
    iget-object v1, v8, Lr3/u;->d:[I

    .line 788
    aget v1, v1, v43

    .line 790
    if-le v1, v12, :cond_29

    .line 792
    move v12, v1

    .line 793
    move/from16 v3, v43

    .line 795
    goto :goto_1d

    .line 796
    :cond_28
    move/from16 v44, v1

    .line 798
    :cond_29
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    .line 800
    move/from16 v1, v44

    .line 802
    goto :goto_1b

    .line 803
    :goto_1e
    if-ne v3, v1, :cond_2a

    .line 805
    :goto_1f
    move-wide/from16 v3, v27

    .line 807
    goto :goto_20

    .line 808
    :cond_2a
    aget-wide v3, v40, v3

    .line 810
    goto :goto_20

    .line 811
    :cond_2b
    move v7, v11

    .line 812
    move-object/from16 v41, v12

    .line 814
    goto :goto_1f

    .line 815
    :goto_20
    cmp-long v1, v3, v27

    .line 817
    if-eqz v1, :cond_2c

    .line 819
    new-instance v1, Lw1/p0;

    .line 821
    new-instance v5, Lg3/c;

    .line 823
    invoke-direct {v5, v3, v4}, Lg3/c;-><init>(J)V

    .line 826
    const/4 v3, 0x1

    .line 827
    new-array v4, v3, [Lw1/o0;

    .line 829
    aput-object v5, v4, v19

    .line 831
    invoke-direct {v1, v4}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 834
    goto :goto_21

    .line 835
    :cond_2c
    const/4 v3, 0x1

    .line 836
    move-object/from16 v1, v16

    .line 838
    :goto_21
    if-ne v15, v3, :cond_2d

    .line 840
    iget v4, v6, Lx2/w;->a:I

    .line 842
    const/4 v5, -0x1

    .line 843
    if-eq v4, v5, :cond_2d

    .line 845
    iget v8, v6, Lx2/w;->b:I

    .line 847
    if-eq v8, v5, :cond_2d

    .line 849
    iput v4, v10, Lw1/t;->M:I

    .line 851
    iput v8, v10, Lw1/t;->N:I

    .line 853
    :cond_2d
    iget-object v4, v14, Lw1/u;->l:Lw1/p0;

    .line 855
    iget-object v5, v0, Lr3/m;->j:Ljava/util/ArrayList;

    .line 857
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 860
    move-result v8

    .line 861
    if-eqz v8, :cond_2e

    .line 863
    move-object/from16 v8, v16

    .line 865
    :goto_22
    const/4 v5, 0x4

    .line 866
    goto :goto_23

    .line 867
    :cond_2e
    new-instance v8, Lw1/p0;

    .line 869
    invoke-direct {v8, v5}, Lw1/p0;-><init>(Ljava/util/List;)V

    .line 872
    goto :goto_22

    .line 873
    :goto_23
    new-array v11, v5, [Lw1/p0;

    .line 875
    aput-object v8, v11, v19

    .line 877
    aput-object v35, v11, v3

    .line 879
    const/16 v29, 0x2

    .line 881
    aput-object v23, v11, v29

    .line 883
    aput-object v1, v11, v21

    .line 885
    invoke-static {v15, v2, v10, v4, v11}, Lr3/q;->l(ILw1/p0;Lw1/t;Lw1/p0;[Lw1/p0;)V

    .line 888
    invoke-static/range {v33 .. v33}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    move-result-object v1

    .line 892
    iput-object v1, v10, Lw1/t;->q:Ljava/lang/String;

    .line 894
    const-string v1, "audio/mpeg"

    .line 896
    invoke-static {v9, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_2f

    .line 902
    new-instance v1, Lw1/u;

    .line 904
    invoke-direct {v1, v10}, Lw1/u;-><init>(Lw1/t;)V

    .line 907
    move-object/from16 v12, v41

    .line 909
    iput-object v1, v12, Lr3/l;->f:Lw1/u;

    .line 911
    :goto_24
    const/4 v1, 0x2

    .line 912
    goto :goto_25

    .line 913
    :cond_2f
    move-object/from16 v12, v41

    .line 915
    iget-object v1, v12, Lr3/l;->c:Lx2/i0;

    .line 917
    invoke-static {v10, v1}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 920
    goto :goto_24

    .line 921
    :goto_25
    if-ne v15, v1, :cond_31

    .line 923
    const/4 v1, -0x1

    .line 924
    if-ne v13, v1, :cond_30

    .line 926
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 929
    move-result v13

    .line 930
    :cond_30
    :goto_26
    move-object/from16 v4, v36

    .line 932
    goto :goto_27

    .line 933
    :cond_31
    const/4 v1, -0x1

    .line 934
    goto :goto_26

    .line 935
    :goto_27
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    move/from16 v12, v34

    .line 940
    move-wide/from16 v9, v37

    .line 942
    :goto_28
    add-int/lit8 v11, v7, 0x1

    .line 944
    move-object v14, v4

    .line 945
    move-object/from16 v1, v30

    .line 947
    move-object/from16 v5, v31

    .line 949
    move-object/from16 v7, v33

    .line 951
    move-object/from16 v15, v35

    .line 953
    move-object/from16 v3, v39

    .line 955
    const/4 v4, 0x2

    .line 956
    goto/16 :goto_12

    .line 958
    :cond_32
    move-object/from16 v30, v1

    .line 960
    move-object v4, v14

    .line 961
    move/from16 v7, v19

    .line 963
    const/4 v1, -0x1

    .line 964
    const/4 v3, 0x1

    .line 965
    new-array v2, v7, [Lr3/l;

    .line 967
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 970
    move-result-object v2

    .line 971
    check-cast v2, [Lr3/l;

    .line 973
    iput-object v2, v0, Lr3/m;->C:[Lr3/l;

    .line 975
    if-nez v24, :cond_38

    .line 977
    array-length v4, v2

    .line 978
    new-array v4, v4, [[J

    .line 980
    array-length v5, v2

    .line 981
    new-array v5, v5, [I

    .line 983
    array-length v6, v2

    .line 984
    new-array v6, v6, [J

    .line 986
    array-length v7, v2

    .line 987
    new-array v7, v7, [Z

    .line 989
    const/4 v8, 0x0

    .line 990
    :goto_29
    array-length v11, v2

    .line 991
    if-ge v8, v11, :cond_33

    .line 993
    aget-object v11, v2, v8

    .line 995
    iget-object v11, v11, Lr3/l;->b:Lr3/u;

    .line 997
    iget v11, v11, Lr3/u;->b:I

    .line 999
    new-array v11, v11, [J

    .line 1001
    aput-object v11, v4, v8

    .line 1003
    aget-object v11, v2, v8

    .line 1005
    iget-object v11, v11, Lr3/l;->b:Lr3/u;

    .line 1007
    iget-object v11, v11, Lr3/u;->f:[J

    .line 1009
    const/16 v19, 0x0

    .line 1011
    aget-wide v14, v11, v19

    .line 1013
    aput-wide v14, v6, v8

    .line 1015
    add-int/lit8 v8, v8, 0x1

    .line 1017
    goto :goto_29

    .line 1018
    :cond_33
    const/4 v8, 0x0

    .line 1019
    :goto_2a
    array-length v11, v2

    .line 1020
    if-ge v8, v11, :cond_37

    .line 1022
    const-wide v11, 0x7fffffffffffffffL

    .line 1027
    move-wide v14, v11

    .line 1028
    const/4 v11, 0x0

    .line 1029
    move v12, v1

    .line 1030
    :goto_2b
    array-length v1, v2

    .line 1031
    if-ge v11, v1, :cond_35

    .line 1033
    aget-boolean v1, v7, v11

    .line 1035
    if-nez v1, :cond_34

    .line 1037
    aget-wide v20, v6, v11

    .line 1039
    cmp-long v1, v20, v14

    .line 1041
    if-gtz v1, :cond_34

    .line 1043
    move v12, v11

    .line 1044
    move-wide/from16 v14, v20

    .line 1046
    :cond_34
    add-int/lit8 v11, v11, 0x1

    .line 1048
    goto :goto_2b

    .line 1049
    :cond_35
    aget v1, v5, v12

    .line 1051
    aget-object v11, v4, v12

    .line 1053
    aput-wide v17, v11, v1

    .line 1055
    aget-object v14, v2, v12

    .line 1057
    iget-object v14, v14, Lr3/l;->b:Lr3/u;

    .line 1059
    iget-object v15, v14, Lr3/u;->d:[I

    .line 1061
    aget v15, v15, v1

    .line 1063
    move/from16 v26, v3

    .line 1065
    move-object/from16 v16, v4

    .line 1067
    int-to-long v3, v15

    .line 1068
    add-long v17, v17, v3

    .line 1070
    add-int/lit8 v1, v1, 0x1

    .line 1072
    aput v1, v5, v12

    .line 1074
    array-length v3, v11

    .line 1075
    if-ge v1, v3, :cond_36

    .line 1077
    iget-object v3, v14, Lr3/u;->f:[J

    .line 1079
    aget-wide v14, v3, v1

    .line 1081
    aput-wide v14, v6, v12

    .line 1083
    goto :goto_2c

    .line 1084
    :cond_36
    aput-boolean v26, v7, v12

    .line 1086
    add-int/lit8 v8, v8, 0x1

    .line 1088
    :goto_2c
    move-object/from16 v4, v16

    .line 1090
    move/from16 v3, v26

    .line 1092
    const/4 v1, -0x1

    .line 1093
    goto :goto_2a

    .line 1094
    :cond_37
    move-object/from16 v16, v4

    .line 1096
    :cond_38
    move/from16 v26, v3

    .line 1098
    move-object/from16 v1, v16

    .line 1100
    iput-object v1, v0, Lr3/m;->D:[[J

    .line 1102
    iget-object v1, v0, Lr3/m;->B:Lx2/q;

    .line 1104
    invoke-interface {v1}, Lx2/q;->m()V

    .line 1107
    iget-object v1, v0, Lr3/m;->B:Lx2/q;

    .line 1109
    new-instance v2, Lr3/k;

    .line 1111
    iget-object v3, v0, Lr3/m;->C:[Lr3/l;

    .line 1113
    invoke-direct {v2, v9, v10, v3, v13}, Lr3/k;-><init>(J[Lr3/l;I)V

    .line 1116
    invoke-interface {v1, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 1119
    :goto_2d
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1122
    move/from16 v3, v26

    .line 1124
    iput-boolean v3, v0, Lr3/m;->z:Z

    .line 1126
    iget-boolean v1, v0, Lr3/m;->w:Z

    .line 1128
    if-nez v1, :cond_0

    .line 1130
    if-nez v24, :cond_0

    .line 1132
    const/4 v1, 0x2

    .line 1133
    iput v1, v0, Lr3/m;->l:I

    .line 1135
    goto/16 :goto_0

    .line 1137
    :cond_39
    move-object/from16 v30, v1

    .line 1139
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1142
    move-result v1

    .line 1143
    if-nez v1, :cond_0

    .line 1145
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, La2/e;

    .line 1151
    iget-object v1, v1, La2/e;->e:Ljava/util/ArrayList;

    .line 1153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    goto/16 :goto_0

    .line 1158
    :cond_3a
    iget v1, v0, Lr3/m;->l:I

    .line 1160
    const/4 v7, 0x2

    .line 1161
    if-eq v1, v7, :cond_3b

    .line 1163
    const/4 v7, 0x0

    .line 1164
    iput v7, v0, Lr3/m;->l:I

    .line 1166
    iput v7, v0, Lr3/m;->o:I

    .line 1168
    :cond_3b
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
