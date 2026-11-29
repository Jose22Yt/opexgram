.class public final Ls2/e;
.super Ls2/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final e:I

.field public final f:Z

.field public final h:Ljava/lang/String;

.field public final l:Ls2/i;

.field public final n:Z

.field public final p:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILw1/k1;ILs2/i;IZLs2/d;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls2/l;-><init>(ILw1/k1;I)V

    .line 4
    iput-object p4, p0, Ls2/e;->l:Ls2/i;

    .line 6
    iget-boolean p1, p4, Ls2/i;->z0:Z

    .line 8
    iget-object p2, p4, Lw1/o1;->v:La9/n0;

    .line 10
    iget-object p3, p4, Lw1/o1;->q:La9/n0;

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
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Ls2/e;->v:Z

    .line 22
    iget-object v0, p0, Ls2/l;->d:Lw1/u;

    .line 24
    iget-object v0, v0, Lw1/u;->d:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Ls2/o;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ls2/e;->h:Ljava/lang/String;

    .line 32
    invoke-static {p5, p8}, Ld2/o0;->c(IZ)Z

    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Ls2/e;->n:Z

    .line 38
    move v0, p8

    .line 39
    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 42
    move-result v1

    .line 43
    const v2, 0x7fffffff

    .line 46
    if-ge v0, v1, :cond_2

    .line 48
    iget-object v1, p0, Ls2/l;->d:Lw1/u;

    .line 50
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    invoke-static {v1, v3, p8}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, p8

    .line 67
    move v0, v2

    .line 68
    :goto_2
    iput v0, p0, Ls2/e;->r:I

    .line 70
    iput v1, p0, Ls2/e;->p:I

    .line 72
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 74
    iget p3, p3, Lw1/u;->f:I

    .line 76
    iget v0, p4, Lw1/o1;->s:I

    .line 78
    if-eqz p3, :cond_3

    .line 80
    if-ne p3, v0, :cond_3

    .line 82
    move p3, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    and-int/2addr p3, v0

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 88
    move-result p3

    .line 89
    :goto_3
    iput p3, p0, Ls2/e;->s:I

    .line 91
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 93
    iget-object v0, p4, Lw1/o1;->r:La9/n0;

    .line 95
    invoke-static {p3, v0}, Ls2/o;->c(Lw1/u;La9/n0;)I

    .line 98
    move-result p3

    .line 99
    iput p3, p0, Ls2/e;->t:I

    .line 101
    iget-object p3, p0, Ls2/l;->d:Lw1/u;

    .line 103
    iget v0, p3, Lw1/u;->f:I

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v0, :cond_5

    .line 108
    and-int/2addr v0, v1

    .line 109
    if-eqz v0, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v0, p8

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_4
    move v0, v1

    .line 115
    :goto_5
    iput-boolean v0, p0, Ls2/e;->w:Z

    .line 117
    iget v0, p3, Lw1/u;->e:I

    .line 119
    and-int/2addr v0, v1

    .line 120
    if-eqz v0, :cond_6

    .line 122
    move v0, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v0, p8

    .line 125
    :goto_6
    iput-boolean v0, p0, Ls2/e;->z:Z

    .line 127
    iget-object v0, p3, Lw1/u;->s:Ljava/lang/String;

    .line 129
    const/4 v3, 0x2

    .line 130
    const/4 v4, -0x1

    .line 131
    if-nez v0, :cond_7

    .line 133
    goto :goto_9

    .line 134
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 137
    move-result v5

    .line 138
    sparse-switch v5, :sswitch_data_0

    .line 141
    :goto_7
    move v0, v4

    .line 142
    goto :goto_8

    .line 143
    :sswitch_0    # 0x59afdf4a
    const-string v5, "audio/iamf"

    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    move v0, v3

    .line 153
    goto :goto_8

    .line 154
    :sswitch_1    # 0xb269699
    const-string v5, "audio/ac4"

    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v0, v1

    .line 164
    goto :goto_8

    .line 165
    :sswitch_2    # -0x7e929daa
    const-string v5, "audio/eac3-joc"

    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_a

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move v0, p8

    .line 175
    :goto_8
    packed-switch v0, :pswitch_data_0

    .line 178
    :goto_9
    move v0, p8

    .line 179
    goto :goto_a

    .line 180
    :pswitch_0    # 0x1 0x2 0x0
    move v0, v1

    .line 181
    :goto_a
    iput-boolean v0, p0, Ls2/e;->I:Z

    .line 183
    iget v0, p3, Lw1/u;->K:I

    .line 185
    iput v0, p0, Ls2/e;->C:I

    .line 187
    iget v5, p3, Lw1/u;->L:I

    .line 189
    iput v5, p0, Ls2/e;->D:I

    .line 191
    iget v5, p3, Lw1/u;->j:I

    .line 193
    iput v5, p0, Ls2/e;->E:I

    .line 195
    if-eq v5, v4, :cond_b

    .line 197
    iget v6, p4, Lw1/o1;->u:I

    .line 199
    if-gt v5, v6, :cond_d

    .line 201
    :cond_b
    if-eq v0, v4, :cond_c

    .line 203
    iget p4, p4, Lw1/o1;->t:I

    .line 205
    if-gt v0, p4, :cond_d

    .line 207
    :cond_c
    invoke-virtual {p7, p3}, Ls2/d;->apply(Ljava/lang/Object;)Z

    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_d

    .line 213
    move p3, v1

    .line 214
    goto :goto_b

    .line 215
    :cond_d
    move p3, p8

    .line 216
    :goto_b
    iput-boolean p3, p0, Ls2/e;->f:Z

    .line 218
    invoke-static {}, Lz1/h0;->G()[Ljava/lang/String;

    .line 221
    move-result-object p3

    .line 222
    move p4, p8

    .line 223
    :goto_c
    array-length p7, p3

    .line 224
    if-ge p4, p7, :cond_f

    .line 226
    iget-object p7, p0, Ls2/l;->d:Lw1/u;

    .line 228
    aget-object v0, p3, p4

    .line 230
    invoke-static {p7, v0, p8}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 233
    move-result p7

    .line 234
    if-lez p7, :cond_e

    .line 236
    goto :goto_d

    .line 237
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_f
    move p7, p8

    .line 241
    move p4, v2

    .line 242
    :goto_d
    iput p4, p0, Ls2/e;->x:I

    .line 244
    iput p7, p0, Ls2/e;->y:I

    .line 246
    move p3, p8

    .line 247
    :goto_e
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 250
    move-result p4

    .line 251
    if-ge p3, p4, :cond_11

    .line 253
    iget-object p4, p0, Ls2/l;->d:Lw1/u;

    .line 255
    iget-object p4, p4, Lw1/u;->s:Ljava/lang/String;

    .line 257
    if-eqz p4, :cond_10

    .line 259
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p7

    .line 263
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_10

    .line 269
    move v2, p3

    .line 270
    goto :goto_f

    .line 271
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 273
    goto :goto_e

    .line 274
    :cond_11
    :goto_f
    iput v2, p0, Ls2/e;->F:I

    .line 276
    and-int/lit16 p2, p5, 0x180

    .line 278
    const/16 p3, 0x80

    .line 280
    if-ne p2, p3, :cond_12

    .line 282
    move p2, v1

    .line 283
    goto :goto_10

    .line 284
    :cond_12
    move p2, p8

    .line 285
    :goto_10
    iput-boolean p2, p0, Ls2/e;->G:Z

    .line 287
    and-int/lit8 p2, p5, 0x40

    .line 289
    const/16 p3, 0x40

    .line 291
    if-ne p2, p3, :cond_13

    .line 293
    move p2, v1

    .line 294
    goto :goto_11

    .line 295
    :cond_13
    move p2, p8

    .line 296
    :goto_11
    iput-boolean p2, p0, Ls2/e;->H:Z

    .line 298
    iget-object p2, p0, Ls2/l;->d:Lw1/u;

    .line 300
    iget-boolean p3, p0, Ls2/e;->f:Z

    .line 302
    iget-object p4, p0, Ls2/e;->l:Ls2/i;

    .line 304
    iget-boolean p7, p4, Ls2/i;->B0:Z

    .line 306
    iget-object v0, p4, Lw1/o1;->w:Lw1/m1;

    .line 308
    invoke-static {p5, p7}, Ld2/o0;->c(IZ)Z

    .line 311
    move-result p7

    .line 312
    if-nez p7, :cond_14

    .line 314
    goto :goto_12

    .line 315
    :cond_14
    if-nez p3, :cond_15

    .line 317
    iget-boolean p7, p4, Ls2/i;->y0:Z

    .line 319
    if-nez p7, :cond_15

    .line 321
    goto :goto_12

    .line 322
    :cond_15
    iget p7, v0, Lw1/m1;->a:I

    .line 324
    if-ne p7, v3, :cond_16

    .line 326
    invoke-static {p4, p5, p2}, Ls2/o;->n(Ls2/i;ILw1/u;)Z

    .line 329
    move-result p7

    .line 330
    if-nez p7, :cond_16

    .line 332
    goto :goto_12

    .line 333
    :cond_16
    invoke-static {p5, p8}, Ld2/o0;->c(IZ)Z

    .line 336
    move-result p7

    .line 337
    if-eqz p7, :cond_18

    .line 339
    if-eqz p3, :cond_18

    .line 341
    iget p2, p2, Lw1/u;->j:I

    .line 343
    if-eq p2, v4, :cond_18

    .line 345
    iget-boolean p2, p4, Lw1/o1;->G:Z

    .line 347
    if-nez p2, :cond_18

    .line 349
    iget-boolean p2, p4, Lw1/o1;->F:Z

    .line 351
    if-nez p2, :cond_18

    .line 353
    iget-boolean p2, p4, Ls2/i;->C0:Z

    .line 355
    if-nez p2, :cond_17

    .line 357
    if-nez p6, :cond_18

    .line 359
    :cond_17
    iget p2, v0, Lw1/m1;->a:I

    .line 361
    if-eq p2, v3, :cond_18

    .line 363
    and-int/2addr p1, p5

    .line 364
    if-eqz p1, :cond_18

    .line 366
    move p8, v3

    .line 367
    goto :goto_12

    .line 368
    :cond_18
    move p8, v1

    .line 369
    :goto_12
    iput p8, p0, Ls2/e;->e:I

    .line 371
    return-void

    .line 372
    nop

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0

    .end sparse-switch

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/e;->e:I

    .line 3
    return v0
.end method

.method public final b(Ls2/l;)Z
    .locals 5

    .line 1
    check-cast p1, Ls2/e;

    .line 3
    iget-object v0, p1, Ls2/l;->d:Lw1/u;

    .line 5
    iget-object v1, p0, Ls2/e;->l:Ls2/i;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Ls2/l;->d:Lw1/u;

    .line 12
    iget v2, v1, Lw1/u;->K:I

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 17
    iget v4, v0, Lw1/u;->K:I

    .line 19
    if-ne v2, v4, :cond_1

    .line 21
    iget-boolean v2, p0, Ls2/e;->v:Z

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v1, Lw1/u;->s:Ljava/lang/String;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v4, v0, Lw1/u;->s:Ljava/lang/String;

    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    :cond_0
    iget v1, v1, Lw1/u;->L:I

    .line 39
    if-eq v1, v3, :cond_1

    .line 41
    iget v0, v0, Lw1/u;->L:I

    .line 43
    if-ne v1, v0, :cond_1

    .line 45
    iget-boolean v0, p0, Ls2/e;->G:Z

    .line 47
    iget-boolean v1, p1, Ls2/e;->G:Z

    .line 49
    if-ne v0, v1, :cond_1

    .line 51
    iget-boolean v0, p0, Ls2/e;->H:Z

    .line 53
    iget-boolean p1, p1, Ls2/e;->H:Z

    .line 55
    if-ne v0, p1, :cond_1

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final c(Ls2/e;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls2/e;->n:Z

    .line 3
    iget-boolean v1, p0, Ls2/e;->f:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v2, Ls2/o;->l:La9/y1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Ls2/o;->l:La9/y1;

    .line 14
    invoke-virtual {v2}, La9/y1;->a()La9/y1;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Ls2/e;->n:Z

    .line 20
    iget v4, p1, Ls2/e;->E:I

    .line 22
    sget-object v5, La9/b0;->a:La9/z;

    .line 24
    invoke-virtual {v5, v0, v3}, La9/z;->c(ZZ)La9/b0;

    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Ls2/e;->r:I

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Ls2/e;->r:I

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v5

    .line 40
    sget-object v6, La9/v1;->c:La9/v1;

    .line 42
    invoke-virtual {v0, v3, v5, v6}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Ls2/e;->p:I

    .line 48
    iget v5, p1, Ls2/e;->p:I

    .line 50
    invoke-virtual {v0, v3, v5}, La9/b0;->a(II)La9/b0;

    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Ls2/e;->s:I

    .line 56
    iget v5, p1, Ls2/e;->s:I

    .line 58
    invoke-virtual {v0, v3, v5}, La9/b0;->a(II)La9/b0;

    .line 61
    move-result-object v0

    .line 62
    iget v3, p0, Ls2/e;->t:I

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    iget v5, p1, Ls2/e;->t:I

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v3, v5, v6}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 77
    move-result-object v0

    .line 78
    iget-boolean v3, p0, Ls2/e;->z:Z

    .line 80
    iget-boolean v5, p1, Ls2/e;->z:Z

    .line 82
    invoke-virtual {v0, v3, v5}, La9/b0;->c(ZZ)La9/b0;

    .line 85
    move-result-object v0

    .line 86
    iget-boolean v3, p0, Ls2/e;->w:Z

    .line 88
    iget-boolean v5, p1, Ls2/e;->w:Z

    .line 90
    invoke-virtual {v0, v3, v5}, La9/b0;->c(ZZ)La9/b0;

    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Ls2/e;->x:I

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    iget v5, p1, Ls2/e;->x:I

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v3, v5, v6}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 109
    move-result-object v0

    .line 110
    iget v3, p0, Ls2/e;->y:I

    .line 112
    iget v5, p1, Ls2/e;->y:I

    .line 114
    invoke-virtual {v0, v3, v5}, La9/b0;->a(II)La9/b0;

    .line 117
    move-result-object v0

    .line 118
    iget-boolean v3, p1, Ls2/e;->f:Z

    .line 120
    invoke-virtual {v0, v1, v3}, La9/b0;->c(ZZ)La9/b0;

    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Ls2/e;->F:I

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    iget v3, p1, Ls2/e;->F:I

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v1, v3, v6}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Ls2/e;->l:Ls2/i;

    .line 142
    iget-boolean v1, v1, Lw1/o1;->F:Z

    .line 144
    iget v3, p0, Ls2/e;->E:I

    .line 146
    if-eqz v1, :cond_1

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Ls2/o;->l:La9/y1;

    .line 158
    invoke-virtual {v6}, La9/y1;->a()La9/y1;

    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v0, v1, v5, v6}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 165
    move-result-object v0

    .line 166
    :cond_1
    iget-boolean v1, p0, Ls2/e;->G:Z

    .line 168
    iget-boolean v5, p1, Ls2/e;->G:Z

    .line 170
    invoke-virtual {v0, v1, v5}, La9/b0;->c(ZZ)La9/b0;

    .line 173
    move-result-object v0

    .line 174
    iget-boolean v1, p0, Ls2/e;->H:Z

    .line 176
    iget-boolean v5, p1, Ls2/e;->H:Z

    .line 178
    invoke-virtual {v0, v1, v5}, La9/b0;->c(ZZ)La9/b0;

    .line 181
    move-result-object v0

    .line 182
    iget-boolean v1, p0, Ls2/e;->I:Z

    .line 184
    iget-boolean v5, p1, Ls2/e;->I:Z

    .line 186
    invoke-virtual {v0, v1, v5}, La9/b0;->c(ZZ)La9/b0;

    .line 189
    move-result-object v0

    .line 190
    iget v1, p0, Ls2/e;->C:I

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v1

    .line 196
    iget v5, p1, Ls2/e;->C:I

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v1, v5, v2}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 205
    move-result-object v0

    .line 206
    iget v1, p0, Ls2/e;->D:I

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v1

    .line 212
    iget v5, p1, Ls2/e;->D:I

    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v1, v5, v2}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Ls2/e;->h:Ljava/lang/String;

    .line 224
    iget-object p1, p1, Ls2/e;->h:Ljava/lang/String;

    .line 226
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_2

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object p1

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, p1, v1, v2}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 243
    move-result-object v0

    .line 244
    :cond_2
    invoke-virtual {v0}, La9/b0;->e()I

    .line 247
    move-result p1

    .line 248
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ls2/e;

    .line 3
    invoke-virtual {p0, p1}, Ls2/e;->c(Ls2/e;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
