.class public final La2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:B

.field public final n:B

.field public final o:B


# direct methods
.method public constructor <init>(La2/w;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, La2/w;->a:I

    .line 6
    iget-object p1, p1, La2/w;->b:Ljava/nio/ByteBuffer;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 21
    move-result v0

    .line 22
    new-array v3, v0, [B

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 31
    new-instance p1, Lv3/f;

    .line 33
    invoke-direct {p1, v0, v3}, Lv3/f;-><init>(I[B)V

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p1, v0}, Lv3/f;->h(I)I

    .line 40
    move-result v3

    .line 41
    iput v3, p0, La2/x;->g:I

    .line 43
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 46
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 49
    move-result v3

    .line 50
    iput-boolean v3, p0, La2/x;->a:Z

    .line 52
    const/4 v4, 0x5

    .line 53
    const/4 v5, 0x4

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-virtual {p1, v4}, Lv3/f;->h(I)I

    .line 59
    iput-boolean v1, p0, La2/x;->b:Z

    .line 61
    iput-boolean v1, p0, La2/x;->h:Z

    .line 63
    goto/16 :goto_7

    .line 65
    :cond_1
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 71
    const/16 v3, 0x40

    .line 73
    invoke-virtual {p1, v3}, Lv3/f;->p(I)V

    .line 76
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    move v3, v1

    .line 83
    :goto_1
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 89
    const/16 v6, 0x20

    .line 91
    if-ge v3, v6, :cond_3

    .line 93
    invoke-virtual {p1, v3}, Lv3/f;->p(I)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 103
    move-result v3

    .line 104
    iput-boolean v3, p0, La2/x;->b:Z

    .line 106
    if-eqz v3, :cond_5

    .line 108
    const/16 v3, 0x2f

    .line 110
    invoke-virtual {p1, v3}, Lv3/f;->p(I)V

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iput-boolean v1, p0, La2/x;->b:Z

    .line 116
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 119
    move-result v3

    .line 120
    iput-boolean v3, p0, La2/x;->h:Z

    .line 122
    invoke-virtual {p1, v4}, Lv3/f;->h(I)I

    .line 125
    move-result v3

    .line 126
    move v6, v1

    .line 127
    :goto_4
    if-gt v6, v3, :cond_b

    .line 129
    const/16 v7, 0xc

    .line 131
    invoke-virtual {p1, v7}, Lv3/f;->p(I)V

    .line 134
    const/4 v7, 0x7

    .line 135
    if-nez v6, :cond_6

    .line 137
    invoke-virtual {p1, v4}, Lv3/f;->h(I)I

    .line 140
    move-result v8

    .line 141
    if-le v8, v7, :cond_7

    .line 143
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {p1, v4}, Lv3/f;->h(I)I

    .line 150
    move-result v8

    .line 151
    if-le v8, v7, :cond_7

    .line 153
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 156
    :cond_7
    :goto_5
    iget-boolean v7, p0, La2/x;->b:Z

    .line 158
    if-eqz v7, :cond_8

    .line 160
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 163
    :cond_8
    iget-boolean v7, p0, La2/x;->h:Z

    .line 165
    if-eqz v7, :cond_a

    .line 167
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_a

    .line 173
    if-nez v6, :cond_9

    .line 175
    invoke-virtual {p1, v5}, Lv3/f;->h(I)I

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    invoke-virtual {p1, v5}, Lv3/f;->p(I)V

    .line 182
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    :goto_7
    invoke-virtual {p1, v5}, Lv3/f;->h(I)I

    .line 188
    move-result v3

    .line 189
    invoke-virtual {p1, v5}, Lv3/f;->h(I)I

    .line 192
    move-result v4

    .line 193
    add-int/2addr v3, v2

    .line 194
    invoke-virtual {p1, v3}, Lv3/f;->p(I)V

    .line 197
    add-int/2addr v4, v2

    .line 198
    invoke-virtual {p1, v4}, Lv3/f;->p(I)V

    .line 201
    iget-boolean v3, p0, La2/x;->a:Z

    .line 203
    if-nez v3, :cond_c

    .line 205
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 208
    move-result v3

    .line 209
    iput-boolean v3, p0, La2/x;->c:Z

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    iput-boolean v1, p0, La2/x;->c:Z

    .line 214
    :goto_8
    iget-boolean v3, p0, La2/x;->c:Z

    .line 216
    if-eqz v3, :cond_d

    .line 218
    invoke-virtual {p1, v5}, Lv3/f;->p(I)V

    .line 221
    invoke-virtual {p1, v0}, Lv3/f;->p(I)V

    .line 224
    :cond_d
    invoke-virtual {p1, v0}, Lv3/f;->p(I)V

    .line 227
    iget-boolean v3, p0, La2/x;->a:Z

    .line 229
    const/4 v4, 0x2

    .line 230
    if-eqz v3, :cond_e

    .line 232
    iput-boolean v2, p0, La2/x;->e:Z

    .line 234
    iput-boolean v2, p0, La2/x;->d:Z

    .line 236
    iput v1, p0, La2/x;->f:I

    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {p1, v5}, Lv3/f;->p(I)V

    .line 242
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_f

    .line 248
    invoke-virtual {p1, v4}, Lv3/f;->p(I)V

    .line 251
    :cond_f
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_10

    .line 257
    iput-boolean v2, p0, La2/x;->d:Z

    .line 259
    goto :goto_9

    .line 260
    :cond_10
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 263
    move-result v5

    .line 264
    iput-boolean v5, p0, La2/x;->d:Z

    .line 266
    :goto_9
    iget-boolean v5, p0, La2/x;->d:Z

    .line 268
    if-eqz v5, :cond_12

    .line 270
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_11

    .line 276
    iput-boolean v2, p0, La2/x;->e:Z

    .line 278
    goto :goto_a

    .line 279
    :cond_11
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 282
    move-result v5

    .line 283
    iput-boolean v5, p0, La2/x;->e:Z

    .line 285
    goto :goto_a

    .line 286
    :cond_12
    iput-boolean v2, p0, La2/x;->e:Z

    .line 288
    :goto_a
    if-eqz v3, :cond_13

    .line 290
    invoke-virtual {p1, v0}, Lv3/f;->h(I)I

    .line 293
    move-result v3

    .line 294
    add-int/2addr v3, v2

    .line 295
    iput v3, p0, La2/x;->f:I

    .line 297
    goto :goto_b

    .line 298
    :cond_13
    iput v1, p0, La2/x;->f:I

    .line 300
    :goto_b
    invoke-virtual {p1, v0}, Lv3/f;->p(I)V

    .line 303
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 306
    move-result v0

    .line 307
    iget v3, p0, La2/x;->g:I

    .line 309
    if-ne v3, v4, :cond_14

    .line 311
    if-eqz v0, :cond_14

    .line 313
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 316
    move-result v0

    .line 317
    iput-boolean v0, p0, La2/x;->i:Z

    .line 319
    goto :goto_c

    .line 320
    :cond_14
    iput-boolean v1, p0, La2/x;->i:Z

    .line 322
    :goto_c
    iget v0, p0, La2/x;->g:I

    .line 324
    if-eq v0, v2, :cond_15

    .line 326
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 329
    move-result v0

    .line 330
    iput-boolean v0, p0, La2/x;->j:Z

    .line 332
    goto :goto_d

    .line 333
    :cond_15
    iput-boolean v1, p0, La2/x;->j:Z

    .line 335
    :goto_d
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_16

    .line 341
    const/16 v0, 0x8

    .line 343
    invoke-virtual {p1, v0}, Lv3/f;->h(I)I

    .line 346
    move-result v3

    .line 347
    int-to-byte v3, v3

    .line 348
    iput-byte v3, p0, La2/x;->m:B

    .line 350
    invoke-virtual {p1, v0}, Lv3/f;->h(I)I

    .line 353
    move-result v3

    .line 354
    int-to-byte v3, v3

    .line 355
    iput-byte v3, p0, La2/x;->n:B

    .line 357
    invoke-virtual {p1, v0}, Lv3/f;->h(I)I

    .line 360
    move-result v0

    .line 361
    int-to-byte v0, v0

    .line 362
    iput-byte v0, p0, La2/x;->o:B

    .line 364
    goto :goto_e

    .line 365
    :cond_16
    iput-byte v1, p0, La2/x;->m:B

    .line 367
    iput-byte v1, p0, La2/x;->n:B

    .line 369
    iput-byte v1, p0, La2/x;->o:B

    .line 371
    :goto_e
    iget-boolean v0, p0, La2/x;->j:Z

    .line 373
    if-eqz v0, :cond_17

    .line 375
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 378
    iput-boolean v1, p0, La2/x;->k:Z

    .line 380
    iput-boolean v1, p0, La2/x;->l:Z

    .line 382
    goto :goto_10

    .line 383
    :cond_17
    iget-byte v0, p0, La2/x;->m:B

    .line 385
    if-ne v0, v2, :cond_18

    .line 387
    iget-byte v0, p0, La2/x;->n:B

    .line 389
    const/16 v3, 0xd

    .line 391
    if-ne v0, v3, :cond_18

    .line 393
    iget-byte v0, p0, La2/x;->o:B

    .line 395
    if-nez v0, :cond_18

    .line 397
    iput-boolean v1, p0, La2/x;->k:Z

    .line 399
    iput-boolean v1, p0, La2/x;->l:Z

    .line 401
    goto :goto_10

    .line 402
    :cond_18
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 405
    iget v0, p0, La2/x;->g:I

    .line 407
    if-nez v0, :cond_19

    .line 409
    iput-boolean v2, p0, La2/x;->k:Z

    .line 411
    iput-boolean v2, p0, La2/x;->l:Z

    .line 413
    goto :goto_f

    .line 414
    :cond_19
    if-ne v0, v2, :cond_1a

    .line 416
    iput-boolean v1, p0, La2/x;->k:Z

    .line 418
    iput-boolean v1, p0, La2/x;->l:Z

    .line 420
    goto :goto_f

    .line 421
    :cond_1a
    iget-boolean v0, p0, La2/x;->i:Z

    .line 423
    if-eqz v0, :cond_1c

    .line 425
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 428
    move-result v0

    .line 429
    iput-boolean v0, p0, La2/x;->k:Z

    .line 431
    if-eqz v0, :cond_1b

    .line 433
    invoke-virtual {p1}, Lv3/f;->g()Z

    .line 436
    move-result v0

    .line 437
    iput-boolean v0, p0, La2/x;->l:Z

    .line 439
    goto :goto_f

    .line 440
    :cond_1b
    iput-boolean v1, p0, La2/x;->l:Z

    .line 442
    goto :goto_f

    .line 443
    :cond_1c
    iput-boolean v2, p0, La2/x;->k:Z

    .line 445
    iput-boolean v1, p0, La2/x;->l:Z

    .line 447
    :goto_f
    iget-boolean v0, p0, La2/x;->k:Z

    .line 449
    if-eqz v0, :cond_1d

    .line 451
    iget-boolean v0, p0, La2/x;->l:Z

    .line 453
    if-eqz v0, :cond_1d

    .line 455
    invoke-virtual {p1, v4}, Lv3/f;->h(I)I

    .line 458
    :cond_1d
    :goto_10
    invoke-virtual {p1}, Lv3/f;->o()V

    .line 461
    return-void
.end method
