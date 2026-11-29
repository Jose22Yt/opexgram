.class public final Lyc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:[C

.field public static final s:[I


# instance fields
.field public final a:Lyc/a;

.field public final b:Lyc/b;

.field public c:Lyc/a2;

.field public d:La2/g;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Lyc/j;

.field public final j:Lyc/i;

.field public final k:Lyc/h;

.field public final l:Lyc/d;

.field public final m:Lyc/f;

.field public final n:Lyc/e;

.field public o:Ljava/lang/String;

.field public final p:[I

.field public final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lyc/k;->r:[C

    .line 9
    const/16 v1, 0x20

    .line 11
    new-array v1, v1, [I

    .line 13
    fill-array-data v1, :array_1

    .line 16
    sput-object v1, Lyc/k;->s:[I

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9S    # '\t'
        0xaS    # '\n'
        0xdS    # '\r'
        0xcS    # '\f'
        0x20S    # ' '
        0x3cS    # '<'
        0x26S    # '&'
    .end array-data

    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lyc/a;Lyc/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lyc/a2;->a:Lyc/v;

    .line 6
    iput-object v0, p0, Lyc/k;->c:Lyc/a2;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lyc/k;->e:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyc/k;->f:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x400

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    iput-object v0, p0, Lyc/k;->g:Ljava/lang/StringBuilder;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    iput-object v0, p0, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 30
    new-instance v0, Lyc/i;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lyc/j;-><init>(I)V

    .line 36
    new-instance v2, Lxc/b;

    .line 38
    invoke-direct {v2}, Lxc/b;-><init>()V

    .line 41
    iput-object v2, v0, Lyc/j;->k:Lxc/b;

    .line 43
    iput-object v0, p0, Lyc/k;->j:Lyc/i;

    .line 45
    new-instance v0, Lyc/h;

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v0, v2}, Lyc/j;-><init>(I)V

    .line 51
    iput-object v0, p0, Lyc/k;->k:Lyc/h;

    .line 53
    new-instance v0, Lyc/d;

    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v0, v2, v3}, La2/g;-><init>(II)V

    .line 60
    iput-object v0, p0, Lyc/k;->l:Lyc/d;

    .line 62
    new-instance v0, Lyc/f;

    .line 64
    invoke-direct {v0}, Lyc/f;-><init>()V

    .line 67
    iput-object v0, p0, Lyc/k;->m:Lyc/f;

    .line 69
    new-instance v0, Lyc/e;

    .line 71
    invoke-direct {v0}, Lyc/e;-><init>()V

    .line 74
    iput-object v0, p0, Lyc/k;->n:Lyc/e;

    .line 76
    const/4 v0, 0x1

    .line 77
    new-array v0, v0, [I

    .line 79
    iput-object v0, p0, Lyc/k;->p:[I

    .line 81
    new-array v0, v1, [I

    .line 83
    iput-object v0, p0, Lyc/k;->q:[I

    .line 85
    iput-object p1, p0, Lyc/k;->a:Lyc/a;

    .line 87
    iput-object p2, p0, Lyc/k;->b:Lyc/b;

    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lyc/a2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/k;->a:Lyc/a;

    .line 3
    invoke-virtual {v0}, Lyc/a;->a()V

    .line 6
    iput-object p1, p0, Lyc/k;->c:Lyc/a2;

    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc/k;->b:Lyc/b;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/clearcut/a1;

    .line 11
    iget-object v2, p0, Lyc/k;->a:Lyc/a;

    .line 13
    iget v3, v2, Lyc/a;->f:I

    .line 15
    iget v2, v2, Lyc/a;->e:I

    .line 17
    add-int/2addr v3, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p1, v2, v4

    .line 24
    const-string p1, "Invalid character reference: %s"

    .line 26
    invoke-direct {v1, p1, v3, v2}, Lcom/google/android/gms/internal/clearcut/a1;-><init>(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyc/k;->a:Lyc/a;

    .line 5
    invoke-virtual {v1}, Lyc/a;->j()Z

    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lyc/a;->h:[Ljava/lang/String;

    .line 11
    iget-object v4, v1, Lyc/a;->a:[C

    .line 13
    if-eqz v2, :cond_0

    .line 15
    :goto_0
    const/16 v16, 0x0

    .line 17
    goto/16 :goto_f

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lyc/a;->i()C

    .line 28
    move-result v6

    .line 29
    if-ne v2, v6, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lyc/a;->b()V

    .line 35
    invoke-virtual {v1}, Lyc/a;->j()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    iget v2, v1, Lyc/a;->e:I

    .line 43
    aget-char v2, v4, v2

    .line 45
    sget-object v6, Lyc/k;->r:[C

    .line 47
    invoke-static {v6, v2}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v2, v1, Lyc/a;->e:I

    .line 56
    iput v2, v1, Lyc/a;->g:I

    .line 58
    const-string v2, "#"

    .line 60
    invoke-virtual {v1, v2}, Lyc/a;->k(Ljava/lang/String;)Z

    .line 63
    move-result v2

    .line 64
    const-string v6, "missing semicolon"

    .line 66
    const-string v7, ";"

    .line 68
    const/16 v8, 0x61

    .line 70
    const/16 v9, 0x41

    .line 72
    const/16 v10, 0x39

    .line 74
    const/16 v11, 0x30

    .line 76
    iget-object v13, v0, Lyc/k;->p:[I

    .line 78
    if-eqz v2, :cond_12

    .line 80
    const-string v2, "X"

    .line 82
    invoke-virtual {v1, v2}, Lyc/a;->l(Ljava/lang/String;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 88
    invoke-virtual {v1}, Lyc/a;->b()V

    .line 91
    iget v14, v1, Lyc/a;->e:I

    .line 93
    :goto_1
    iget v15, v1, Lyc/a;->e:I

    .line 95
    const/16 v16, 0x0

    .line 97
    iget v5, v1, Lyc/a;->c:I

    .line 99
    if-ge v15, v5, :cond_7

    .line 101
    aget-char v5, v4, v15

    .line 103
    if-lt v5, v11, :cond_4

    .line 105
    if-le v5, v10, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/16 p1, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    const/16 p1, 0x0

    .line 113
    if-lt v5, v9, :cond_5

    .line 115
    const/16 v12, 0x46

    .line 117
    if-le v5, v12, :cond_6

    .line 119
    :cond_5
    if-lt v5, v8, :cond_8

    .line 121
    const/16 v12, 0x66

    .line 123
    if-gt v5, v12, :cond_8

    .line 125
    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 127
    iput v15, v1, Lyc/a;->e:I

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    const/16 p1, 0x0

    .line 132
    :cond_8
    sub-int/2addr v15, v14

    .line 133
    invoke-static {v4, v3, v14, v15}, Lyc/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const/16 p1, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    invoke-virtual {v1}, Lyc/a;->b()V

    .line 145
    iget v5, v1, Lyc/a;->e:I

    .line 147
    :goto_4
    iget v8, v1, Lyc/a;->e:I

    .line 149
    iget v9, v1, Lyc/a;->c:I

    .line 151
    if-ge v8, v9, :cond_a

    .line 153
    aget-char v9, v4, v8

    .line 155
    if-lt v9, v11, :cond_a

    .line 157
    if-gt v9, v10, :cond_a

    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 161
    iput v8, v1, Lyc/a;->e:I

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    sub-int/2addr v8, v5

    .line 165
    invoke-static {v4, v3, v5, v8}, Lyc/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_b

    .line 175
    const-string/jumbo v2, "numeric reference with no numerals"

    .line 178
    invoke-virtual {v0, v2}, Lyc/k;->b(Ljava/lang/String;)V

    .line 181
    iget v2, v1, Lyc/a;->g:I

    .line 183
    iput v2, v1, Lyc/a;->e:I

    .line 185
    return-object v16

    .line 186
    :cond_b
    invoke-virtual {v1, v7}, Lyc/a;->k(Ljava/lang/String;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_c

    .line 192
    invoke-virtual {v0, v6}, Lyc/k;->b(Ljava/lang/String;)V

    .line 195
    :cond_c
    if-eqz v2, :cond_d

    .line 197
    const/16 v1, 0x10

    .line 199
    goto :goto_6

    .line 200
    :cond_d
    const/16 v1, 0xa

    .line 202
    :goto_6
    const/4 v2, -0x1

    .line 203
    :try_start_0
    invoke-static {v3, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v1

    .line 211
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 212
    :catch_0
    move v1, v2

    .line 213
    :goto_7
    if-eq v1, v2, :cond_11

    .line 215
    const v2, 0xd800

    .line 218
    if-lt v1, v2, :cond_e

    .line 220
    const v2, 0xdfff

    .line 223
    if-le v1, v2, :cond_11

    .line 225
    :cond_e
    const v2, 0x10ffff

    .line 228
    if-le v1, v2, :cond_f

    .line 230
    goto :goto_8

    .line 231
    :cond_f
    const/16 v2, 0x80

    .line 233
    if-lt v1, v2, :cond_10

    .line 235
    const/16 v2, 0xa0

    .line 237
    if-ge v1, v2, :cond_10

    .line 239
    const-string v2, "character is not a valid unicode code point"

    .line 241
    invoke-virtual {v0, v2}, Lyc/k;->b(Ljava/lang/String;)V

    .line 244
    add-int/lit8 v1, v1, -0x80

    .line 246
    sget-object v2, Lyc/k;->s:[I

    .line 248
    aget v1, v2, v1

    .line 250
    :cond_10
    aput v1, v13, p1

    .line 252
    return-object v13

    .line 253
    :cond_11
    :goto_8
    const-string v1, "character outside of valid range"

    .line 255
    invoke-virtual {v0, v1}, Lyc/k;->b(Ljava/lang/String;)V

    .line 258
    const v1, 0xfffd

    .line 261
    aput v1, v13, p1

    .line 263
    return-object v13

    .line 264
    :cond_12
    const/16 p1, 0x0

    .line 266
    const/16 v16, 0x0

    .line 268
    invoke-virtual {v1}, Lyc/a;->b()V

    .line 271
    iget v2, v1, Lyc/a;->e:I

    .line 273
    :goto_9
    iget v5, v1, Lyc/a;->e:I

    .line 275
    iget v12, v1, Lyc/a;->c:I

    .line 277
    const/4 v14, 0x1

    .line 278
    if-ge v5, v12, :cond_16

    .line 280
    aget-char v5, v4, v5

    .line 282
    if-lt v5, v9, :cond_13

    .line 284
    const/16 v12, 0x5a

    .line 286
    if-le v5, v12, :cond_15

    .line 288
    :cond_13
    if-lt v5, v8, :cond_14

    .line 290
    const/16 v12, 0x7a

    .line 292
    if-le v5, v12, :cond_15

    .line 294
    :cond_14
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_16

    .line 300
    :cond_15
    iget v5, v1, Lyc/a;->e:I

    .line 302
    add-int/2addr v5, v14

    .line 303
    iput v5, v1, Lyc/a;->e:I

    .line 305
    goto :goto_9

    .line 306
    :cond_16
    :goto_a
    iget v5, v1, Lyc/a;->e:I

    .line 308
    iget v8, v1, Lyc/a;->c:I

    .line 310
    if-lt v5, v8, :cond_17

    .line 312
    goto :goto_b

    .line 313
    :cond_17
    aget-char v8, v4, v5

    .line 315
    if-lt v8, v11, :cond_18

    .line 317
    if-gt v8, v10, :cond_18

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 321
    iput v5, v1, Lyc/a;->e:I

    .line 323
    goto :goto_a

    .line 324
    :cond_18
    :goto_b
    sub-int/2addr v5, v2

    .line 325
    invoke-static {v4, v3, v2, v5}, Lyc/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    const/16 v3, 0x3b

    .line 331
    invoke-virtual {v1, v3}, Lyc/a;->m(C)Z

    .line 334
    move-result v3

    .line 335
    sget-object v5, Lxc/c;->a:Ljava/util/Map;

    .line 337
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_22

    .line 343
    if-eqz v3, :cond_22

    .line 345
    if-eqz p2, :cond_1c

    .line 347
    invoke-virtual {v1}, Lyc/a;->o()Z

    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_1b

    .line 353
    invoke-virtual {v1}, Lyc/a;->j()Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_19

    .line 359
    goto :goto_c

    .line 360
    :cond_19
    iget v3, v1, Lyc/a;->e:I

    .line 362
    aget-char v3, v4, v3

    .line 364
    if-lt v3, v11, :cond_1a

    .line 366
    if-gt v3, v10, :cond_1a

    .line 368
    goto :goto_d

    .line 369
    :cond_1a
    :goto_c
    const/4 v3, 0x3

    .line 370
    new-array v3, v3, [C

    .line 372
    fill-array-data v3, :array_0

    .line 375
    invoke-virtual {v1, v3}, Lyc/a;->n([C)Z

    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_1c

    .line 381
    :cond_1b
    :goto_d
    iget v2, v1, Lyc/a;->g:I

    .line 383
    iput v2, v1, Lyc/a;->e:I

    .line 385
    return-object v16

    .line 386
    :cond_1c
    invoke-virtual {v1, v7}, Lyc/a;->k(Ljava/lang/String;)Z

    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_1d

    .line 392
    invoke-virtual {v0, v6}, Lyc/k;->b(Ljava/lang/String;)V

    .line 395
    :cond_1d
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/String;

    .line 401
    iget-object v3, v0, Lyc/k;->q:[I

    .line 403
    if-eqz v1, :cond_1f

    .line 405
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 408
    move-result v4

    .line 409
    if-ne v4, v14, :cond_1e

    .line 411
    move/from16 v5, p1

    .line 413
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 416
    move-result v1

    .line 417
    aput v1, v3, v5

    .line 419
    goto :goto_e

    .line 420
    :cond_1e
    move/from16 v5, p1

    .line 422
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 425
    move-result v6

    .line 426
    aput v6, v3, v5

    .line 428
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 431
    move-result v1

    .line 432
    aput v1, v3, v14

    .line 434
    goto :goto_e

    .line 435
    :cond_1f
    move/from16 v5, p1

    .line 437
    move v4, v5

    .line 438
    :goto_e
    if-ne v4, v14, :cond_20

    .line 440
    aget v1, v3, v5

    .line 442
    aput v1, v13, v5

    .line 444
    return-object v13

    .line 445
    :cond_20
    const/4 v1, 0x2

    .line 446
    if-ne v4, v1, :cond_21

    .line 448
    return-object v3

    .line 449
    :cond_21
    const-string v1, "Unexpected characters returned for "

    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 457
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    throw v2

    .line 461
    :cond_22
    iget v4, v1, Lyc/a;->g:I

    .line 463
    iput v4, v1, Lyc/a;->e:I

    .line 465
    if-eqz v3, :cond_23

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    const-string v3, "invalid named referenece \'"

    .line 471
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    const-string v2, "\'"

    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1}, Lyc/k;->b(Ljava/lang/String;)V

    .line 489
    :cond_23
    :goto_f
    return-object v16

    .line 490
    nop

    .line 491
    :array_0
    .array-data 2
        0x3dS    # '='
        0x2dS    # '-'
        0x5fS    # '_'
    .end array-data
.end method

.method public final d(Z)Lyc/j;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lyc/k;->j:Lyc/i;

    .line 5
    invoke-virtual {p1}, Lyc/i;->k()Lyc/j;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lyc/k;->k:Lyc/h;

    .line 11
    invoke-virtual {p1}, Lyc/j;->k()Lyc/j;

    .line 14
    :goto_0
    iput-object p1, p0, Lyc/k;->i:Lyc/j;

    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 3
    invoke-static {v0}, La2/g;->c(Ljava/lang/StringBuilder;)V

    .line 6
    return-void
.end method

.method public final f(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lyc/k;->h(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final g(La2/g;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyc/k;->e:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iput-object p1, p0, Lyc/k;->d:La2/g;

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lyc/k;->e:Z

    .line 10
    iget v0, p1, La2/g;->b:I

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    check-cast p1, Lyc/i;

    .line 17
    iget-object p1, p1, Lyc/j;->c:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lyc/k;->o:Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    check-cast p1, Lyc/h;

    .line 27
    iget-object p1, p1, Lyc/j;->k:Lxc/b;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lyc/k;->b:Lyc/b;

    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 39
    new-instance v0, Lcom/google/android/gms/internal/clearcut/a1;

    .line 41
    iget-object v1, p0, Lyc/k;->a:Lyc/a;

    .line 43
    iget v2, v1, Lyc/a;->f:I

    .line 45
    iget v1, v1, Lyc/a;->e:I

    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/a1;-><init>()V

    .line 51
    iput v2, v0, Lcom/google/android/gms/internal/clearcut/a1;->c:I

    .line 53
    const-string v1, "Attributes incorrectly present on end tag"

    .line 55
    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/a1;->b:Ljava/lang/String;

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string v0, "There is an unread token pending!"

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyc/k;->f:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lyc/k;->f:Ljava/lang/String;

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lyc/k;->g:Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object v1, p0, Lyc/k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/k;->n:Lyc/e;

    .line 3
    invoke-virtual {p0, v0}, Lyc/k;->g(La2/g;)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/k;->m:Lyc/f;

    .line 3
    invoke-virtual {p0, v0}, Lyc/k;->g(La2/g;)V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyc/k;->i:Lyc/j;

    .line 3
    iget-object v1, v0, Lyc/j;->e:Ljava/lang/String;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lyc/j;->j()V

    .line 10
    :cond_0
    iget-object v0, p0, Lyc/k;->i:Lyc/j;

    .line 12
    invoke-virtual {p0, v0}, Lyc/k;->g(La2/g;)V

    .line 15
    return-void
.end method

.method public final l(Lyc/a2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc/k;->b:Lyc/b;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/clearcut/a1;

    .line 11
    iget-object v2, p0, Lyc/k;->a:Lyc/a;

    .line 13
    iget v3, v2, Lyc/a;->f:I

    .line 15
    iget v2, v2, Lyc/a;->e:I

    .line 17
    add-int/2addr v3, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p1, v2, v4

    .line 24
    const-string p1, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 26
    invoke-direct {v1, p1, v3, v2}, Lcom/google/android/gms/internal/clearcut/a1;-><init>(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    return-void
.end method

.method public final m(Lyc/a2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyc/k;->b:Lyc/b;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/clearcut/a1;

    .line 11
    iget-object v2, p0, Lyc/k;->a:Lyc/a;

    .line 13
    iget v3, v2, Lyc/a;->f:I

    .line 15
    iget v4, v2, Lyc/a;->e:I

    .line 17
    add-int/2addr v3, v4

    .line 18
    invoke-virtual {v2}, Lyc/a;->i()C

    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v2, v4, v5

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object p1, v4, v2

    .line 35
    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    .line 37
    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/internal/clearcut/a1;-><init>(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyc/k;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyc/k;->i:Lyc/j;

    .line 7
    invoke-virtual {v0}, Lyc/j;->i()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyc/k;->o:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
