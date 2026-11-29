.class public final Lw1/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lw1/k0;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw1/g0;

.field public final c:Lw1/f0;

.field public final d:Lw1/n0;

.field public final e:Lw1/c0;

.field public final f:Lw1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    sget-object v1, La9/n0;->b:La9/l0;

    .line 8
    sget-object v1, La9/a2;->e:La9/a2;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    sget-object v1, La9/a2;->e:La9/a2;

    .line 14
    new-instance v1, Lh2/t;

    .line 16
    invoke-direct {v1}, Lh2/t;-><init>()V

    .line 19
    sget-object v8, Lw1/h0;->d:Lw1/h0;

    .line 21
    new-instance v2, Lw1/k0;

    .line 23
    new-instance v4, Lw1/c0;

    .line 25
    invoke-direct {v4, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 28
    new-instance v6, Lw1/f0;

    .line 30
    invoke-direct {v6, v1}, Lw1/f0;-><init>(Lh2/t;)V

    .line 33
    sget-object v7, Lw1/n0;->L:Lw1/n0;

    .line 35
    const-string v3, ""

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v8}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 41
    sput-object v2, Lw1/k0;->g:Lw1/k0;

    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x24

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lw1/k0;->h:Ljava/lang/String;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lw1/k0;->i:Ljava/lang/String;

    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lw1/k0;->j:Ljava/lang/String;

    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lw1/k0;->k:Ljava/lang/String;

    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lw1/k0;->l:Ljava/lang/String;

    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lw1/k0;->m:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/k0;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lw1/k0;->b:Lw1/g0;

    .line 8
    iput-object p4, p0, Lw1/k0;->c:Lw1/f0;

    .line 10
    iput-object p5, p0, Lw1/k0;->d:Lw1/n0;

    .line 12
    iput-object p2, p0, Lw1/k0;->e:Lw1/c0;

    .line 14
    iput-object p6, p0, Lw1/k0;->f:Lw1/h0;

    .line 16
    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lw1/k0;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Lw1/k0;->h:Ljava/lang/String;

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v1, Lw1/k0;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    sget-object v1, Lw1/f0;->f:Lw1/f0;

    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Lh2/t;

    .line 28
    invoke-direct {v2}, Lh2/t;-><init>()V

    .line 31
    sget-object v3, Lw1/f0;->g:Ljava/lang/String;

    .line 33
    sget-object v5, Lw1/f0;->f:Lw1/f0;

    .line 35
    iget-wide v6, v5, Lw1/f0;->a:J

    .line 37
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v2, Lh2/t;->a:J

    .line 43
    sget-object v3, Lw1/f0;->h:Ljava/lang/String;

    .line 45
    iget-wide v6, v5, Lw1/f0;->b:J

    .line 47
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 50
    move-result-wide v6

    .line 51
    iput-wide v6, v2, Lh2/t;->b:J

    .line 53
    sget-object v3, Lw1/f0;->i:Ljava/lang/String;

    .line 55
    iget-wide v6, v5, Lw1/f0;->c:J

    .line 57
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v2, Lh2/t;->c:J

    .line 63
    sget-object v3, Lw1/f0;->j:Ljava/lang/String;

    .line 65
    iget v6, v5, Lw1/f0;->d:F

    .line 67
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 70
    move-result v3

    .line 71
    iput v3, v2, Lh2/t;->d:F

    .line 73
    sget-object v3, Lw1/f0;->k:Ljava/lang/String;

    .line 75
    iget v5, v5, Lw1/f0;->e:F

    .line 77
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 80
    move-result v1

    .line 81
    iput v1, v2, Lh2/t;->e:F

    .line 83
    new-instance v1, Lw1/f0;

    .line 85
    invoke-direct {v1, v2}, Lw1/f0;-><init>(Lh2/t;)V

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    sget-object v1, Lw1/k0;->j:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_1

    .line 97
    sget-object v1, Lw1/n0;->L:Lw1/n0;

    .line 99
    :goto_2
    move-object v8, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move/from16 v2, p0

    .line 103
    invoke-static {v2, v1}, Lw1/n0;->b(ILandroid/os/Bundle;)Lw1/n0;

    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    sget-object v1, Lw1/k0;->k:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_2

    .line 117
    sget-object v1, Lw1/c0;->r:Lw1/c0;

    .line 119
    :goto_4
    move-object v5, v1

    .line 120
    goto/16 :goto_a

    .line 122
    :cond_2
    new-instance v3, Lw1/a0;

    .line 124
    invoke-direct {v3}, Lw1/a0;-><init>()V

    .line 127
    sget-object v5, Lw1/b0;->j:Ljava/lang/String;

    .line 129
    sget-object v6, Lw1/b0;->i:Lw1/b0;

    .line 131
    iget-wide v9, v6, Lw1/b0;->a:J

    .line 133
    iget-wide v11, v6, Lw1/b0;->d:J

    .line 135
    iget-wide v13, v6, Lw1/b0;->b:J

    .line 137
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Lz1/h0;->S(J)J

    .line 144
    move-result-wide v9

    .line 145
    const-wide/16 v15, 0x0

    .line 147
    cmp-long v5, v9, v15

    .line 149
    const/16 v17, 0x1

    .line 151
    if-ltz v5, :cond_3

    .line 153
    move/from16 v5, v17

    .line 155
    goto :goto_5

    .line 156
    :cond_3
    move v5, v2

    .line 157
    :goto_5
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 160
    iput-wide v9, v3, Lw1/a0;->a:J

    .line 162
    sget-object v5, Lw1/b0;->k:Ljava/lang/String;

    .line 164
    iget-wide v9, v6, Lw1/b0;->c:J

    .line 166
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Lz1/h0;->S(J)J

    .line 173
    move-result-wide v9

    .line 174
    const-wide/high16 v18, -0x8000000000000000L

    .line 176
    cmp-long v5, v9, v18

    .line 178
    if-eqz v5, :cond_5

    .line 180
    cmp-long v5, v9, v15

    .line 182
    if-ltz v5, :cond_4

    .line 184
    goto :goto_6

    .line 185
    :cond_4
    move v5, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_5
    :goto_6
    move/from16 v5, v17

    .line 189
    :goto_7
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 192
    iput-wide v9, v3, Lw1/a0;->b:J

    .line 194
    sget-object v5, Lw1/b0;->l:Ljava/lang/String;

    .line 196
    iget-boolean v9, v6, Lw1/b0;->e:Z

    .line 198
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 201
    move-result v5

    .line 202
    iput-boolean v5, v3, Lw1/a0;->c:Z

    .line 204
    sget-object v5, Lw1/b0;->m:Ljava/lang/String;

    .line 206
    iget-boolean v9, v6, Lw1/b0;->f:Z

    .line 208
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    move-result v5

    .line 212
    iput-boolean v5, v3, Lw1/a0;->d:Z

    .line 214
    sget-object v5, Lw1/b0;->n:Ljava/lang/String;

    .line 216
    iget-boolean v9, v6, Lw1/b0;->g:Z

    .line 218
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    move-result v5

    .line 222
    iput-boolean v5, v3, Lw1/a0;->e:Z

    .line 224
    sget-object v5, Lw1/b0;->q:Ljava/lang/String;

    .line 226
    iget-boolean v6, v6, Lw1/b0;->h:Z

    .line 228
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 231
    move-result v5

    .line 232
    iput-boolean v5, v3, Lw1/a0;->f:Z

    .line 234
    sget-object v5, Lw1/b0;->o:Ljava/lang/String;

    .line 236
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 239
    move-result-wide v5

    .line 240
    cmp-long v9, v5, v13

    .line 242
    if-eqz v9, :cond_7

    .line 244
    cmp-long v9, v5, v15

    .line 246
    if-ltz v9, :cond_6

    .line 248
    move/from16 v9, v17

    .line 250
    goto :goto_8

    .line 251
    :cond_6
    move v9, v2

    .line 252
    :goto_8
    invoke-static {v9}, Lt7/l8;->f(Z)V

    .line 255
    iput-wide v5, v3, Lw1/a0;->a:J

    .line 257
    :cond_7
    sget-object v5, Lw1/b0;->p:Ljava/lang/String;

    .line 259
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 262
    move-result-wide v5

    .line 263
    cmp-long v1, v5, v11

    .line 265
    if-eqz v1, :cond_a

    .line 267
    cmp-long v1, v5, v18

    .line 269
    if-eqz v1, :cond_9

    .line 271
    cmp-long v1, v5, v15

    .line 273
    if-ltz v1, :cond_8

    .line 275
    goto :goto_9

    .line 276
    :cond_8
    move/from16 v17, v2

    .line 278
    :cond_9
    :goto_9
    invoke-static/range {v17 .. v17}, Lt7/l8;->f(Z)V

    .line 281
    iput-wide v5, v3, Lw1/a0;->b:J

    .line 283
    :cond_a
    new-instance v1, Lw1/c0;

    .line 285
    invoke-direct {v1, v3}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 288
    goto/16 :goto_4

    .line 290
    :goto_a
    sget-object v1, Lw1/k0;->l:Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_b

    .line 298
    sget-object v1, Lw1/h0;->d:Lw1/h0;

    .line 300
    :goto_b
    move-object v9, v1

    .line 301
    goto :goto_c

    .line 302
    :cond_b
    new-instance v3, Ll5/c;

    .line 304
    const/16 v6, 0x13

    .line 306
    invoke-direct {v3, v6, v2}, Ll5/c;-><init>(IZ)V

    .line 309
    sget-object v6, Lw1/h0;->e:Ljava/lang/String;

    .line 311
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Landroid/net/Uri;

    .line 317
    iput-object v6, v3, Ll5/c;->b:Ljava/lang/Object;

    .line 319
    sget-object v6, Lw1/h0;->f:Ljava/lang/String;

    .line 321
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v6

    .line 325
    iput-object v6, v3, Ll5/c;->c:Ljava/lang/Object;

    .line 327
    sget-object v6, Lw1/h0;->g:Ljava/lang/String;

    .line 329
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v3, Ll5/c;->d:Ljava/lang/Object;

    .line 339
    new-instance v1, Lw1/h0;

    .line 341
    invoke-direct {v1, v3}, Lw1/h0;-><init>(Ll5/c;)V

    .line 344
    goto :goto_b

    .line 345
    :goto_c
    sget-object v1, Lw1/k0;->m:Ljava/lang/String;

    .line 347
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 350
    move-result-object v0

    .line 351
    if-nez v0, :cond_c

    .line 353
    const/4 v6, 0x0

    .line 354
    goto/16 :goto_19

    .line 356
    :cond_c
    sget-object v3, Lw1/g0;->k:Ljava/lang/String;

    .line 358
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 361
    move-result-object v3

    .line 362
    if-nez v3, :cond_d

    .line 364
    const/4 v13, 0x0

    .line 365
    goto/16 :goto_12

    .line 367
    :cond_d
    sget-object v6, Lw1/e0;->i:Ljava/lang/String;

    .line 369
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 379
    move-result-object v6

    .line 380
    sget-object v10, Lw1/e0;->j:Ljava/lang/String;

    .line 382
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Landroid/net/Uri;

    .line 388
    sget-object v11, Lw1/e0;->k:Ljava/lang/String;

    .line 390
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 392
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 395
    move-result-object v11

    .line 396
    if-eqz v11, :cond_e

    .line 398
    goto :goto_d

    .line 399
    :cond_e
    move-object v11, v12

    .line 400
    :goto_d
    if-ne v11, v12, :cond_f

    .line 402
    sget-object v11, La9/f2;->h:La9/f2;

    .line 404
    goto :goto_10

    .line 405
    :cond_f
    new-instance v13, Ljava/util/HashMap;

    .line 407
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 410
    if-ne v11, v12, :cond_10

    .line 412
    goto :goto_f

    .line 413
    :cond_10
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 416
    move-result-object v12

    .line 417
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v12

    .line 421
    :cond_11
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v14

    .line 425
    if-eqz v14, :cond_12

    .line 427
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Ljava/lang/String;

    .line 433
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v15

    .line 437
    if-eqz v15, :cond_11

    .line 439
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    goto :goto_e

    .line 443
    :cond_12
    :goto_f
    invoke-static {v13}, La9/r0;->a(Ljava/util/Map;)La9/r0;

    .line 446
    move-result-object v11

    .line 447
    :goto_10
    sget-object v12, Lw1/e0;->l:Ljava/lang/String;

    .line 449
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 452
    move-result v12

    .line 453
    sget-object v13, Lw1/e0;->m:Ljava/lang/String;

    .line 455
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 458
    move-result v13

    .line 459
    sget-object v14, Lw1/e0;->n:Ljava/lang/String;

    .line 461
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 464
    move-result v14

    .line 465
    sget-object v15, Lw1/e0;->o:Ljava/lang/String;

    .line 467
    new-instance v16, Ljava/util/ArrayList;

    .line 469
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 472
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 475
    move-result-object v15

    .line 476
    if-eqz v15, :cond_13

    .line 478
    move-object/from16 v16, v15

    .line 480
    :cond_13
    invoke-static/range {v16 .. v16}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 483
    move-result-object v15

    .line 484
    sget-object v1, Lw1/e0;->p:Ljava/lang/String;

    .line 486
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 489
    move-result-object v1

    .line 490
    new-instance v3, Lw1/d0;

    .line 492
    invoke-direct {v3}, Lw1/d0;-><init>()V

    .line 495
    iput-object v6, v3, Lw1/d0;->a:Ljava/util/UUID;

    .line 497
    iput-object v10, v3, Lw1/d0;->b:Landroid/net/Uri;

    .line 499
    invoke-static {v11}, La9/r0;->a(Ljava/util/Map;)La9/r0;

    .line 502
    move-result-object v6

    .line 503
    iput-object v6, v3, Lw1/d0;->c:La9/r0;

    .line 505
    iput-boolean v12, v3, Lw1/d0;->d:Z

    .line 507
    iput-boolean v14, v3, Lw1/d0;->f:Z

    .line 509
    iput-boolean v13, v3, Lw1/d0;->e:Z

    .line 511
    invoke-static {v15}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 514
    move-result-object v6

    .line 515
    iput-object v6, v3, Lw1/d0;->g:La9/n0;

    .line 517
    if-eqz v1, :cond_14

    .line 519
    array-length v6, v1

    .line 520
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 523
    move-result-object v1

    .line 524
    goto :goto_11

    .line 525
    :cond_14
    const/4 v1, 0x0

    .line 526
    :goto_11
    iput-object v1, v3, Lw1/d0;->h:[B

    .line 528
    new-instance v1, Lw1/e0;

    .line 530
    invoke-direct {v1, v3}, Lw1/e0;-><init>(Lw1/d0;)V

    .line 533
    move-object v13, v1

    .line 534
    :goto_12
    sget-object v1, Lw1/g0;->l:Ljava/lang/String;

    .line 536
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 539
    move-result-object v1

    .line 540
    if-nez v1, :cond_15

    .line 542
    const/4 v14, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_15
    sget-object v3, Lw1/z;->b:Ljava/lang/String;

    .line 546
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Landroid/net/Uri;

    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    new-instance v3, Lw1/v0;

    .line 557
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 560
    iput-object v1, v3, Lw1/v0;->a:Ljava/lang/Object;

    .line 562
    new-instance v1, Lw1/z;

    .line 564
    invoke-direct {v1, v3}, Lw1/z;-><init>(Lw1/v0;)V

    .line 567
    move-object v14, v1

    .line 568
    :goto_13
    sget-object v1, Lw1/g0;->m:Ljava/lang/String;

    .line 570
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 573
    move-result-object v1

    .line 574
    if-nez v1, :cond_16

    .line 576
    sget-object v1, La9/n0;->b:La9/l0;

    .line 578
    sget-object v1, La9/a2;->e:La9/a2;

    .line 580
    :goto_14
    move-object v15, v1

    .line 581
    goto :goto_16

    .line 582
    :cond_16
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 585
    move-result-object v3

    .line 586
    move v6, v2

    .line 587
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 590
    move-result v10

    .line 591
    if-ge v6, v10, :cond_17

    .line 593
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Landroid/os/Bundle;

    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    new-instance v11, Lw1/d1;

    .line 604
    sget-object v12, Lw1/d1;->d:Ljava/lang/String;

    .line 606
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 609
    move-result v12

    .line 610
    sget-object v15, Lw1/d1;->e:Ljava/lang/String;

    .line 612
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 615
    move-result v15

    .line 616
    move-object/from16 p0, v1

    .line 618
    sget-object v1, Lw1/d1;->f:Ljava/lang/String;

    .line 620
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 623
    move-result v1

    .line 624
    invoke-direct {v11, v12, v15, v1}, Lw1/d1;-><init>(III)V

    .line 627
    invoke-virtual {v3, v11}, La9/g0;->c(Ljava/lang/Object;)V

    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 632
    move-object/from16 v1, p0

    .line 634
    goto :goto_15

    .line 635
    :cond_17
    invoke-virtual {v3}, La9/k0;->f()La9/a2;

    .line 638
    move-result-object v1

    .line 639
    goto :goto_14

    .line 640
    :goto_16
    sget-object v1, Lw1/g0;->o:Ljava/lang/String;

    .line 642
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 645
    move-result-object v1

    .line 646
    if-nez v1, :cond_18

    .line 648
    sget-object v1, La9/n0;->b:La9/l0;

    .line 650
    sget-object v1, La9/a2;->e:La9/a2;

    .line 652
    :goto_17
    move-object/from16 v17, v1

    .line 654
    goto :goto_18

    .line 655
    :cond_18
    new-instance v2, Ltg/q;

    .line 657
    const/16 v3, 0x15

    .line 659
    invoke-direct {v2, v3}, Ltg/q;-><init>(I)V

    .line 662
    invoke-static {v2, v1}, Lz1/d;->b(Lz8/k;Ljava/util/ArrayList;)La9/a2;

    .line 665
    move-result-object v1

    .line 666
    goto :goto_17

    .line 667
    :goto_18
    sget-object v1, Lw1/g0;->p:Ljava/lang/String;

    .line 669
    const-wide v2, -0x7fffffffffffffffL

    .line 674
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 677
    move-result-wide v18

    .line 678
    new-instance v10, Lw1/g0;

    .line 680
    sget-object v1, Lw1/g0;->i:Ljava/lang/String;

    .line 682
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 685
    move-result-object v1

    .line 686
    move-object v11, v1

    .line 687
    check-cast v11, Landroid/net/Uri;

    .line 689
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    sget-object v1, Lw1/g0;->j:Ljava/lang/String;

    .line 694
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    move-result-object v12

    .line 698
    sget-object v1, Lw1/g0;->n:Ljava/lang/String;

    .line 700
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    move-result-object v16

    .line 704
    invoke-direct/range {v10 .. v19}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    .line 707
    move-object v6, v10

    .line 708
    :goto_19
    new-instance v3, Lw1/k0;

    .line 710
    invoke-direct/range {v3 .. v9}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 713
    return-object v3
.end method

.method public static b(Landroid/net/Uri;)Lw1/k0;
    .locals 20

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    new-instance v1, Lw1/d0;

    .line 8
    invoke-direct {v1}, Lw1/d0;-><init>()V

    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    sget-object v9, La9/a2;->e:La9/a2;

    .line 15
    new-instance v12, Lh2/t;

    .line 17
    invoke-direct {v12}, Lh2/t;-><init>()V

    .line 20
    sget-object v19, Lw1/h0;->d:Lw1/h0;

    .line 22
    iget-object v2, v1, Lw1/d0;->b:Landroid/net/Uri;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object v2, v1, Lw1/d0;->a:Ljava/util/UUID;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 34
    :goto_1
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v3, v2

    .line 39
    if-eqz p0, :cond_3

    .line 41
    new-instance v2, Lw1/g0;

    .line 43
    iget-object v4, v1, Lw1/d0;->a:Ljava/util/UUID;

    .line 45
    if-eqz v4, :cond_2

    .line 47
    new-instance v3, Lw1/e0;

    .line 49
    invoke-direct {v3, v1}, Lw1/e0;-><init>(Lw1/d0;)V

    .line 52
    :cond_2
    move-object v5, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide v10, -0x7fffffffffffffffL

    .line 61
    move-object/from16 v3, p0

    .line 63
    invoke-direct/range {v2 .. v11}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    .line 66
    move-object/from16 v16, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object/from16 v16, v3

    .line 71
    :goto_2
    new-instance v13, Lw1/k0;

    .line 73
    new-instance v15, Lw1/c0;

    .line 75
    invoke-direct {v15, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 78
    new-instance v0, Lw1/f0;

    .line 80
    invoke-direct {v0, v12}, Lw1/f0;-><init>(Lh2/t;)V

    .line 83
    sget-object v18, Lw1/n0;->L:Lw1/n0;

    .line 85
    const-string v14, ""

    .line 87
    move-object/from16 v17, v0

    .line 89
    invoke-direct/range {v13 .. v19}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 92
    return-object v13
.end method


# virtual methods
.method public final c(IZ)Landroid/os/Bundle;
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    iget-object v2, p0, Lw1/k0;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    sget-object v1, Lw1/k0;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_0
    sget-object v1, Lw1/f0;->f:Lw1/f0;

    .line 23
    iget-object v2, p0, Lw1/k0;->c:Lw1/f0;

    .line 25
    invoke-virtual {v2, v1}, Lw1/f0;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    sget-object v1, Lw1/k0;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {v2}, Lw1/f0;->b()Landroid/os/Bundle;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    :cond_1
    sget-object v1, Lw1/n0;->L:Lw1/n0;

    .line 42
    iget-object v2, p0, Lw1/k0;->d:Lw1/n0;

    .line 44
    invoke-virtual {v2, v1}, Lw1/n0;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    sget-object v1, Lw1/k0;->j:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, p1}, Lw1/n0;->c(I)Landroid/os/Bundle;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    :cond_2
    sget-object p1, Lw1/b0;->i:Lw1/b0;

    .line 61
    iget-object v1, p0, Lw1/k0;->e:Lw1/c0;

    .line 63
    invoke-virtual {v1, p1}, Lw1/b0;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 74
    iget-wide v3, v1, Lw1/b0;->a:J

    .line 76
    iget-wide v5, p1, Lw1/b0;->a:J

    .line 78
    cmp-long v5, v3, v5

    .line 80
    if-eqz v5, :cond_3

    .line 82
    sget-object v5, Lw1/b0;->j:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    :cond_3
    iget-wide v3, v1, Lw1/b0;->c:J

    .line 89
    iget-wide v5, p1, Lw1/b0;->c:J

    .line 91
    cmp-long v5, v3, v5

    .line 93
    if-eqz v5, :cond_4

    .line 95
    sget-object v5, Lw1/b0;->k:Ljava/lang/String;

    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    :cond_4
    iget-wide v3, v1, Lw1/b0;->b:J

    .line 102
    iget-wide v5, p1, Lw1/b0;->b:J

    .line 104
    cmp-long v5, v3, v5

    .line 106
    if-eqz v5, :cond_5

    .line 108
    sget-object v5, Lw1/b0;->o:Ljava/lang/String;

    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    :cond_5
    iget-wide v3, v1, Lw1/b0;->d:J

    .line 115
    iget-wide v5, p1, Lw1/b0;->d:J

    .line 117
    cmp-long v5, v3, v5

    .line 119
    if-eqz v5, :cond_6

    .line 121
    sget-object v5, Lw1/b0;->p:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    :cond_6
    iget-boolean v3, v1, Lw1/b0;->e:Z

    .line 128
    iget-boolean v4, p1, Lw1/b0;->e:Z

    .line 130
    if-eq v3, v4, :cond_7

    .line 132
    sget-object v4, Lw1/b0;->l:Ljava/lang/String;

    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    :cond_7
    iget-boolean v3, v1, Lw1/b0;->f:Z

    .line 139
    iget-boolean v4, p1, Lw1/b0;->f:Z

    .line 141
    if-eq v3, v4, :cond_8

    .line 143
    sget-object v4, Lw1/b0;->m:Ljava/lang/String;

    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    :cond_8
    iget-boolean v3, v1, Lw1/b0;->g:Z

    .line 150
    iget-boolean v4, p1, Lw1/b0;->g:Z

    .line 152
    if-eq v3, v4, :cond_9

    .line 154
    sget-object v4, Lw1/b0;->n:Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 159
    :cond_9
    iget-boolean v1, v1, Lw1/b0;->h:Z

    .line 161
    iget-boolean p1, p1, Lw1/b0;->h:Z

    .line 163
    if-eq v1, p1, :cond_a

    .line 165
    sget-object p1, Lw1/b0;->q:Ljava/lang/String;

    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    :cond_a
    sget-object p1, Lw1/k0;->k:Ljava/lang/String;

    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    :cond_b
    sget-object p1, Lw1/h0;->d:Lw1/h0;

    .line 177
    iget-object v1, p0, Lw1/k0;->f:Lw1/h0;

    .line 179
    invoke-virtual {v1, p1}, Lw1/h0;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 190
    iget-object v2, v1, Lw1/h0;->a:Landroid/net/Uri;

    .line 192
    if-eqz v2, :cond_c

    .line 194
    sget-object v3, Lw1/h0;->e:Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 199
    :cond_c
    iget-object v2, v1, Lw1/h0;->b:Ljava/lang/String;

    .line 201
    if-eqz v2, :cond_d

    .line 203
    sget-object v3, Lw1/h0;->f:Ljava/lang/String;

    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :cond_d
    iget-object v1, v1, Lw1/h0;->c:Landroid/os/Bundle;

    .line 210
    if-eqz v1, :cond_e

    .line 212
    sget-object v2, Lw1/h0;->g:Ljava/lang/String;

    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 217
    :cond_e
    sget-object v1, Lw1/k0;->l:Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    :cond_f
    if-eqz p2, :cond_1f

    .line 224
    iget-object p1, p0, Lw1/k0;->b:Lw1/g0;

    .line 226
    if-eqz p1, :cond_1f

    .line 228
    iget-object p2, p1, Lw1/g0;->g:La9/n0;

    .line 230
    iget-object v1, p1, Lw1/g0;->e:Ljava/util/List;

    .line 232
    new-instance v2, Landroid/os/Bundle;

    .line 234
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 237
    sget-object v3, Lw1/g0;->i:Ljava/lang/String;

    .line 239
    iget-object v4, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 241
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 244
    iget-object v3, p1, Lw1/g0;->b:Ljava/lang/String;

    .line 246
    if-eqz v3, :cond_10

    .line 248
    sget-object v4, Lw1/g0;->j:Ljava/lang/String;

    .line 250
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_10
    iget-object v3, p1, Lw1/g0;->c:Lw1/e0;

    .line 255
    if-eqz v3, :cond_19

    .line 257
    sget-object v4, Lw1/g0;->k:Ljava/lang/String;

    .line 259
    iget-object v5, v3, Lw1/e0;->g:La9/n0;

    .line 261
    iget-object v6, v3, Lw1/e0;->c:La9/r0;

    .line 263
    new-instance v7, Landroid/os/Bundle;

    .line 265
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 268
    sget-object v8, Lw1/e0;->i:Ljava/lang/String;

    .line 270
    iget-object v9, v3, Lw1/e0;->a:Ljava/util/UUID;

    .line 272
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v8, v3, Lw1/e0;->b:Landroid/net/Uri;

    .line 281
    if-eqz v8, :cond_11

    .line 283
    sget-object v9, Lw1/e0;->j:Ljava/lang/String;

    .line 285
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 288
    :cond_11
    invoke-virtual {v6}, La9/r0;->isEmpty()Z

    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_13

    .line 294
    sget-object v8, Lw1/e0;->k:Ljava/lang/String;

    .line 296
    new-instance v9, Landroid/os/Bundle;

    .line 298
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 301
    invoke-virtual {v6}, La9/r0;->entrySet()Ljava/util/Set;

    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v6

    .line 309
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_12

    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/util/Map$Entry;

    .line 321
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/lang/String;

    .line 327
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Ljava/lang/String;

    .line 333
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 340
    :cond_13
    iget-boolean v6, v3, Lw1/e0;->d:Z

    .line 342
    if-eqz v6, :cond_14

    .line 344
    sget-object v8, Lw1/e0;->l:Ljava/lang/String;

    .line 346
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    :cond_14
    iget-boolean v6, v3, Lw1/e0;->e:Z

    .line 351
    if-eqz v6, :cond_15

    .line 353
    sget-object v8, Lw1/e0;->m:Ljava/lang/String;

    .line 355
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 358
    :cond_15
    iget-boolean v6, v3, Lw1/e0;->f:Z

    .line 360
    if-eqz v6, :cond_16

    .line 362
    sget-object v8, Lw1/e0;->n:Ljava/lang/String;

    .line 364
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 367
    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_17

    .line 373
    sget-object v6, Lw1/e0;->o:Ljava/lang/String;

    .line 375
    new-instance v8, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 383
    :cond_17
    iget-object v3, v3, Lw1/e0;->h:[B

    .line 385
    if-eqz v3, :cond_18

    .line 387
    sget-object v5, Lw1/e0;->p:Ljava/lang/String;

    .line 389
    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 392
    :cond_18
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 395
    :cond_19
    iget-object v3, p1, Lw1/g0;->d:Lw1/z;

    .line 397
    if-eqz v3, :cond_1a

    .line 399
    sget-object v4, Lw1/g0;->l:Ljava/lang/String;

    .line 401
    new-instance v5, Landroid/os/Bundle;

    .line 403
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 406
    sget-object v6, Lw1/z;->b:Ljava/lang/String;

    .line 408
    iget-object v3, v3, Lw1/z;->a:Landroid/net/Uri;

    .line 410
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 413
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 416
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_1b

    .line 422
    sget-object v3, Lw1/g0;->m:Ljava/lang/String;

    .line 424
    new-instance v4, Ltg/q;

    .line 426
    const/16 v5, 0x13

    .line 428
    invoke-direct {v4, v5}, Ltg/q;-><init>(I)V

    .line 431
    invoke-static {v1, v4}, Lz1/d;->h(Ljava/util/Collection;Lz8/k;)Ljava/util/ArrayList;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 438
    :cond_1b
    iget-object v1, p1, Lw1/g0;->f:Ljava/lang/String;

    .line 440
    if-eqz v1, :cond_1c

    .line 442
    sget-object v3, Lw1/g0;->n:Ljava/lang/String;

    .line 444
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_1c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_1d

    .line 453
    sget-object v1, Lw1/g0;->o:Ljava/lang/String;

    .line 455
    new-instance v3, Ltg/q;

    .line 457
    const/16 v4, 0x14

    .line 459
    invoke-direct {v3, v4}, Ltg/q;-><init>(I)V

    .line 462
    invoke-static {p2, v3}, Lz1/d;->h(Ljava/util/Collection;Lz8/k;)Ljava/util/ArrayList;

    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 469
    :cond_1d
    iget-wide p1, p1, Lw1/g0;->h:J

    .line 471
    const-wide v3, -0x7fffffffffffffffL

    .line 476
    cmp-long v1, p1, v3

    .line 478
    if-eqz v1, :cond_1e

    .line 480
    sget-object v1, Lw1/g0;->p:Ljava/lang/String;

    .line 482
    invoke-virtual {v2, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 485
    :cond_1e
    sget-object p1, Lw1/k0;->m:Ljava/lang/String;

    .line 487
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 490
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lw1/k0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lw1/k0;

    .line 11
    iget-object v0, p0, Lw1/k0;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lw1/k0;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lw1/k0;->e:Lw1/c0;

    .line 23
    iget-object v1, p1, Lw1/k0;->e:Lw1/c0;

    .line 25
    invoke-virtual {v0, v1}, Lw1/b0;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lw1/k0;->b:Lw1/g0;

    .line 33
    iget-object v1, p1, Lw1/k0;->b:Lw1/g0;

    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lw1/k0;->c:Lw1/f0;

    .line 43
    iget-object v1, p1, Lw1/k0;->c:Lw1/f0;

    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lw1/k0;->d:Lw1/n0;

    .line 53
    iget-object v1, p1, Lw1/k0;->d:Lw1/n0;

    .line 55
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lw1/k0;->f:Lw1/h0;

    .line 63
    iget-object p1, p1, Lw1/k0;->f:Lw1/h0;

    .line 65
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/k0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lw1/k0;->b:Lw1/g0;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lw1/g0;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lw1/k0;->c:Lw1/f0;

    .line 24
    invoke-virtual {v1}, Lw1/f0;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object v0, p0, Lw1/k0;->e:Lw1/c0;

    .line 33
    invoke-virtual {v0}, Lw1/b0;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lw1/k0;->d:Lw1/n0;

    .line 42
    invoke-virtual {v1}, Lw1/n0;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    iget-object v0, p0, Lw1/k0;->f:Lw1/h0;

    .line 51
    invoke-virtual {v0}, Lw1/h0;->hashCode()I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method
