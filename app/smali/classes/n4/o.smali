.class public final Ln4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Ln4/n;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ln4/n;Ljava/util/ArrayList;[I[IZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ln4/o;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, Ln4/o;->b:[I

    .line 8
    iput-object p4, p0, Ln4/o;->c:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 17
    iput-object p1, p0, Ln4/o;->d:Ln4/n;

    .line 19
    invoke-virtual {p1}, Ln4/n;->getOldListSize()I

    .line 22
    move-result v1

    .line 23
    iput v1, p0, Ln4/o;->e:I

    .line 25
    invoke-virtual {p1}, Ln4/n;->getNewListSize()I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Ln4/o;->f:I

    .line 31
    iput-boolean p5, p0, Ln4/o;->g:Z

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 39
    const/4 p5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Ln4/r;

    .line 47
    :goto_0
    if-eqz p5, :cond_1

    .line 49
    iget v2, p5, Ln4/r;->a:I

    .line 51
    if-nez v2, :cond_1

    .line 53
    iget p5, p5, Ln4/r;->b:I

    .line 55
    if-eqz p5, :cond_2

    .line 57
    :cond_1
    new-instance p5, Ln4/r;

    .line 59
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 62
    iput v0, p5, Ln4/r;->a:I

    .line 64
    iput v0, p5, Ln4/r;->b:I

    .line 66
    iput-boolean v0, p5, Ln4/r;->d:Z

    .line 68
    iput v0, p5, Ln4/r;->c:I

    .line 70
    iput-boolean v0, p5, Ln4/r;->e:Z

    .line 72
    invoke-virtual {p2, v0, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p5

    .line 79
    const/4 v2, 0x1

    .line 80
    sub-int/2addr p5, v2

    .line 81
    :goto_1
    if-ltz p5, :cond_9

    .line 83
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ln4/r;

    .line 89
    iget v4, v3, Ln4/r;->a:I

    .line 91
    iget v5, v3, Ln4/r;->c:I

    .line 93
    add-int/2addr v4, v5

    .line 94
    iget v6, v3, Ln4/r;->b:I

    .line 96
    add-int/2addr v6, v5

    .line 97
    iget-boolean v5, p0, Ln4/o;->g:Z

    .line 99
    if-eqz v5, :cond_6

    .line 101
    :goto_2
    if-le v1, v4, :cond_4

    .line 103
    add-int/lit8 v5, v1, -0x1

    .line 105
    aget v5, p3, v5

    .line 107
    if-eqz v5, :cond_3

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {p0, v1, p1, p5, v0}, Ln4/o;->c(IIIZ)V

    .line 113
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_4
    if-le p1, v6, :cond_6

    .line 118
    add-int/lit8 v4, p1, -0x1

    .line 120
    aget v4, p4, v4

    .line 122
    if-eqz v4, :cond_5

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {p0, v1, p1, p5, v2}, Ln4/o;->c(IIIZ)V

    .line 128
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move p1, v0

    .line 132
    :goto_6
    iget v1, v3, Ln4/r;->c:I

    .line 134
    if-ge p1, v1, :cond_8

    .line 136
    iget v1, v3, Ln4/r;->a:I

    .line 138
    add-int/2addr v1, p1

    .line 139
    iget v4, v3, Ln4/r;->b:I

    .line 141
    add-int/2addr v4, p1

    .line 142
    iget-object v5, p0, Ln4/o;->d:Ln4/n;

    .line 144
    invoke-virtual {v5, v1, v4}, Ln4/n;->areContentsTheSame(II)Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 150
    move v5, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v5, 0x2

    .line 153
    :goto_7
    shl-int/lit8 v6, v4, 0x5

    .line 155
    or-int/2addr v6, v5

    .line 156
    aput v6, p3, v1

    .line 158
    shl-int/lit8 v1, v1, 0x5

    .line 160
    or-int/2addr v1, v5

    .line 161
    aput v1, p4, v4

    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    iget v1, v3, Ln4/r;->a:I

    .line 168
    iget p1, v3, Ln4/r;->b:I

    .line 170
    add-int/lit8 p5, p5, -0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_9
    return-void
.end method

.method public static d(Ljava/util/ArrayList;IZ)Ln4/p;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ln4/p;

    .line 15
    iget v3, v2, Ln4/p;->a:I

    .line 17
    if-ne v3, p1, :cond_2

    .line 19
    iget-boolean v3, v2, Ln4/p;->c:Z

    .line 21
    if-ne v3, p2, :cond_2

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    if-ge v0, p1, :cond_1

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ln4/p;

    .line 38
    iget v3, p1, Ln4/p;->b:I

    .line 40
    if-eqz p2, :cond_0

    .line 42
    move v4, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v4, -0x1

    .line 45
    :goto_2
    add-int/2addr v3, v4

    .line 46
    iput v3, p1, Ln4/p;->b:I

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v2

    .line 52
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/i;)V
    .locals 1

    .line 1
    new-instance v0, Ln4/b;

    .line 3
    invoke-direct {v0, p1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v0}, Ln4/o;->b(Ln4/n0;)V

    .line 9
    return-void
.end method

.method public final b(Ln4/n0;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Ln4/c;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Ln4/c;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ln4/c;

    .line 14
    invoke-direct {v2, v1}, Ln4/c;-><init>(Ln4/n0;)V

    .line 17
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v3, v0, Ln4/o;->a:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    sub-int/2addr v4, v5

    .line 31
    iget v6, v0, Ln4/o;->e:I

    .line 33
    iget v7, v0, Ln4/o;->f:I

    .line 35
    :goto_1
    if-ltz v4, :cond_10

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ln4/r;

    .line 43
    iget v9, v8, Ln4/r;->c:I

    .line 45
    iget v10, v8, Ln4/r;->a:I

    .line 47
    add-int/2addr v10, v9

    .line 48
    iget v11, v8, Ln4/r;->b:I

    .line 50
    add-int/2addr v11, v9

    .line 51
    const-string v12, " "

    .line 53
    const-string/jumbo v13, "unknown flag for pos "

    .line 56
    iget-object v5, v0, Ln4/o;->b:[I

    .line 58
    iget-boolean v14, v0, Ln4/o;->g:Z

    .line 60
    iget-object v15, v0, Ln4/o;->d:Ln4/n;

    .line 62
    move-object/from16 v16, v3

    .line 64
    if-ge v10, v6, :cond_6

    .line 66
    sub-int/2addr v6, v10

    .line 67
    if-nez v14, :cond_1

    .line 69
    invoke-virtual {v1, v10, v6}, Ln4/c;->onRemoved(II)V

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 76
    :goto_2
    if-ltz v6, :cond_6

    .line 78
    add-int v3, v10, v6

    .line 80
    aget v17, v5, v3

    .line 82
    move/from16 v18, v4

    .line 84
    and-int/lit8 v4, v17, 0x1f

    .line 86
    if-eqz v4, :cond_4

    .line 88
    move-object/from16 v19, v5

    .line 90
    const/4 v5, 0x4

    .line 91
    if-eq v4, v5, :cond_3

    .line 93
    const/16 v5, 0x8

    .line 95
    if-eq v4, v5, :cond_3

    .line 97
    const/16 v5, 0x10

    .line 99
    if-ne v4, v5, :cond_2

    .line 101
    new-instance v4, Ln4/p;

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v4, v3, v3, v5}, Ln4/p;-><init>(IIZ)V

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    move/from16 v17, v6

    .line 112
    move/from16 v20, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    invoke-static {v3, v13, v12}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    move-result-object v2

    .line 121
    int-to-long v3, v4

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v1

    .line 137
    :cond_3
    shr-int/lit8 v5, v17, 0x5

    .line 139
    move/from16 v17, v6

    .line 141
    move/from16 v20, v9

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static {v2, v5, v6}, Ln4/o;->d(Ljava/util/ArrayList;IZ)Ln4/p;

    .line 147
    move-result-object v9

    .line 148
    iget v6, v9, Ln4/p;->b:I

    .line 150
    move/from16 v21, v6

    .line 152
    const/16 p1, 0x1

    .line 154
    add-int/lit8 v6, v21, -0x1

    .line 156
    invoke-virtual {v1, v3, v6}, Ln4/c;->onMoved(II)V

    .line 159
    const/4 v6, 0x4

    .line 160
    if-ne v4, v6, :cond_5

    .line 162
    iget v4, v9, Ln4/p;->b:I

    .line 164
    add-int/lit8 v4, v4, -0x1

    .line 166
    invoke-virtual {v15, v3, v5}, Ln4/n;->getChangePayload(II)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    move/from16 v5, p1

    .line 172
    invoke-virtual {v1, v4, v5, v3}, Ln4/c;->onChanged(IILjava/lang/Object;)V

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move-object/from16 v19, v5

    .line 178
    move/from16 v17, v6

    .line 180
    move/from16 v20, v9

    .line 182
    const/4 v5, 0x1

    .line 183
    invoke-virtual {v1, v3, v5}, Ln4/c;->onRemoved(II)V

    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v3

    .line 190
    const/4 v6, 0x0

    .line 191
    :goto_3
    if-ge v6, v3, :cond_5

    .line 193
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 199
    check-cast v4, Ln4/p;

    .line 201
    iget v9, v4, Ln4/p;->b:I

    .line 203
    sub-int/2addr v9, v5

    .line 204
    iput v9, v4, Ln4/p;->b:I

    .line 206
    const/4 v5, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    :goto_4
    add-int/lit8 v6, v17, -0x1

    .line 210
    move/from16 v4, v18

    .line 212
    move-object/from16 v5, v19

    .line 214
    move/from16 v9, v20

    .line 216
    goto/16 :goto_2

    .line 218
    :cond_6
    :goto_5
    move/from16 v18, v4

    .line 220
    move-object/from16 v19, v5

    .line 222
    move/from16 v20, v9

    .line 224
    if-ge v11, v7, :cond_d

    .line 226
    sub-int/2addr v7, v11

    .line 227
    if-nez v14, :cond_7

    .line 229
    invoke-virtual {v1, v10, v7}, Ln4/c;->onInserted(II)V

    .line 232
    goto/16 :goto_b

    .line 234
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 236
    :goto_6
    if-ltz v7, :cond_d

    .line 238
    add-int v3, v11, v7

    .line 240
    iget-object v4, v0, Ln4/o;->c:[I

    .line 242
    aget v4, v4, v3

    .line 244
    and-int/lit8 v5, v4, 0x1f

    .line 246
    if-eqz v5, :cond_b

    .line 248
    const/4 v6, 0x4

    .line 249
    if-eq v5, v6, :cond_a

    .line 251
    const/16 v6, 0x8

    .line 253
    const/16 v9, 0x10

    .line 255
    if-eq v5, v6, :cond_9

    .line 257
    if-ne v5, v9, :cond_8

    .line 259
    new-instance v4, Ln4/p;

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-direct {v4, v3, v10, v14}, Ln4/p;-><init>(IIZ)V

    .line 265
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    const/4 v9, 0x4

    .line 269
    goto :goto_a

    .line 270
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 272
    invoke-static {v3, v13, v12}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    move-result-object v2

    .line 276
    int-to-long v3, v5

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v1

    .line 292
    :cond_9
    :goto_7
    const/4 v14, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    const/16 v6, 0x8

    .line 296
    const/16 v9, 0x10

    .line 298
    goto :goto_7

    .line 299
    :goto_8
    shr-int/lit8 v4, v4, 0x5

    .line 301
    const/4 v6, 0x1

    .line 302
    invoke-static {v2, v4, v6}, Ln4/o;->d(Ljava/util/ArrayList;IZ)Ln4/p;

    .line 305
    move-result-object v9

    .line 306
    iget v9, v9, Ln4/p;->b:I

    .line 308
    invoke-virtual {v1, v9, v10}, Ln4/c;->onMoved(II)V

    .line 311
    const/4 v9, 0x4

    .line 312
    if-ne v5, v9, :cond_c

    .line 314
    invoke-virtual {v15, v4, v3}, Ln4/n;->getChangePayload(II)Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v1, v10, v6, v3}, Ln4/c;->onChanged(IILjava/lang/Object;)V

    .line 321
    goto :goto_a

    .line 322
    :cond_b
    const/4 v6, 0x1

    .line 323
    const/4 v9, 0x4

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-virtual {v1, v10, v6}, Ln4/c;->onInserted(II)V

    .line 328
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v3

    .line 332
    move v4, v14

    .line 333
    :goto_9
    if-ge v4, v3, :cond_c

    .line 335
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 341
    check-cast v5, Ln4/p;

    .line 343
    move/from16 p1, v6

    .line 345
    iget v6, v5, Ln4/p;->b:I

    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 349
    iput v6, v5, Ln4/p;->b:I

    .line 351
    const/4 v6, 0x1

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    :goto_b
    add-int/lit8 v9, v20, -0x1

    .line 358
    :goto_c
    if-ltz v9, :cond_f

    .line 360
    iget v3, v8, Ln4/r;->a:I

    .line 362
    add-int/2addr v3, v9

    .line 363
    aget v4, v19, v3

    .line 365
    and-int/lit8 v4, v4, 0x1f

    .line 367
    const/4 v5, 0x2

    .line 368
    if-ne v4, v5, :cond_e

    .line 370
    iget v4, v8, Ln4/r;->b:I

    .line 372
    add-int/2addr v4, v9

    .line 373
    invoke-virtual {v15, v3, v4}, Ln4/n;->getChangePayload(II)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    const/4 v5, 0x1

    .line 378
    invoke-virtual {v1, v3, v5, v4}, Ln4/c;->onChanged(IILjava/lang/Object;)V

    .line 381
    goto :goto_d

    .line 382
    :cond_e
    const/4 v5, 0x1

    .line 383
    :goto_d
    add-int/lit8 v9, v9, -0x1

    .line 385
    goto :goto_c

    .line 386
    :cond_f
    const/4 v5, 0x1

    .line 387
    iget v6, v8, Ln4/r;->a:I

    .line 389
    iget v7, v8, Ln4/r;->b:I

    .line 391
    add-int/lit8 v4, v18, -0x1

    .line 393
    move-object/from16 v3, v16

    .line 395
    goto/16 :goto_1

    .line 397
    :cond_10
    invoke-virtual {v1}, Ln4/c;->a()V

    .line 400
    return-void
.end method

.method public final c(IIIZ)V
    .locals 10

    .line 1
    if-eqz p4, :cond_0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    move v1, p1

    .line 6
    move v0, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ltz p3, :cond_7

    .line 13
    iget-object v2, p0, Ln4/o;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ln4/r;

    .line 21
    iget v3, v2, Ln4/r;->a:I

    .line 23
    iget v4, v2, Ln4/r;->c:I

    .line 25
    add-int/2addr v3, v4

    .line 26
    iget v5, v2, Ln4/r;->b:I

    .line 28
    add-int/2addr v5, v4

    .line 29
    iget-object v4, p0, Ln4/o;->b:[I

    .line 31
    iget-object v6, p0, Ln4/o;->c:[I

    .line 33
    const/4 v7, 0x4

    .line 34
    const/16 v8, 0x8

    .line 36
    iget-object v9, p0, Ln4/o;->d:Ln4/n;

    .line 38
    if-eqz p4, :cond_3

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 42
    :goto_1
    if-lt v1, v3, :cond_6

    .line 44
    invoke-virtual {v9, v1, v0}, Ln4/n;->areItemsTheSame(II)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    invoke-virtual {v9, v1, v0}, Ln4/n;->areContentsTheSame(II)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    move v7, v8

    .line 57
    :cond_1
    shl-int/lit8 p1, v1, 0x5

    .line 59
    or-int/lit8 p1, p1, 0x10

    .line 61
    aput p1, v6, v0

    .line 63
    shl-int/lit8 p1, v0, 0x5

    .line 65
    or-int/2addr p1, v7

    .line 66
    aput p1, v4, v1

    .line 68
    return-void

    .line 69
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 74
    :goto_2
    if-lt p2, v5, :cond_6

    .line 76
    invoke-virtual {v9, v0, p2}, Ln4/n;->areItemsTheSame(II)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 82
    invoke-virtual {v9, v0, p2}, Ln4/n;->areContentsTheSame(II)Z

    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 88
    move v7, v8

    .line 89
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 91
    shl-int/lit8 p3, p2, 0x5

    .line 93
    or-int/lit8 p3, p3, 0x10

    .line 95
    aput p3, v4, p1

    .line 97
    shl-int/lit8 p1, p1, 0x5

    .line 99
    or-int/2addr p1, v7

    .line 100
    aput p1, v6, p2

    .line 102
    return-void

    .line 103
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget v1, v2, Ln4/r;->a:I

    .line 108
    iget p2, v2, Ln4/r;->b:I

    .line 110
    add-int/lit8 p3, p3, -0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    return-void
.end method
