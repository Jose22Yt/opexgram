.class public final Lg2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2/n;

.field public final b:Lcom/google/firebase/messaging/r;

.field public final c:[I

.field public final d:I

.field public final e:Lb2/i;

.field public final f:J

.field public final g:I

.field public final h:Lg2/n;

.field public final i:[Lg2/i;

.field public j:Ls2/q;

.field public k:Lh2/c;

.field public l:I

.field public m:Lp2/b;

.field public n:Z


# direct methods
.method public constructor <init>(Lb2/l;Lt2/n;Lh2/c;Lcom/google/firebase/messaging/r;I[ILs2/q;ILb2/i;JIZLjava/util/ArrayList;Lg2/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move/from16 v4, p5

    .line 11
    move-object/from16 v5, p7

    .line 13
    move/from16 v6, p8

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    move-object/from16 v7, p2

    .line 20
    iput-object v7, v0, Lg2/k;->a:Lt2/n;

    .line 22
    iput-object v2, v0, Lg2/k;->k:Lh2/c;

    .line 24
    iput-object v3, v0, Lg2/k;->b:Lcom/google/firebase/messaging/r;

    .line 26
    move-object/from16 v7, p6

    .line 28
    iput-object v7, v0, Lg2/k;->c:[I

    .line 30
    iput-object v5, v0, Lg2/k;->j:Ls2/q;

    .line 32
    iput v6, v0, Lg2/k;->d:I

    .line 34
    move-object/from16 v7, p9

    .line 36
    iput-object v7, v0, Lg2/k;->e:Lb2/i;

    .line 38
    iput v4, v0, Lg2/k;->l:I

    .line 40
    move-wide/from16 v7, p10

    .line 42
    iput-wide v7, v0, Lg2/k;->f:J

    .line 44
    move/from16 v7, p12

    .line 46
    iput v7, v0, Lg2/k;->g:I

    .line 48
    move-object/from16 v12, p15

    .line 50
    iput-object v12, v0, Lg2/k;->h:Lg2/n;

    .line 52
    invoke-virtual {v2, v4}, Lh2/c;->d(I)J

    .line 55
    move-result-wide v13

    .line 56
    invoke-virtual {v0}, Lg2/k;->a()Ljava/util/ArrayList;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v5}, Ls2/q;->length()I

    .line 63
    move-result v4

    .line 64
    new-array v4, v4, [Lg2/i;

    .line 66
    iput-object v4, v0, Lg2/k;->i:[Lg2/i;

    .line 68
    const/4 v4, 0x0

    .line 69
    move v15, v4

    .line 70
    :goto_0
    iget-object v7, v0, Lg2/k;->i:[Lg2/i;

    .line 72
    array-length v7, v7

    .line 73
    if-ge v15, v7, :cond_b

    .line 75
    invoke-interface {v5, v15}, Ls2/q;->i(I)I

    .line 78
    move-result v7

    .line 79
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lh2/m;

    .line 85
    iget-object v8, v7, Lh2/m;->b:La9/n0;

    .line 87
    invoke-virtual {v3, v8}, Lcom/google/firebase/messaging/r;->B(Ljava/util/List;)Lh2/b;

    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v0, Lg2/k;->i:[Lg2/i;

    .line 93
    new-instance v16, Lg2/i;

    .line 95
    if-eqz v8, :cond_0

    .line 97
    :goto_1
    move-object/from16 v17, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    iget-object v8, v7, Lh2/m;->b:La9/n0;

    .line 102
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lh2/b;

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object v8, v7, Lh2/m;->a:Lw1/u;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v10, v8, Lw1/u;->r:Ljava/lang/String;

    .line 116
    invoke-static {v10}, Lw1/q0;->l(Ljava/lang/String;)Z

    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 122
    iget-boolean v10, v1, Lb2/l;->b:Z

    .line 124
    if-nez v10, :cond_1

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v18, v7

    .line 129
    move-object v4, v9

    .line 130
    :goto_3
    move-object v12, v8

    .line 131
    move v0, v15

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_1
    new-instance v10, Lu3/h;

    .line 136
    iget-object v11, v1, Lb2/l;->c:Ljava/lang/Object;

    .line 138
    check-cast v11, Lq7/u;

    .line 140
    invoke-virtual {v11, v8}, Lq7/u;->m(Lw1/u;)Lu3/m;

    .line 143
    move-result-object v11

    .line 144
    invoke-direct {v10, v11, v8}, Lu3/h;-><init>(Lu3/m;Lw1/u;)V

    .line 147
    :goto_4
    move-object/from16 v18, v7

    .line 149
    move-object v0, v8

    .line 150
    move-object v4, v9

    .line 151
    goto/16 :goto_8

    .line 153
    :cond_2
    const/4 v11, 0x1

    .line 154
    if-nez v10, :cond_3

    .line 156
    goto :goto_5

    .line 157
    :cond_3
    const-string/jumbo v4, "video/webm"

    .line 160
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_4

    .line 166
    const-string v4, "audio/webm"

    .line 168
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 174
    const-string v4, "application/webm"

    .line 176
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_4

    .line 182
    const-string/jumbo v4, "video/x-matroska"

    .line 185
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_4

    .line 191
    const-string v4, "audio/x-matroska"

    .line 193
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_4

    .line 199
    const-string v4, "application/x-matroska"

    .line 201
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 207
    :cond_4
    move-object/from16 v18, v7

    .line 209
    move-object v0, v8

    .line 210
    move-object v4, v9

    .line 211
    goto :goto_7

    .line 212
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 214
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_6

    .line 220
    new-instance v10, Lf3/a;

    .line 222
    invoke-direct {v10, v11}, Lf3/a;-><init>(I)V

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    const-string v4, "image/png"

    .line 228
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_7

    .line 234
    new-instance v10, Lb3/a;

    .line 236
    const/4 v4, 0x1

    .line 237
    invoke-direct {v10, v4}, Lb3/a;-><init>(I)V

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    if-eqz p13, :cond_8

    .line 243
    const/4 v4, 0x4

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    const/4 v4, 0x0

    .line 246
    :goto_6
    iget-boolean v10, v1, Lb2/l;->b:Z

    .line 248
    if-nez v10, :cond_9

    .line 250
    or-int/lit8 v4, v4, 0x20

    .line 252
    :cond_9
    iget v10, v1, Lb2/l;->a:I

    .line 254
    invoke-static {v10}, Lr3/i;->g(I)I

    .line 257
    move-result v10

    .line 258
    or-int/2addr v4, v10

    .line 259
    move-object v10, v7

    .line 260
    new-instance v7, Lr3/i;

    .line 262
    iget-object v11, v1, Lb2/l;->c:Ljava/lang/Object;

    .line 264
    check-cast v11, Lq7/u;

    .line 266
    move-object/from16 v18, v10

    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v0, v9

    .line 270
    move v9, v4

    .line 271
    move-object v4, v0

    .line 272
    move-object v0, v8

    .line 273
    move-object v8, v11

    .line 274
    move-object/from16 v11, p14

    .line 276
    invoke-direct/range {v7 .. v12}, Lr3/i;-><init>(Lu3/k;ILz1/g0;Ljava/util/List;Lg2/n;)V

    .line 279
    move-object v10, v7

    .line 280
    goto :goto_8

    .line 281
    :goto_7
    iget-boolean v7, v1, Lb2/l;->b:Z

    .line 283
    if-nez v7, :cond_a

    .line 285
    const/4 v11, 0x3

    .line 286
    :cond_a
    new-instance v10, Lp3/f;

    .line 288
    iget-object v7, v1, Lb2/l;->c:Ljava/lang/Object;

    .line 290
    check-cast v7, Lq7/u;

    .line 292
    invoke-direct {v10, v7, v11}, Lp3/f;-><init>(Lu3/k;I)V

    .line 295
    :goto_8
    new-instance v8, Lq2/e;

    .line 297
    invoke-direct {v8, v10, v6, v0}, Lq2/e;-><init>(Lx2/o;ILw1/u;)V

    .line 300
    goto/16 :goto_3

    .line 302
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lh2/m;->d()Lg2/h;

    .line 305
    move-result-object v15

    .line 306
    move-wide v8, v13

    .line 307
    const-wide/16 v13, 0x0

    .line 309
    move-object/from16 v7, v16

    .line 311
    move-object/from16 v11, v17

    .line 313
    move-object/from16 v10, v18

    .line 315
    invoke-direct/range {v7 .. v15}, Lg2/i;-><init>(JLh2/m;Lh2/b;Lq2/e;JLg2/h;)V

    .line 318
    aput-object v7, v4, v0

    .line 320
    add-int/lit8 v15, v0, 0x1

    .line 322
    move-object/from16 v0, p0

    .line 324
    move-object/from16 v12, p15

    .line 326
    move-wide v13, v8

    .line 327
    const/4 v4, 0x0

    .line 328
    goto/16 :goto_0

    .line 330
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lg2/k;->k:Lh2/c;

    .line 3
    iget v1, p0, Lg2/k;->l:I

    .line 5
    invoke-virtual {v0, v1}, Lh2/c;->b(I)Lh2/h;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lh2/h;->c:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v2, p0, Lg2/k;->c:[I

    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 22
    aget v5, v2, v4

    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lh2/a;

    .line 30
    iget-object v5, v5, Lh2/a;->c:Ljava/util/List;

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b(I)Lg2/i;
    .locals 13

    .line 1
    iget-object v0, p0, Lg2/k;->i:[Lg2/i;

    .line 3
    aget-object v1, v0, p1

    .line 5
    iget-object v2, v1, Lg2/i;->b:Lh2/m;

    .line 7
    iget-object v2, v2, Lh2/m;->b:La9/n0;

    .line 9
    iget-object v3, p0, Lg2/k;->b:Lcom/google/firebase/messaging/r;

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/firebase/messaging/r;->B(Ljava/util/List;)Lh2/b;

    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_0

    .line 17
    iget-object v2, v1, Lg2/i;->c:Lh2/b;

    .line 19
    invoke-virtual {v8, v2}, Lh2/b;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v4, Lg2/i;

    .line 27
    iget-wide v5, v1, Lg2/i;->e:J

    .line 29
    iget-object v7, v1, Lg2/i;->b:Lh2/m;

    .line 31
    iget-object v9, v1, Lg2/i;->a:Lq2/e;

    .line 33
    iget-wide v10, v1, Lg2/i;->f:J

    .line 35
    iget-object v12, v1, Lg2/i;->d:Lg2/h;

    .line 37
    invoke-direct/range {v4 .. v12}, Lg2/i;-><init>(JLh2/m;Lh2/b;Lq2/e;JLg2/h;)V

    .line 40
    aput-object v4, v0, p1

    .line 42
    return-object v4

    .line 43
    :cond_0
    return-object v1
.end method
