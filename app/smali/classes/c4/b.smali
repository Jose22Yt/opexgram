.class public final Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/m;


# static fields
.field public static final e:Lu3/a;


# instance fields
.field public final a:Lz1/u;

.field public final b:Lz1/u;

.field public final c:Lc4/a;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu3/a;

    .line 3
    sget-object v1, La9/n0;->b:La9/l0;

    .line 5
    sget-object v5, La9/a2;->e:La9/a2;

    .line 7
    const-wide v1, -0x7fffffffffffffffL

    .line 12
    const-wide v3, -0x7fffffffffffffffL

    .line 17
    invoke-direct/range {v0 .. v5}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 20
    sput-object v0, Lc4/b;->e:Lu3/a;

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 9
    iput-object v0, p0, Lc4/b;->a:Lz1/u;

    .line 11
    new-instance v0, Lz1/u;

    .line 13
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 16
    iput-object v0, p0, Lc4/b;->b:Lz1/u;

    .line 18
    new-instance v0, Lc4/a;

    .line 20
    invoke-direct {v0}, Lc4/a;-><init>()V

    .line 23
    iput-object v0, p0, Lc4/b;->c:Lc4/a;

    .line 25
    new-instance v1, Ljava/lang/String;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 45
    const-string v1, "\\r?\\n"

    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_3

    .line 56
    aget-object v5, p1, v4

    .line 58
    const-string/jumbo v6, "palette: "

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v6

    .line 65
    const-string v7, "VobsubParser"

    .line 67
    if-eqz v6, :cond_0

    .line 69
    const/16 v6, 0x9

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    const-string v6, ","

    .line 77
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    array-length v6, v5

    .line 82
    new-array v6, v6, [I

    .line 84
    iput-object v6, v0, Lc4/a;->f:[I

    .line 86
    move v6, v2

    .line 87
    :goto_1
    array-length v8, v5

    .line 88
    if-ge v6, v8, :cond_2

    .line 90
    iget-object v8, v0, Lc4/a;->f:[I

    .line 92
    aget-object v9, v5, v6

    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    const/16 v10, 0x10

    .line 100
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 103
    move-result v9

    .line 104
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 105
    :catch_0
    move-exception v9

    .line 106
    const-string v10, "Parsing color failed"

    .line 108
    invoke-static {v7, v10, v9}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    move v9, v2

    .line 112
    :goto_2
    aput v9, v8, v6

    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string/jumbo v6, "size: "

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 126
    const/4 v6, 0x6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    const-string/jumbo v8, "x"

    .line 138
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    array-length v8, v6

    .line 143
    const/4 v9, 0x2

    .line 144
    if-eq v8, v9, :cond_1

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    const-string v8, "Ignoring malformed IDX size line: \'"

    .line 150
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string v5, "\'"

    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    invoke-static {v7, v5}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    goto :goto_3

    .line 169
    :cond_1
    :try_start_1
    aget-object v5, v6, v2

    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    move-result v5

    .line 175
    iput v5, v0, Lc4/a;->g:I

    .line 177
    const/4 v5, 0x1

    .line 178
    aget-object v6, v6, v5

    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    move-result v6

    .line 184
    iput v6, v0, Lc4/a;->h:I

    .line 186
    iput-boolean v5, v0, Lc4/a;->d:Z

    .line 188
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 189
    :catch_1
    move-exception v5

    .line 190
    const-string v6, "Parsing IDX failed"

    .line 192
    invoke-static {v7, v6, v5}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public final g([BIILu3/l;Lz1/h;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    add-int v2, v1, p3

    .line 7
    iget-object v3, v0, Lc4/b;->a:Lz1/u;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v2, v4}, Lz1/u;->L(I[B)V

    .line 14
    invoke-virtual {v3, v1}, Lz1/u;->N(I)V

    .line 17
    iget-object v1, v0, Lc4/b;->d:Ljava/util/zip/Inflater;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 26
    iput-object v1, v0, Lc4/b;->d:Ljava/util/zip/Inflater;

    .line 28
    :cond_0
    iget-object v1, v0, Lc4/b;->d:Ljava/util/zip/Inflater;

    .line 30
    iget-object v2, v0, Lc4/b;->b:Lz1/u;

    .line 32
    invoke-static {v3, v2, v1}, Lz1/h0;->Q(Lz1/u;Lz1/u;Ljava/util/zip/Inflater;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, v2, Lz1/u;->a:[B

    .line 40
    iget v2, v2, Lz1/u;->c:I

    .line 42
    invoke-virtual {v3, v2, v1}, Lz1/u;->L(I[B)V

    .line 45
    :cond_1
    iget-object v1, v0, Lc4/b;->c:Lc4/a;

    .line 47
    const-wide v4, -0x7fffffffffffffffL

    .line 52
    iput-wide v4, v1, Lc4/a;->b:J

    .line 54
    iput-wide v4, v1, Lc4/a;->c:J

    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Lc4/a;->e:Z

    .line 59
    const/4 v6, 0x0

    .line 60
    iput-object v6, v1, Lc4/a;->i:Landroid/graphics/Rect;

    .line 62
    const/4 v7, -0x1

    .line 63
    iput v7, v1, Lc4/a;->j:I

    .line 65
    iput v7, v1, Lc4/a;->k:I

    .line 67
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x2

    .line 72
    if-lt v8, v9, :cond_16

    .line 74
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 77
    move-result v10

    .line 78
    if-eq v10, v8, :cond_2

    .line 80
    goto/16 :goto_11

    .line 82
    :cond_2
    iget-object v8, v1, Lc4/a;->f:[I

    .line 84
    const-string v11, "VobsubParser"

    .line 86
    if-nez v8, :cond_3

    .line 88
    const-string v8, "Skipping SPU (no palette)"

    .line 90
    invoke-static {v11, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :goto_0
    move/from16 p4, v2

    .line 95
    move-wide/from16 p1, v4

    .line 97
    goto/16 :goto_a

    .line 99
    :cond_3
    iget-boolean v8, v1, Lc4/a;->d:Z

    .line 101
    if-nez v8, :cond_4

    .line 103
    const-string v8, "Skipping SPU (no plane)"

    .line 105
    invoke-static {v11, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget v8, v3, Lz1/u;->b:I

    .line 111
    sub-int/2addr v8, v9

    .line 112
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 115
    move-result v12

    .line 116
    add-int/2addr v12, v8

    .line 117
    invoke-virtual {v3, v12}, Lz1/u;->N(I)V

    .line 120
    :goto_1
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x4

    .line 125
    if-ge v12, v13, :cond_5

    .line 127
    move/from16 p4, v2

    .line 129
    move/from16 v12, p4

    .line 131
    move-wide/from16 p1, v4

    .line 133
    goto/16 :goto_9

    .line 135
    :cond_5
    iget v12, v3, Lz1/u;->b:I

    .line 137
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 140
    move-result v14

    .line 141
    mul-int/lit16 v14, v14, 0x2710

    .line 143
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 146
    move-result v15

    .line 147
    add-int/2addr v15, v8

    .line 148
    if-eq v15, v12, :cond_6

    .line 150
    iget v12, v3, Lz1/u;->c:I

    .line 152
    if-ge v15, v12, :cond_6

    .line 154
    const/4 v12, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v12, v2

    .line 157
    :goto_2
    if-eqz v12, :cond_7

    .line 159
    move-wide/from16 p1, v4

    .line 161
    move v4, v15

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-wide/from16 p1, v4

    .line 165
    iget v4, v3, Lz1/u;->c:I

    .line 167
    :goto_3
    const/4 v5, 0x1

    .line 168
    :goto_4
    iget v6, v3, Lz1/u;->b:I

    .line 170
    if-ge v6, v4, :cond_e

    .line 172
    if-eqz v5, :cond_e

    .line 174
    int-to-long v5, v14

    .line 175
    move/from16 p4, v2

    .line 177
    iget-object v2, v1, Lc4/a;->a:[I

    .line 179
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 182
    move-result v7

    .line 183
    const/16 v17, 0x1

    .line 185
    const/16 v10, 0xff

    .line 187
    if-eq v7, v10, :cond_8

    .line 189
    const/4 v10, 0x3

    .line 190
    packed-switch v7, :pswitch_data_0

    .line 193
    const-string v2, "Unrecognized command: "

    .line 195
    invoke-static {v7, v2, v11}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_8
    :goto_5
    move/from16 v5, p4

    .line 200
    goto/16 :goto_8

    .line 202
    :pswitch_0    # 0x6
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 205
    move-result v2

    .line 206
    if-ge v2, v13, :cond_9

    .line 208
    const-string v2, "Incomplete offsets command"

    .line 210
    invoke-static {v11, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 217
    move-result v2

    .line 218
    iput v2, v1, Lc4/a;->j:I

    .line 220
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 223
    move-result v2

    .line 224
    iput v2, v1, Lc4/a;->k:I

    .line 226
    :goto_6
    move/from16 v5, v17

    .line 228
    goto/16 :goto_8

    .line 230
    :pswitch_1    # 0x5
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 233
    move-result v2

    .line 234
    const/4 v5, 0x6

    .line 235
    if-ge v2, v5, :cond_a

    .line 237
    const-string v2, "Incomplete area command"

    .line 239
    invoke-static {v11, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 246
    move-result v2

    .line 247
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 250
    move-result v5

    .line 251
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 254
    move-result v6

    .line 255
    shl-int/2addr v2, v13

    .line 256
    shr-int/lit8 v7, v5, 0x4

    .line 258
    or-int/2addr v2, v7

    .line 259
    and-int/lit8 v5, v5, 0xf

    .line 261
    shl-int/lit8 v5, v5, 0x8

    .line 263
    or-int/2addr v5, v6

    .line 264
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 267
    move-result v6

    .line 268
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 271
    move-result v7

    .line 272
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 275
    move-result v10

    .line 276
    shl-int/2addr v6, v13

    .line 277
    shr-int/lit8 v18, v7, 0x4

    .line 279
    or-int v6, v6, v18

    .line 281
    and-int/lit8 v7, v7, 0xf

    .line 283
    shl-int/lit8 v7, v7, 0x8

    .line 285
    or-int/2addr v7, v10

    .line 286
    new-instance v10, Landroid/graphics/Rect;

    .line 288
    add-int/lit8 v5, v5, 0x1

    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 292
    invoke-direct {v10, v2, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 295
    iput-object v10, v1, Lc4/a;->i:Landroid/graphics/Rect;

    .line 297
    goto :goto_6

    .line 298
    :pswitch_2    # 0x4
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 301
    move-result v5

    .line 302
    if-ge v5, v9, :cond_b

    .line 304
    const-string v2, "Incomplete alpha command"

    .line 306
    invoke-static {v11, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    iget-boolean v5, v1, Lc4/a;->e:Z

    .line 312
    if-nez v5, :cond_c

    .line 314
    const-string v2, "Ignoring alpha command before color command"

    .line 316
    invoke-static {v11, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    goto :goto_5

    .line 320
    :cond_c
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 323
    move-result v5

    .line 324
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 327
    move-result v6

    .line 328
    aget v7, v2, v10

    .line 330
    move/from16 v18, v10

    .line 332
    shr-int/lit8 v10, v5, 0x4

    .line 334
    invoke-static {v7, v10}, Lc4/a;->c(II)I

    .line 337
    move-result v7

    .line 338
    aput v7, v2, v18

    .line 340
    aget v7, v2, v9

    .line 342
    and-int/lit8 v5, v5, 0xf

    .line 344
    invoke-static {v7, v5}, Lc4/a;->c(II)I

    .line 347
    move-result v5

    .line 348
    aput v5, v2, v9

    .line 350
    aget v5, v2, v17

    .line 352
    shr-int/lit8 v7, v6, 0x4

    .line 354
    invoke-static {v5, v7}, Lc4/a;->c(II)I

    .line 357
    move-result v5

    .line 358
    aput v5, v2, v17

    .line 360
    aget v5, v2, p4

    .line 362
    and-int/lit8 v6, v6, 0xf

    .line 364
    invoke-static {v5, v6}, Lc4/a;->c(II)I

    .line 367
    move-result v5

    .line 368
    aput v5, v2, p4

    .line 370
    goto/16 :goto_6

    .line 372
    :pswitch_3    # 0x3
    move/from16 v18, v10

    .line 374
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 377
    move-result v5

    .line 378
    if-ge v5, v9, :cond_d

    .line 380
    const-string v2, "Incomplete color command"

    .line 382
    invoke-static {v11, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    goto/16 :goto_5

    .line 387
    :cond_d
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 390
    move-result v5

    .line 391
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 394
    move-result v6

    .line 395
    iget-object v7, v1, Lc4/a;->f:[I

    .line 397
    shr-int/lit8 v10, v5, 0x4

    .line 399
    invoke-static {v10, v7}, Lc4/a;->a(I[I)I

    .line 402
    move-result v7

    .line 403
    aput v7, v2, v18

    .line 405
    iget-object v7, v1, Lc4/a;->f:[I

    .line 407
    and-int/lit8 v5, v5, 0xf

    .line 409
    invoke-static {v5, v7}, Lc4/a;->a(I[I)I

    .line 412
    move-result v5

    .line 413
    aput v5, v2, v9

    .line 415
    iget-object v5, v1, Lc4/a;->f:[I

    .line 417
    shr-int/lit8 v7, v6, 0x4

    .line 419
    invoke-static {v7, v5}, Lc4/a;->a(I[I)I

    .line 422
    move-result v5

    .line 423
    aput v5, v2, v17

    .line 425
    iget-object v5, v1, Lc4/a;->f:[I

    .line 427
    and-int/lit8 v6, v6, 0xf

    .line 429
    invoke-static {v6, v5}, Lc4/a;->a(I[I)I

    .line 432
    move-result v5

    .line 433
    aput v5, v2, p4

    .line 435
    move/from16 v2, v17

    .line 437
    iput-boolean v2, v1, Lc4/a;->e:Z

    .line 439
    :goto_7
    :pswitch_4    # 0x0
    const/4 v5, 0x1

    .line 440
    goto :goto_8

    .line 441
    :pswitch_5    # 0x2
    iput-wide v5, v1, Lc4/a;->c:J

    .line 443
    goto :goto_7

    .line 444
    :pswitch_6    # 0x1
    iput-wide v5, v1, Lc4/a;->b:J

    .line 446
    goto :goto_7

    .line 447
    :goto_8
    move/from16 v2, p4

    .line 449
    const/4 v7, -0x1

    .line 450
    goto/16 :goto_4

    .line 452
    :cond_e
    move/from16 p4, v2

    .line 454
    if-eqz v12, :cond_f

    .line 456
    invoke-virtual {v3, v15}, Lz1/u;->N(I)V

    .line 459
    :cond_f
    :goto_9
    if-nez v12, :cond_15

    .line 461
    :goto_a
    iget-object v2, v1, Lc4/a;->f:[I

    .line 463
    if-eqz v2, :cond_11

    .line 465
    iget-boolean v2, v1, Lc4/a;->d:Z

    .line 467
    if-eqz v2, :cond_11

    .line 469
    iget-boolean v2, v1, Lc4/a;->e:Z

    .line 471
    if-eqz v2, :cond_11

    .line 473
    iget-object v2, v1, Lc4/a;->i:Landroid/graphics/Rect;

    .line 475
    if-eqz v2, :cond_11

    .line 477
    iget v4, v1, Lc4/a;->j:I

    .line 479
    const/4 v5, -0x1

    .line 480
    if-eq v4, v5, :cond_11

    .line 482
    iget v4, v1, Lc4/a;->k:I

    .line 484
    if-eq v4, v5, :cond_11

    .line 486
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 489
    move-result v2

    .line 490
    if-lt v2, v9, :cond_11

    .line 492
    iget-object v2, v1, Lc4/a;->i:Landroid/graphics/Rect;

    .line 494
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 497
    move-result v2

    .line 498
    if-ge v2, v9, :cond_10

    .line 500
    goto/16 :goto_b

    .line 502
    :cond_10
    iget-object v2, v1, Lc4/a;->i:Landroid/graphics/Rect;

    .line 504
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 507
    move-result v4

    .line 508
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 511
    move-result v5

    .line 512
    mul-int/2addr v5, v4

    .line 513
    new-array v4, v5, [I

    .line 515
    new-instance v5, Lv3/f;

    .line 517
    const/4 v6, 0x2

    .line 518
    invoke-direct {v5, v6}, Lv3/f;-><init>(I)V

    .line 521
    iget v6, v1, Lc4/a;->j:I

    .line 523
    invoke-virtual {v3, v6}, Lz1/u;->N(I)V

    .line 526
    invoke-virtual {v5, v3}, Lv3/f;->m(Lz1/u;)V

    .line 529
    const/4 v6, 0x1

    .line 530
    invoke-virtual {v1, v5, v6, v2, v4}, Lc4/a;->b(Lv3/f;ZLandroid/graphics/Rect;[I)V

    .line 533
    iget v6, v1, Lc4/a;->k:I

    .line 535
    invoke-virtual {v3, v6}, Lz1/u;->N(I)V

    .line 538
    invoke-virtual {v5, v3}, Lv3/f;->m(Lz1/u;)V

    .line 541
    move/from16 v7, p4

    .line 543
    invoke-virtual {v1, v5, v7, v2, v4}, Lc4/a;->b(Lv3/f;ZLandroid/graphics/Rect;[I)V

    .line 546
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 549
    move-result v3

    .line 550
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 553
    move-result v5

    .line 554
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 556
    invoke-static {v4, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 559
    move-result-object v11

    .line 560
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 562
    int-to-float v3, v3

    .line 563
    iget v4, v1, Lc4/a;->g:I

    .line 565
    int-to-float v4, v4

    .line 566
    div-float v15, v3, v4

    .line 568
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 570
    int-to-float v3, v3

    .line 571
    iget v4, v1, Lc4/a;->h:I

    .line 573
    int-to-float v4, v4

    .line 574
    div-float v12, v3, v4

    .line 576
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 579
    move-result v3

    .line 580
    int-to-float v3, v3

    .line 581
    iget v4, v1, Lc4/a;->g:I

    .line 583
    int-to-float v4, v4

    .line 584
    div-float v19, v3, v4

    .line 586
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 589
    move-result v2

    .line 590
    int-to-float v2, v2

    .line 591
    iget v3, v1, Lc4/a;->h:I

    .line 593
    int-to-float v3, v3

    .line 594
    div-float v20, v2, v3

    .line 596
    new-instance v7, Ly1/b;

    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    const/16 v16, 0x0

    .line 604
    const/high16 v17, -0x80000000

    .line 606
    const v18, -0x800001

    .line 609
    const/16 v21, 0x0

    .line 611
    const/high16 v22, -0x1000000

    .line 613
    const/16 v24, 0x0

    .line 615
    const/16 v25, 0x0

    .line 617
    move-object v10, v9

    .line 618
    move/from16 v23, v17

    .line 620
    invoke-direct/range {v7 .. v25}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 623
    move-object v6, v7

    .line 624
    goto :goto_c

    .line 625
    :cond_11
    :goto_b
    const/4 v6, 0x0

    .line 626
    :goto_c
    iget-wide v2, v1, Lc4/a;->c:J

    .line 628
    cmp-long v4, v2, p1

    .line 630
    if-eqz v4, :cond_13

    .line 632
    iget-wide v4, v1, Lc4/a;->b:J

    .line 634
    cmp-long v7, v4, p1

    .line 636
    if-eqz v7, :cond_12

    .line 638
    cmp-long v7, v2, v4

    .line 640
    if-lez v7, :cond_12

    .line 642
    sub-long v4, v2, v4

    .line 644
    move-wide v10, v4

    .line 645
    goto :goto_d

    .line 646
    :cond_12
    move-wide v10, v2

    .line 647
    goto :goto_d

    .line 648
    :cond_13
    move-wide/from16 v10, p1

    .line 650
    :goto_d
    new-instance v7, Lu3/a;

    .line 652
    if-eqz v6, :cond_14

    .line 654
    invoke-static {v6}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 657
    move-result-object v2

    .line 658
    :goto_e
    move-object v12, v2

    .line 659
    goto :goto_f

    .line 660
    :cond_14
    sget-object v2, La9/a2;->e:La9/a2;

    .line 662
    goto :goto_e

    .line 663
    :goto_f
    iget-wide v8, v1, Lc4/a;->b:J

    .line 665
    invoke-direct/range {v7 .. v12}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 668
    :goto_10
    move-object/from16 v1, p5

    .line 670
    goto :goto_12

    .line 671
    :cond_15
    move-wide/from16 v4, p1

    .line 673
    move/from16 v2, p4

    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v7, -0x1

    .line 677
    goto/16 :goto_1

    .line 679
    :cond_16
    :goto_11
    sget-object v7, Lc4/b;->e:Lu3/a;

    .line 681
    goto :goto_10

    .line 682
    :goto_12
    invoke-interface {v1, v7}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 685
    return-void

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
