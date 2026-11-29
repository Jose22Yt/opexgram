.class public final Ls2/n;
.super Ls2/l;
.source "SourceFile"


# instance fields
.field public final C:Z

.field public final D:I

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final e:Z

.field public final f:Ls2/i;

.field public final h:Z

.field public final l:Z

.field public final n:Z

.field public final p:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(ILw1/k1;ILs2/i;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls2/l;-><init>(ILw1/k1;I)V

    .line 4
    iput-object p4, p0, Ls2/n;->f:Ls2/i;

    .line 6
    iget-boolean p1, p4, Ls2/i;->x0:Z

    .line 8
    iget-object p2, p4, Lw1/o1;->m:La9/n0;

    .line 10
    iget-object p3, p4, Lw1/o1;->o:La9/n0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/16 p1, 0x18

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Ls2/n;->C:Z

    .line 22
    const/high16 v0, -0x40800000

    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 28
    iget-object v3, p0, Ls2/l;->d:Lw1/u;

    .line 30
    iget v4, v3, Lw1/u;->z:I

    .line 32
    if-eq v4, v1, :cond_1

    .line 34
    iget v5, p4, Lw1/o1;->a:I

    .line 36
    if-gt v4, v5, :cond_5

    .line 38
    :cond_1
    iget v4, v3, Lw1/u;->A:I

    .line 40
    if-eq v4, v1, :cond_2

    .line 42
    iget v5, p4, Lw1/o1;->b:I

    .line 44
    if-gt v4, v5, :cond_5

    .line 46
    :cond_2
    iget v4, v3, Lw1/u;->D:F

    .line 48
    cmpl-float v5, v4, v0

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget v5, p4, Lw1/o1;->c:I

    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 57
    if-gtz v4, :cond_5

    .line 59
    :cond_3
    iget v3, v3, Lw1/u;->j:I

    .line 61
    if-eq v3, v1, :cond_4

    .line 63
    iget v4, p4, Lw1/o1;->d:I

    .line 65
    if-gt v3, v4, :cond_5

    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Ls2/n;->e:Z

    .line 72
    if-eqz p8, :cond_a

    .line 74
    iget-object p8, p0, Ls2/l;->d:Lw1/u;

    .line 76
    iget v3, p8, Lw1/u;->z:I

    .line 78
    if-eq v3, v1, :cond_6

    .line 80
    iget v4, p4, Lw1/o1;->e:I

    .line 82
    if-lt v3, v4, :cond_a

    .line 84
    :cond_6
    iget v3, p8, Lw1/u;->A:I

    .line 86
    if-eq v3, v1, :cond_7

    .line 88
    iget v4, p4, Lw1/o1;->f:I

    .line 90
    if-lt v3, v4, :cond_a

    .line 92
    :cond_7
    iget v3, p8, Lw1/u;->D:F

    .line 94
    cmpl-float v4, v3, v0

    .line 96
    if-eqz v4, :cond_8

    .line 98
    iget v4, p4, Lw1/o1;->g:I

    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v3, v3, v4

    .line 103
    if-ltz v3, :cond_a

    .line 105
    :cond_8
    iget p8, p8, Lw1/u;->j:I

    .line 107
    if-eq p8, v1, :cond_9

    .line 109
    iget v3, p4, Lw1/o1;->h:I

    .line 111
    if-lt p8, v3, :cond_a

    .line 113
    :cond_9
    move p8, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move p8, p7

    .line 116
    :goto_2
    iput-boolean p8, p0, Ls2/n;->h:Z

    .line 118
    invoke-static {p5, p7}, Ld2/o0;->c(IZ)Z

    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Ls2/n;->l:Z

    .line 124
    iget-object p8, p0, Ls2/l;->d:Lw1/u;

    .line 126
    iget v3, p8, Lw1/u;->D:F

    .line 128
    cmpl-float v0, v3, v0

    .line 130
    if-eqz v0, :cond_b

    .line 132
    const/high16 v0, 0x41200000    # 10.0f

    .line 134
    cmpl-float v0, v3, v0

    .line 136
    if-ltz v0, :cond_b

    .line 138
    move v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move v0, p7

    .line 141
    :goto_3
    iput-boolean v0, p0, Ls2/n;->n:Z

    .line 143
    iget v0, p8, Lw1/u;->j:I

    .line 145
    iput v0, p0, Ls2/n;->p:I

    .line 147
    iget v0, p8, Lw1/u;->z:I

    .line 149
    if-eq v0, v1, :cond_d

    .line 151
    iget p8, p8, Lw1/u;->A:I

    .line 153
    if-ne p8, v1, :cond_c

    .line 155
    goto :goto_4

    .line 156
    :cond_c
    mul-int/2addr v0, p8

    .line 157
    goto :goto_5

    .line 158
    :cond_d
    :goto_4
    move v0, v1

    .line 159
    :goto_5
    iput v0, p0, Ls2/n;->r:I

    .line 161
    move p8, p7

    .line 162
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 165
    move-result v0

    .line 166
    const v3, 0x7fffffff

    .line 169
    if-ge p8, v0, :cond_f

    .line 171
    iget-object v0, p0, Ls2/l;->d:Lw1/u;

    .line 173
    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 179
    invoke-static {v0, v4, p7}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_e

    .line 185
    goto :goto_7

    .line 186
    :cond_e
    add-int/lit8 p8, p8, 0x1

    .line 188
    goto :goto_6

    .line 189
    :cond_f
    move v0, p7

    .line 190
    move p8, v3

    .line 191
    :goto_7
    iput p8, p0, Ls2/n;->t:I

    .line 193
    iput v0, p0, Ls2/n;->v:I

    .line 195
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 197
    iget p3, p3, Lw1/u;->f:I

    .line 199
    iget p8, p4, Lw1/o1;->p:I

    .line 201
    sget-object v0, Ls2/o;->l:La9/y1;

    .line 203
    if-eqz p3, :cond_10

    .line 205
    if-ne p3, p8, :cond_10

    .line 207
    move p3, v3

    .line 208
    goto :goto_8

    .line 209
    :cond_10
    and-int/2addr p3, p8

    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 213
    move-result p3

    .line 214
    :goto_8
    iput p3, p0, Ls2/n;->w:I

    .line 216
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 218
    iget p3, p3, Lw1/u;->f:I

    .line 220
    if-eqz p3, :cond_12

    .line 222
    and-int/2addr p3, v2

    .line 223
    if-eqz p3, :cond_11

    .line 225
    goto :goto_9

    .line 226
    :cond_11
    move p3, p7

    .line 227
    goto :goto_a

    .line 228
    :cond_12
    :goto_9
    move p3, v2

    .line 229
    :goto_a
    iput-boolean p3, p0, Ls2/n;->y:Z

    .line 231
    invoke-static {p6}, Ls2/o;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object p3

    .line 235
    if-nez p3, :cond_13

    .line 237
    move p3, v2

    .line 238
    goto :goto_b

    .line 239
    :cond_13
    move p3, p7

    .line 240
    :goto_b
    iget-object p8, p0, Ls2/l;->d:Lw1/u;

    .line 242
    invoke-static {p8, p6, p3}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 245
    move-result p3

    .line 246
    iput p3, p0, Ls2/n;->z:I

    .line 248
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 250
    iget-object p6, p3, Lw1/u;->s:Ljava/lang/String;

    .line 252
    and-int/lit16 p8, p5, 0x180

    .line 254
    const/16 v0, 0x100

    .line 256
    if-ne p8, v0, :cond_14

    .line 258
    invoke-static {p3}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 261
    move-result-object p3

    .line 262
    if-eqz p3, :cond_14

    .line 264
    move-object p6, p3

    .line 265
    :cond_14
    move p3, p7

    .line 266
    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 269
    move-result v4

    .line 270
    if-ge p3, v4, :cond_16

    .line 272
    if-eqz p6, :cond_15

    .line 274
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_15

    .line 284
    move v3, p3

    .line 285
    goto :goto_d

    .line 286
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 288
    goto :goto_c

    .line 289
    :cond_16
    :goto_d
    iput v3, p0, Ls2/n;->s:I

    .line 291
    iget-object p2, p0, Ls2/l;->d:Lw1/u;

    .line 293
    iget-object p3, p4, Lw1/o1;->n:La9/n0;

    .line 295
    invoke-static {p2, p3}, Ls2/o;->c(Lw1/u;La9/n0;)I

    .line 298
    move-result p2

    .line 299
    iput p2, p0, Ls2/n;->x:I

    .line 301
    const/16 p2, 0x80

    .line 303
    if-eq p8, p2, :cond_18

    .line 305
    if-ne p8, v0, :cond_17

    .line 307
    goto :goto_e

    .line 308
    :cond_17
    move p3, p7

    .line 309
    goto :goto_f

    .line 310
    :cond_18
    :goto_e
    move p3, v2

    .line 311
    :goto_f
    iput-boolean p3, p0, Ls2/n;->E:Z

    .line 313
    if-ne p8, p2, :cond_19

    .line 315
    move p2, v2

    .line 316
    goto :goto_10

    .line 317
    :cond_19
    move p2, p7

    .line 318
    :goto_10
    iput-boolean p2, p0, Ls2/n;->F:Z

    .line 320
    and-int/lit8 p3, p5, 0x40

    .line 322
    const/16 p4, 0x40

    .line 324
    if-ne p3, p4, :cond_1a

    .line 326
    move p3, v2

    .line 327
    goto :goto_11

    .line 328
    :cond_1a
    move p3, p7

    .line 329
    :goto_11
    iput-boolean p3, p0, Ls2/n;->G:Z

    .line 331
    iput-object p6, p0, Ls2/n;->J:Ljava/lang/String;

    .line 333
    const/4 p3, 0x2

    .line 334
    if-nez p6, :cond_1b

    .line 336
    goto :goto_14

    .line 337
    :cond_1b
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 340
    move-result p4

    .line 341
    const/4 p8, 0x4

    .line 342
    const/4 v0, 0x3

    .line 343
    sparse-switch p4, :sswitch_data_0

    .line 346
    :goto_12
    move p4, v1

    .line 347
    goto :goto_13

    .line 348
    :sswitch_0    # 0x5f50bed9
    const-string/jumbo p4, "video/x-vnd.on2.vp9"

    .line 351
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result p4

    .line 355
    if-nez p4, :cond_1c

    .line 357
    goto :goto_12

    .line 358
    :cond_1c
    move p4, p8

    .line 359
    goto :goto_13

    .line 360
    :sswitch_1    # 0x4f62373a
    const-string/jumbo p4, "video/avc"

    .line 363
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result p4

    .line 367
    if-nez p4, :cond_1d

    .line 369
    goto :goto_12

    .line 370
    :cond_1d
    move p4, v0

    .line 371
    goto :goto_13

    .line 372
    :sswitch_2    # -0x63185e82
    const-string/jumbo p4, "video/hevc"

    .line 375
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result p4

    .line 379
    if-nez p4, :cond_1e

    .line 381
    goto :goto_12

    .line 382
    :cond_1e
    move p4, p3

    .line 383
    goto :goto_13

    .line 384
    :sswitch_3    # -0x631b55f6
    const-string/jumbo p4, "video/av01"

    .line 387
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result p4

    .line 391
    if-nez p4, :cond_1f

    .line 393
    goto :goto_12

    .line 394
    :cond_1f
    move p4, v2

    .line 395
    goto :goto_13

    .line 396
    :sswitch_4    # -0x6e5534ef
    const-string/jumbo p4, "video/dolby-vision"

    .line 399
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result p4

    .line 403
    if-nez p4, :cond_20

    .line 405
    goto :goto_12

    .line 406
    :cond_20
    move p4, p7

    .line 407
    :goto_13
    packed-switch p4, :pswitch_data_0

    .line 410
    :goto_14
    move p8, p7

    .line 411
    goto :goto_15

    .line 412
    :pswitch_0    # 0x4
    move p8, p3

    .line 413
    goto :goto_15

    .line 414
    :pswitch_1    # 0x3
    move p8, v2

    .line 415
    goto :goto_15

    .line 416
    :pswitch_2    # 0x2
    move p8, v0

    .line 417
    goto :goto_15

    .line 418
    :pswitch_3    # 0x0
    const/4 p8, 0x5

    .line 419
    :goto_15
    :pswitch_4    # 0x1
    iput p8, p0, Ls2/n;->H:I

    .line 421
    if-eqz p2, :cond_23

    .line 423
    iget-object p2, p0, Ls2/l;->d:Lw1/u;

    .line 425
    iget-object p2, p2, Lw1/u;->I:Lw1/m;

    .line 427
    if-eqz p2, :cond_22

    .line 429
    iget p2, p2, Lw1/m;->c:I

    .line 431
    const/4 p4, 0x7

    .line 432
    if-eq p2, p4, :cond_21

    .line 434
    const/4 p4, 0x6

    .line 435
    if-ne p2, p4, :cond_23

    .line 437
    :cond_21
    move p2, v2

    .line 438
    goto :goto_16

    .line 439
    :cond_22
    sget-object p2, Lw1/m;->h:Lw1/m;

    .line 441
    :cond_23
    move p2, p7

    .line 442
    :goto_16
    iput-boolean p2, p0, Ls2/n;->I:Z

    .line 444
    iget-boolean p2, p0, Ls2/n;->e:Z

    .line 446
    iget-object p4, p0, Ls2/n;->f:Ls2/i;

    .line 448
    iget-object p6, p0, Ls2/l;->d:Lw1/u;

    .line 450
    iget p8, p6, Lw1/u;->f:I

    .line 452
    and-int/lit16 p8, p8, 0x4000

    .line 454
    if-eqz p8, :cond_24

    .line 456
    goto :goto_17

    .line 457
    :cond_24
    iget-boolean p8, p4, Ls2/i;->B0:Z

    .line 459
    invoke-static {p5, p8}, Ld2/o0;->c(IZ)Z

    .line 462
    move-result p8

    .line 463
    if-nez p8, :cond_25

    .line 465
    goto :goto_17

    .line 466
    :cond_25
    if-nez p2, :cond_26

    .line 468
    iget-boolean p8, p4, Ls2/i;->w0:Z

    .line 470
    if-nez p8, :cond_26

    .line 472
    goto :goto_17

    .line 473
    :cond_26
    invoke-static {p5, p7}, Ld2/o0;->c(IZ)Z

    .line 476
    move-result p7

    .line 477
    if-eqz p7, :cond_27

    .line 479
    iget-boolean p7, p0, Ls2/n;->h:Z

    .line 481
    if-eqz p7, :cond_27

    .line 483
    if-eqz p2, :cond_27

    .line 485
    iget p2, p6, Lw1/u;->j:I

    .line 487
    if-eq p2, v1, :cond_27

    .line 489
    iget-boolean p2, p4, Lw1/o1;->G:Z

    .line 491
    if-nez p2, :cond_27

    .line 493
    iget-boolean p2, p4, Lw1/o1;->F:Z

    .line 495
    if-nez p2, :cond_27

    .line 497
    and-int/2addr p1, p5

    .line 498
    if-eqz p1, :cond_27

    .line 500
    move p7, p3

    .line 501
    goto :goto_17

    .line 502
    :cond_27
    move p7, v2

    .line 503
    :goto_17
    iput p7, p0, Ls2/n;->D:I

    .line 505
    return-void

    .line 506
    nop

    .line 507
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0

    .end sparse-switch

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_4    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public static c(Ls2/n;Ls2/n;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls2/n;->l:Z

    .line 3
    iget-boolean v1, p1, Ls2/n;->l:Z

    .line 5
    sget-object v2, La9/b0;->a:La9/z;

    .line 7
    invoke-virtual {v2, v0, v1}, La9/z;->c(ZZ)La9/b0;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ls2/n;->t:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Ls2/n;->t:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, La9/v1;->c:La9/v1;

    .line 25
    invoke-virtual {v0, v1, v2, v3}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Ls2/n;->v:I

    .line 31
    iget v2, p1, Ls2/n;->v:I

    .line 33
    invoke-virtual {v0, v1, v2}, La9/b0;->a(II)La9/b0;

    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Ls2/n;->w:I

    .line 39
    iget v2, p1, Ls2/n;->w:I

    .line 41
    invoke-virtual {v0, v1, v2}, La9/b0;->a(II)La9/b0;

    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Ls2/n;->x:I

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Ls2/n;->x:I

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Ls2/n;->y:Z

    .line 63
    iget-boolean v2, p1, Ls2/n;->y:Z

    .line 65
    invoke-virtual {v0, v1, v2}, La9/b0;->c(ZZ)La9/b0;

    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Ls2/n;->z:I

    .line 71
    iget v2, p1, Ls2/n;->z:I

    .line 73
    invoke-virtual {v0, v1, v2}, La9/b0;->a(II)La9/b0;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Ls2/n;->n:Z

    .line 79
    iget-boolean v2, p1, Ls2/n;->n:Z

    .line 81
    invoke-virtual {v0, v1, v2}, La9/b0;->c(ZZ)La9/b0;

    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Ls2/n;->e:Z

    .line 87
    iget-boolean v2, p1, Ls2/n;->e:Z

    .line 89
    invoke-virtual {v0, v1, v2}, La9/b0;->c(ZZ)La9/b0;

    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Ls2/n;->h:Z

    .line 95
    iget-boolean v2, p1, Ls2/n;->h:Z

    .line 97
    invoke-virtual {v0, v1, v2}, La9/b0;->c(ZZ)La9/b0;

    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Ls2/n;->s:I

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Ls2/n;->s:I

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Ls2/n;->E:Z

    .line 119
    iget-boolean v2, p1, Ls2/n;->E:Z

    .line 121
    invoke-virtual {v0, v1, v2}, La9/b0;->c(ZZ)La9/b0;

    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Ls2/n;->G:Z

    .line 127
    iget-boolean p1, p1, Ls2/n;->G:Z

    .line 129
    invoke-virtual {v0, p0, p1}, La9/b0;->c(ZZ)La9/b0;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, La9/b0;->e()I

    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/n;->D:I

    .line 3
    return v0
.end method

.method public final b(Ls2/l;)Z
    .locals 2

    .line 1
    check-cast p1, Ls2/n;

    .line 3
    iget-boolean v0, p0, Ls2/n;->C:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ls2/n;->J:Ljava/lang/String;

    .line 9
    iget-object v1, p1, Ls2/n;->J:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Ls2/n;->f:Ls2/i;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean v0, p0, Ls2/n;->E:Z

    .line 24
    iget-boolean v1, p1, Ls2/n;->E:Z

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    iget-boolean v0, p0, Ls2/n;->G:Z

    .line 30
    iget-boolean p1, p1, Ls2/n;->G:Z

    .line 32
    if-ne v0, p1, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method
