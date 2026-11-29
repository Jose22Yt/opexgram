.class public final Lk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lt2/m;

.field public final d:Lb2/i;

.field public e:Lk2/m;

.field public f:J

.field public h:J

.field public l:J

.field public n:J

.field public p:Z

.field public r:Ljava/io/IOException;

.field public s:Z

.field public final synthetic t:Lk2/d;


# direct methods
.method public constructor <init>(Lk2/d;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/b;->t:Lk2/d;

    .line 6
    iput-object p2, p0, Lk2/b;->a:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Lk2/b;->b:Ljava/lang/String;

    .line 10
    new-instance p2, Lt2/m;

    .line 12
    const-string p3, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 14
    invoke-direct {p2, p3}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lk2/b;->c:Lt2/m;

    .line 19
    iget-object p1, p1, Lk2/d;->a:La6/j;

    .line 21
    iget-object p1, p1, La6/j;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Lb2/h;

    .line 25
    invoke-interface {p1}, Lb2/h;->createDataSource()Lb2/i;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lk2/b;->d:Lb2/i;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lk2/b;->e:Lk2/m;

    .line 3
    iget-object v1, p0, Lk2/b;->a:Landroid/net/Uri;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-object v0, v0, Lk2/m;->v:Lk2/l;

    .line 9
    iget-wide v2, v0, Lk2/l;->a:J

    .line 11
    const-wide v4, -0x7fffffffffffffffL

    .line 16
    cmp-long v2, v2, v4

    .line 18
    if-nez v2, :cond_0

    .line 20
    iget-boolean v0, v0, Lk2/l;->e:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lk2/b;->e:Lk2/m;

    .line 31
    iget-object v2, v1, Lk2/m;->v:Lk2/l;

    .line 33
    iget-boolean v2, v2, Lk2/l;->e:Z

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget-wide v2, v1, Lk2/m;->k:J

    .line 39
    iget-object v1, v1, Lk2/m;->r:La9/n0;

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    move-result v1

    .line 45
    int-to-long v6, v1

    .line 46
    add-long/2addr v2, v6

    .line 47
    const-string v1, "_HLS_msn"

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    iget-object v1, p0, Lk2/b;->e:Lk2/m;

    .line 58
    iget-wide v2, v1, Lk2/m;->n:J

    .line 60
    cmp-long v2, v2, v4

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iget-object v1, v1, Lk2/m;->s:La9/n0;

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 76
    invoke-static {v1}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lk2/h;

    .line 82
    iget-boolean v1, v1, Lk2/h;->t:Z

    .line 84
    if-eqz v1, :cond_1

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    :cond_2
    iget-object v1, p0, Lk2/b;->e:Lk2/m;

    .line 99
    iget-object v1, v1, Lk2/m;->v:Lk2/l;

    .line 101
    iget-wide v2, v1, Lk2/l;->a:J

    .line 103
    cmp-long v2, v2, v4

    .line 105
    if-eqz v2, :cond_4

    .line 107
    iget-boolean v1, v1, Lk2/l;->b:Z

    .line 109
    if-eqz v1, :cond_3

    .line 111
    const-string/jumbo v1, "v2"

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const-string v1, "YES"

    .line 117
    :goto_0
    const-string v2, "_HLS_skip"

    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lk2/b;->t:Lk2/d;

    .line 3
    iget-object v1, v0, Lk2/d;->b:Lk2/t;

    .line 5
    iget-object v2, v0, Lk2/d;->p:Lk2/p;

    .line 7
    iget-object v3, p0, Lk2/b;->e:Lk2/m;

    .line 9
    invoke-interface {v1, v2, v3}, Lk2/t;->g(Lk2/p;Lk2/m;)Lt2/o;

    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    const-string v2, "The uri must be set."

    .line 17
    invoke-static {p1, v2}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v2, Lb2/q;

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 26
    const-wide/16 v9, -0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 34
    new-instance p1, Lt2/p;

    .line 36
    iget-object v3, p0, Lk2/b;->d:Lb2/i;

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {p1, v3, v2, v4, v1}, Lt2/p;-><init>(Lb2/i;Lb2/q;ILt2/o;)V

    .line 42
    iget-object v0, v0, Lk2/d;->c:Lra/b;

    .line 44
    iget v1, p1, Lt2/p;->c:I

    .line 46
    invoke-virtual {v0, v1}, Lra/b;->o(I)I

    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lk2/b;->c:Lt2/m;

    .line 52
    invoke-virtual {v1, p1, p0, v0}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 55
    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lk2/b;->n:J

    .line 5
    iget-boolean v0, p0, Lk2/b;->p:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lk2/b;->c:Lt2/m;

    .line 11
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    invoke-virtual {v0}, Lt2/m;->c()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lk2/b;->l:J

    .line 30
    cmp-long v4, v0, v2

    .line 32
    if-gez v4, :cond_1

    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Lk2/b;->p:Z

    .line 37
    iget-object v4, p0, Lk2/b;->t:Lk2/d;

    .line 39
    iget-object v4, v4, Lk2/d;->l:Landroid/os/Handler;

    .line 41
    new-instance v5, Lff/n0;

    .line 43
    const/16 v6, 0xf

    .line 45
    invoke-direct {v5, p0, p1, v6}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lk2/b;->b(Landroid/net/Uri;)V

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lk2/m;Lp2/u;)V
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lk2/b;->e:Lk2/m;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, v0, Lk2/b;->f:J

    .line 13
    iget-object v5, v0, Lk2/b;->t:Lk2/d;

    .line 15
    iget-object v6, v5, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    if-eqz v2, :cond_5

    .line 19
    iget-wide v9, v1, Lk2/m;->k:J

    .line 21
    iget-wide v11, v2, Lk2/m;->k:J

    .line 23
    cmp-long v9, v9, v11

    .line 25
    if-lez v9, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-gez v9, :cond_2

    .line 30
    :cond_1
    const/4 v9, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v9, v1, Lk2/m;->r:La9/n0;

    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 37
    move-result v9

    .line 38
    iget-object v10, v2, Lk2/m;->r:La9/n0;

    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 43
    move-result v10

    .line 44
    sub-int/2addr v9, v10

    .line 45
    if-eqz v9, :cond_4

    .line 47
    if-lez v9, :cond_1

    .line 49
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v9, v1, Lk2/m;->s:La9/n0;

    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 56
    move-result v9

    .line 57
    iget-object v10, v2, Lk2/m;->s:La9/n0;

    .line 59
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 62
    move-result v10

    .line 63
    if-gt v9, v10, :cond_3

    .line 65
    if-ne v9, v10, :cond_1

    .line 67
    iget-boolean v9, v1, Lk2/m;->o:Z

    .line 69
    if-eqz v9, :cond_1

    .line 71
    iget-boolean v9, v2, Lk2/m;->o:Z

    .line 73
    if-nez v9, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object v10, v1, Lk2/m;->r:La9/n0;

    .line 82
    iget-wide v11, v1, Lk2/m;->k:J

    .line 84
    const-wide/16 v38, 0x0

    .line 86
    if-nez v9, :cond_8

    .line 88
    iget-boolean v9, v1, Lk2/m;->o:Z

    .line 90
    if-eqz v9, :cond_7

    .line 92
    iget-boolean v9, v2, Lk2/m;->o:Z

    .line 94
    if-eqz v9, :cond_6

    .line 96
    move-object v10, v2

    .line 97
    move-object/from16 v69, v6

    .line 99
    move-wide v8, v11

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v68, 0x1

    .line 103
    goto/16 :goto_c

    .line 105
    :cond_6
    new-instance v40, Lk2/m;

    .line 107
    iget v9, v2, Lk2/m;->d:I

    .line 109
    iget-object v10, v2, Lk2/q;->a:Ljava/lang/String;

    .line 111
    iget-object v14, v2, Lk2/q;->b:Ljava/util/List;

    .line 113
    move-object/from16 v43, v14

    .line 115
    iget-wide v13, v2, Lk2/m;->e:J

    .line 117
    iget-boolean v15, v2, Lk2/m;->g:Z

    .line 119
    const/16 v68, 0x1

    .line 121
    iget-wide v7, v2, Lk2/m;->h:J

    .line 123
    move-object/from16 v69, v6

    .line 125
    iget-boolean v6, v2, Lk2/m;->i:Z

    .line 127
    move/from16 v49, v6

    .line 129
    iget v6, v2, Lk2/m;->j:I

    .line 131
    move/from16 v50, v6

    .line 133
    move-wide/from16 v47, v7

    .line 135
    iget-wide v6, v2, Lk2/m;->k:J

    .line 137
    iget v8, v2, Lk2/m;->l:I

    .line 139
    move-wide/from16 v51, v6

    .line 141
    iget-wide v6, v2, Lk2/m;->m:J

    .line 143
    move-wide/from16 v54, v6

    .line 145
    iget-wide v6, v2, Lk2/m;->n:J

    .line 147
    move-wide/from16 v56, v6

    .line 149
    iget-boolean v6, v2, Lk2/q;->c:Z

    .line 151
    iget-boolean v7, v2, Lk2/m;->p:Z

    .line 153
    move/from16 v58, v6

    .line 155
    iget-object v6, v2, Lk2/m;->q:Lw1/r;

    .line 157
    move-object/from16 v61, v6

    .line 159
    iget-object v6, v2, Lk2/m;->r:La9/n0;

    .line 161
    move-object/from16 v62, v6

    .line 163
    iget-object v6, v2, Lk2/m;->s:La9/n0;

    .line 165
    move-object/from16 v63, v6

    .line 167
    iget-object v6, v2, Lk2/m;->v:Lk2/l;

    .line 169
    move-object/from16 v64, v6

    .line 171
    iget-object v6, v2, Lk2/m;->t:La9/r0;

    .line 173
    move-object/from16 v65, v6

    .line 175
    iget-object v6, v2, Lk2/m;->w:La9/n0;

    .line 177
    move-object/from16 v66, v6

    .line 179
    iget-object v6, v2, Lk2/m;->x:Lk2/j;

    .line 181
    const/16 v59, 0x1

    .line 183
    move-object/from16 v67, v6

    .line 185
    move/from16 v60, v7

    .line 187
    move/from16 v53, v8

    .line 189
    move/from16 v41, v9

    .line 191
    move-object/from16 v42, v10

    .line 193
    move-wide/from16 v44, v13

    .line 195
    move/from16 v46, v15

    .line 197
    invoke-direct/range {v40 .. v67}, Lk2/m;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLw1/r;Ljava/util/List;Ljava/util/List;Lk2/l;Ljava/util/Map;Ljava/util/List;Lk2/j;)V

    .line 200
    move-wide v8, v11

    .line 201
    move-object/from16 v10, v40

    .line 203
    :goto_2
    const/4 v6, 0x0

    .line 204
    goto/16 :goto_c

    .line 206
    :cond_7
    move-object/from16 v69, v6

    .line 208
    const/16 v68, 0x1

    .line 210
    move-object v10, v2

    .line 211
    move-wide v8, v11

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    move-object/from16 v69, v6

    .line 215
    const/16 v68, 0x1

    .line 217
    iget-boolean v6, v1, Lk2/m;->p:Z

    .line 219
    if-eqz v6, :cond_9

    .line 221
    iget-wide v6, v1, Lk2/m;->h:J

    .line 223
    :goto_3
    move-wide/from16 v17, v6

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    iget-object v6, v5, Lk2/d;->y:Lk2/m;

    .line 228
    if-eqz v6, :cond_a

    .line 230
    iget-wide v6, v6, Lk2/m;->h:J

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-wide/from16 v6, v38

    .line 235
    :goto_4
    if-nez v2, :cond_b

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    iget-wide v8, v2, Lk2/m;->h:J

    .line 240
    iget-wide v13, v2, Lk2/m;->k:J

    .line 242
    iget-object v15, v2, Lk2/m;->r:La9/n0;

    .line 244
    move-wide/from16 v17, v6

    .line 246
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 249
    move-result v6

    .line 250
    move-wide/from16 v19, v8

    .line 252
    sub-long v7, v11, v13

    .line 254
    long-to-int v7, v7

    .line 255
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 258
    move-result v8

    .line 259
    if-ge v7, v8, :cond_c

    .line 261
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lk2/j;

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    const/4 v7, 0x0

    .line 269
    :goto_5
    if-eqz v7, :cond_d

    .line 271
    iget-wide v6, v7, Lk2/k;->e:J

    .line 273
    :goto_6
    add-long v6, v19, v6

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    int-to-long v6, v6

    .line 277
    sub-long v8, v11, v13

    .line 279
    cmp-long v6, v6, v8

    .line 281
    if-nez v6, :cond_e

    .line 283
    iget-wide v6, v2, Lk2/m;->u:J

    .line 285
    goto :goto_6

    .line 286
    :cond_e
    :goto_7
    iget-boolean v6, v1, Lk2/m;->i:Z

    .line 288
    if-eqz v6, :cond_f

    .line 290
    iget v6, v1, Lk2/m;->j:I

    .line 292
    move/from16 v20, v6

    .line 294
    move-object/from16 v32, v10

    .line 296
    const/4 v7, 0x0

    .line 297
    goto :goto_b

    .line 298
    :cond_f
    iget-object v6, v5, Lk2/d;->y:Lk2/m;

    .line 300
    if-eqz v6, :cond_10

    .line 302
    iget v6, v6, Lk2/m;->j:I

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    const/4 v6, 0x0

    .line 306
    :goto_8
    if-nez v2, :cond_12

    .line 308
    :cond_11
    const/4 v7, 0x0

    .line 309
    goto :goto_a

    .line 310
    :cond_12
    iget-wide v7, v2, Lk2/m;->k:J

    .line 312
    sub-long v7, v11, v7

    .line 314
    long-to-int v7, v7

    .line 315
    iget-object v8, v2, Lk2/m;->r:La9/n0;

    .line 317
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 320
    move-result v9

    .line 321
    if-ge v7, v9, :cond_13

    .line 323
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lk2/j;

    .line 329
    goto :goto_9

    .line 330
    :cond_13
    const/4 v7, 0x0

    .line 331
    :goto_9
    if-eqz v7, :cond_11

    .line 333
    iget v6, v2, Lk2/m;->j:I

    .line 335
    iget v7, v7, Lk2/k;->d:I

    .line 337
    add-int/2addr v6, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lk2/j;

    .line 345
    iget v8, v8, Lk2/k;->d:I

    .line 347
    sub-int/2addr v6, v8

    .line 348
    :goto_a
    move/from16 v20, v6

    .line 350
    move-object/from16 v32, v10

    .line 352
    :goto_b
    new-instance v10, Lk2/m;

    .line 354
    move-wide v8, v11

    .line 355
    iget v11, v1, Lk2/m;->d:I

    .line 357
    iget-object v12, v1, Lk2/q;->a:Ljava/lang/String;

    .line 359
    iget-object v13, v1, Lk2/q;->b:Ljava/util/List;

    .line 361
    iget-wide v14, v1, Lk2/m;->e:J

    .line 363
    iget-boolean v6, v1, Lk2/m;->g:Z

    .line 365
    move-wide/from16 v21, v8

    .line 367
    iget-wide v7, v1, Lk2/m;->k:J

    .line 369
    iget v9, v1, Lk2/m;->l:I

    .line 371
    move/from16 v19, v6

    .line 373
    move-wide/from16 v23, v7

    .line 375
    iget-wide v6, v1, Lk2/m;->m:J

    .line 377
    move-wide/from16 v25, v6

    .line 379
    iget-wide v6, v1, Lk2/m;->n:J

    .line 381
    iget-boolean v8, v1, Lk2/q;->c:Z

    .line 383
    move-wide/from16 v27, v6

    .line 385
    iget-boolean v6, v1, Lk2/m;->o:Z

    .line 387
    iget-boolean v7, v1, Lk2/m;->p:Z

    .line 389
    move/from16 v29, v6

    .line 391
    iget-object v6, v1, Lk2/m;->q:Lw1/r;

    .line 393
    move-object/from16 v31, v6

    .line 395
    iget-object v6, v1, Lk2/m;->s:La9/n0;

    .line 397
    move-object/from16 v33, v6

    .line 399
    iget-object v6, v1, Lk2/m;->v:Lk2/l;

    .line 401
    move-object/from16 v34, v6

    .line 403
    iget-object v6, v1, Lk2/m;->t:La9/r0;

    .line 405
    move-object/from16 v35, v6

    .line 407
    iget-object v6, v1, Lk2/m;->w:La9/n0;

    .line 409
    move-object/from16 v36, v6

    .line 411
    iget-object v6, v1, Lk2/m;->x:Lk2/j;

    .line 413
    move/from16 v16, v19

    .line 415
    const/16 v30, 0x0

    .line 417
    const/16 v19, 0x1

    .line 419
    move-object/from16 v37, v6

    .line 421
    move-object/from16 v6, v30

    .line 423
    move/from16 v30, v7

    .line 425
    move-wide/from16 v70, v27

    .line 427
    move/from16 v28, v8

    .line 429
    move-wide/from16 v72, v23

    .line 431
    move/from16 v23, v9

    .line 433
    move-wide/from16 v8, v21

    .line 435
    move-wide/from16 v21, v72

    .line 437
    move-wide/from16 v24, v25

    .line 439
    move-wide/from16 v26, v70

    .line 441
    invoke-direct/range {v10 .. v37}, Lk2/m;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLw1/r;Ljava/util/List;Ljava/util/List;Lk2/l;Ljava/util/Map;Ljava/util/List;Lk2/j;)V

    .line 444
    :goto_c
    iput-object v10, v0, Lk2/b;->e:Lk2/m;

    .line 446
    iget-object v7, v0, Lk2/b;->a:Landroid/net/Uri;

    .line 448
    if-eq v10, v2, :cond_16

    .line 450
    iput-object v6, v0, Lk2/b;->r:Ljava/io/IOException;

    .line 452
    iput-wide v3, v0, Lk2/b;->h:J

    .line 454
    iget-object v1, v5, Lk2/d;->x:Landroid/net/Uri;

    .line 456
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_15

    .line 462
    iget-object v1, v5, Lk2/d;->y:Lk2/m;

    .line 464
    if-nez v1, :cond_14

    .line 466
    iget-boolean v1, v10, Lk2/m;->o:Z

    .line 468
    xor-int/lit8 v1, v1, 0x1

    .line 470
    iput-boolean v1, v5, Lk2/d;->z:Z

    .line 472
    iget-wide v8, v10, Lk2/m;->h:J

    .line 474
    iput-wide v8, v5, Lk2/d;->C:J

    .line 476
    :cond_14
    iput-object v10, v5, Lk2/d;->y:Lk2/m;

    .line 478
    iget-object v1, v5, Lk2/d;->n:Lj2/l;

    .line 480
    invoke-virtual {v1, v10}, Lj2/l;->v(Lk2/m;)V

    .line 483
    :cond_15
    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 486
    move-result-object v1

    .line 487
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_19

    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lk2/u;

    .line 499
    invoke-interface {v6}, Lk2/u;->b()V

    .line 502
    goto :goto_d

    .line 503
    :cond_16
    iget-boolean v10, v10, Lk2/m;->o:Z

    .line 505
    if-nez v10, :cond_19

    .line 507
    iget-object v1, v1, Lk2/m;->r:La9/n0;

    .line 509
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 512
    move-result v1

    .line 513
    int-to-long v10, v1

    .line 514
    add-long/2addr v8, v10

    .line 515
    iget-object v1, v0, Lk2/b;->e:Lk2/m;

    .line 517
    iget-wide v10, v1, Lk2/m;->k:J

    .line 519
    cmp-long v8, v8, v10

    .line 521
    if-gez v8, :cond_17

    .line 523
    new-instance v13, Lcom/google/android/gms/internal/cast/y4;

    .line 525
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 528
    move/from16 v8, v68

    .line 530
    goto :goto_f

    .line 531
    :cond_17
    iget-wide v8, v0, Lk2/b;->h:J

    .line 533
    sub-long v8, v3, v8

    .line 535
    long-to-double v8, v8

    .line 536
    iget-wide v10, v1, Lk2/m;->m:J

    .line 538
    invoke-static {v10, v11}, Lz1/h0;->h0(J)J

    .line 541
    move-result-wide v10

    .line 542
    long-to-double v10, v10

    .line 543
    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    .line 545
    mul-double/2addr v10, v12

    .line 546
    cmpl-double v1, v8, v10

    .line 548
    if-lez v1, :cond_18

    .line 550
    new-instance v13, Lcom/google/android/gms/internal/cast/y4;

    .line 552
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 555
    :goto_e
    const/4 v8, 0x0

    .line 556
    goto :goto_f

    .line 557
    :cond_18
    move-object v13, v6

    .line 558
    goto :goto_e

    .line 559
    :goto_f
    if-eqz v13, :cond_19

    .line 561
    iput-object v13, v0, Lk2/b;->r:Ljava/io/IOException;

    .line 563
    new-instance v1, Lx4/t;

    .line 565
    const/16 v6, 0xc

    .line 567
    move/from16 v9, v68

    .line 569
    invoke-direct {v1, v13, v9, v6}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 572
    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v6

    .line 576
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_19

    .line 582
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Lk2/u;

    .line 588
    invoke-interface {v9, v7, v1, v8}, Lk2/u;->a(Landroid/net/Uri;Lx4/t;Z)Z

    .line 591
    goto :goto_10

    .line 592
    :cond_19
    iget-object v1, v0, Lk2/b;->e:Lk2/m;

    .line 594
    iget-object v6, v1, Lk2/m;->v:Lk2/l;

    .line 596
    iget-wide v8, v1, Lk2/m;->m:J

    .line 598
    iget-boolean v6, v6, Lk2/l;->e:Z

    .line 600
    const-wide/16 v10, 0x2

    .line 602
    if-nez v6, :cond_1b

    .line 604
    if-eq v1, v2, :cond_1a

    .line 606
    :goto_11
    move-wide/from16 v38, v8

    .line 608
    goto :goto_12

    .line 609
    :cond_1a
    div-long/2addr v8, v10

    .line 610
    goto :goto_11

    .line 611
    :cond_1b
    if-ne v1, v2, :cond_1d

    .line 613
    iget-wide v1, v1, Lk2/m;->n:J

    .line 615
    const-wide v12, -0x7fffffffffffffffL

    .line 620
    cmp-long v6, v1, v12

    .line 622
    if-eqz v6, :cond_1c

    .line 624
    div-long/2addr v1, v10

    .line 625
    move-wide/from16 v38, v1

    .line 627
    goto :goto_12

    .line 628
    :cond_1c
    div-long/2addr v8, v10

    .line 629
    goto :goto_11

    .line 630
    :cond_1d
    :goto_12
    invoke-static/range {v38 .. v39}, Lz1/h0;->h0(J)J

    .line 633
    move-result-wide v1

    .line 634
    add-long/2addr v1, v3

    .line 635
    move-object/from16 v3, p2

    .line 637
    iget-wide v3, v3, Lp2/u;->e:J

    .line 639
    sub-long/2addr v1, v3

    .line 640
    iput-wide v1, v0, Lk2/b;->l:J

    .line 642
    iget-object v1, v0, Lk2/b;->e:Lk2/m;

    .line 644
    iget-boolean v1, v1, Lk2/m;->o:Z

    .line 646
    if-nez v1, :cond_1f

    .line 648
    iget-object v1, v5, Lk2/d;->x:Landroid/net/Uri;

    .line 650
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_1e

    .line 656
    iget-boolean v1, v0, Lk2/b;->s:Z

    .line 658
    if-eqz v1, :cond_1f

    .line 660
    :cond_1e
    invoke-virtual {v0}, Lk2/b;->a()Landroid/net/Uri;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Lk2/b;->c(Landroid/net/Uri;)V

    .line 667
    :cond_1f
    return-void
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    new-instance v0, Lp2/u;

    .line 5
    iget-wide v1, p1, Lt2/p;->a:J

    .line 7
    iget-object v1, p1, Lt2/p;->b:Lb2/q;

    .line 9
    iget-object p1, p1, Lt2/p;->d:Lb2/f0;

    .line 11
    iget-object v2, p1, Lb2/f0;->c:Landroid/net/Uri;

    .line 13
    iget-object v3, p1, Lb2/f0;->d:Ljava/util/Map;

    .line 15
    iget-wide v8, p1, Lb2/f0;->b:J

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 22
    iget-object p1, p0, Lk2/b;->t:Lk2/d;

    .line 24
    iget-object v1, p1, Lk2/d;->c:Lra/b;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p1, p1, Lk2/d;->f:La9/q0;

    .line 31
    const-wide v7, -0x7fffffffffffffffL

    .line 36
    const-wide v9, -0x7fffffffffffffffL

    .line 41
    const/4 v2, 0x4

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, v0

    .line 47
    move-object v0, p1

    .line 48
    invoke-virtual/range {v0 .. v10}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 51
    return-void
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast p1, Lt2/p;

    .line 5
    new-instance v1, Lp2/u;

    .line 7
    iget-wide v2, p1, Lt2/p;->a:J

    .line 9
    iget v11, p1, Lt2/p;->c:I

    .line 11
    iget-object v2, p1, Lt2/p;->b:Lb2/q;

    .line 13
    iget-object p1, p1, Lt2/p;->d:Lb2/f0;

    .line 15
    iget-object v3, p1, Lb2/f0;->c:Landroid/net/Uri;

    .line 17
    iget-object v4, p1, Lb2/f0;->d:Ljava/util/Map;

    .line 19
    iget-wide v9, p1, Lb2/f0;->b:J

    .line 21
    move-wide v5, p2

    .line 22
    move-wide/from16 v7, p4

    .line 24
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 27
    const-string p1, "_HLS_msn"

    .line 29
    invoke-virtual {v3, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 37
    move p1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v3

    .line 40
    :goto_0
    instance-of v4, v0, Lk2/r;

    .line 42
    sget-object v5, Lt2/m;->e:Lf4/d;

    .line 44
    iget-object v6, p0, Lk2/b;->a:Landroid/net/Uri;

    .line 46
    iget-object v7, p0, Lk2/b;->t:Lk2/d;

    .line 48
    if-nez p1, :cond_1

    .line 50
    if-eqz v4, :cond_3

    .line 52
    :cond_1
    instance-of p1, v0, Lb2/b0;

    .line 54
    if-eqz p1, :cond_2

    .line 56
    move-object p1, v0

    .line 57
    check-cast p1, Lb2/b0;

    .line 59
    iget p1, p1, Lb2/b0;->c:I

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const p1, 0x7fffffff

    .line 65
    :goto_1
    if-nez v4, :cond_8

    .line 67
    const/16 v4, 0x190

    .line 69
    if-eq p1, v4, :cond_8

    .line 71
    const/16 v4, 0x1f7

    .line 73
    if-ne p1, v4, :cond_3

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    new-instance p1, Lx4/t;

    .line 78
    const/16 v4, 0xc

    .line 80
    move/from16 v8, p7

    .line 82
    invoke-direct {p1, v0, v8, v4}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 85
    iget-object v4, v7, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v4

    .line 91
    move v8, v3

    .line 92
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lk2/u;

    .line 104
    invoke-interface {v9, v6, p1, v3}, Lk2/u;->a(Landroid/net/Uri;Lx4/t;Z)Z

    .line 107
    move-result v9

    .line 108
    xor-int/2addr v9, v2

    .line 109
    or-int/2addr v8, v9

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object v2, v7, Lk2/d;->c:Lra/b;

    .line 113
    if-eqz v8, :cond_6

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {p1}, Lra/b;->q(Lx4/t;)J

    .line 121
    move-result-wide v4

    .line 122
    const-wide v8, -0x7fffffffffffffffL

    .line 127
    cmp-long p1, v4, v8

    .line 129
    if-eqz p1, :cond_5

    .line 131
    new-instance p1, Lf4/d;

    .line 133
    invoke-direct {p1, v3, v4, v5, v3}, Lf4/d;-><init>(IJZ)V

    .line 136
    :goto_3
    move-object v5, p1

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    sget-object p1, Lt2/m;->f:Lf4/d;

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lf4/d;->a()Z

    .line 144
    move-result p1

    .line 145
    xor-int/lit8 v3, p1, 0x1

    .line 147
    iget-object v4, v7, Lk2/d;->f:La9/q0;

    .line 149
    invoke-virtual {v4, v1, v11, v0, v3}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 152
    if-nez p1, :cond_7

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    :cond_7
    return-object v5

    .line 158
    :cond_8
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    move-result-wide v3

    .line 162
    iput-wide v3, p0, Lk2/b;->l:J

    .line 164
    invoke-virtual {p0, v6}, Lk2/b;->c(Landroid/net/Uri;)V

    .line 167
    iget-object p1, v7, Lk2/d;->f:La9/q0;

    .line 169
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 171
    invoke-virtual {p1, v1, v11, v0, v2}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 174
    return-object v5
.end method

.method public final r(Lt2/j;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    iget-object v0, p1, Lt2/p;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Lk2/q;

    .line 7
    new-instance v1, Lp2/u;

    .line 9
    iget-object v2, p1, Lt2/p;->b:Lb2/q;

    .line 11
    iget-object p1, p1, Lt2/p;->d:Lb2/f0;

    .line 13
    iget-object v3, p1, Lb2/f0;->c:Landroid/net/Uri;

    .line 15
    iget-object v4, p1, Lb2/f0;->d:Ljava/util/Map;

    .line 17
    iget-wide v9, p1, Lb2/f0;->b:J

    .line 19
    move-wide v5, p2

    .line 20
    move-wide/from16 v7, p4

    .line 22
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 25
    instance-of p1, v0, Lk2/m;

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz p1, :cond_0

    .line 30
    check-cast v0, Lk2/m;

    .line 32
    invoke-virtual {p0, v0, v1}, Lk2/b;->d(Lk2/m;Lp2/u;)V

    .line 35
    iget-object p1, p0, Lk2/b;->t:Lk2/d;

    .line 37
    iget-object p1, p1, Lk2/d;->f:La9/q0;

    .line 39
    const-wide v8, -0x7fffffffffffffffL

    .line 44
    const-wide v10, -0x7fffffffffffffffL

    .line 49
    const/4 v4, -0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, v1

    .line 54
    move-object v1, p1

    .line 55
    invoke-virtual/range {v1 .. v11}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lk2/b;->r:Ljava/io/IOException;

    .line 68
    iget-object v0, p0, Lk2/b;->t:Lk2/d;

    .line 70
    iget-object v0, v0, Lk2/d;->f:La9/q0;

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, v3, p1, v2}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 76
    :goto_0
    iget-object p1, p0, Lk2/b;->t:Lk2/d;

    .line 78
    iget-object p1, p1, Lk2/d;->c:Lra/b;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-void
.end method

.method public final y(Lt2/j;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lt2/p;

    .line 5
    if-nez p6, :cond_0

    .line 7
    new-instance v1, Lp2/u;

    .line 9
    iget-wide v2, v0, Lt2/p;->a:J

    .line 11
    iget-object v2, v0, Lt2/p;->b:Lb2/q;

    .line 13
    move-wide/from16 v7, p2

    .line 15
    invoke-direct {v1, v2, v7, v8}, Lp2/u;-><init>(Lb2/q;J)V

    .line 18
    move-object v5, v1

    .line 19
    :goto_0
    move-object/from16 v1, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 24
    new-instance v3, Lp2/u;

    .line 26
    iget-wide v1, v0, Lt2/p;->a:J

    .line 28
    iget-object v4, v0, Lt2/p;->b:Lb2/q;

    .line 30
    iget-object v1, v0, Lt2/p;->d:Lb2/f0;

    .line 32
    iget-object v5, v1, Lb2/f0;->c:Landroid/net/Uri;

    .line 34
    iget-object v6, v1, Lb2/f0;->d:Ljava/util/Map;

    .line 36
    iget-wide v11, v1, Lb2/f0;->b:J

    .line 38
    move-wide/from16 v9, p4

    .line 40
    invoke-direct/range {v3 .. v12}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v5, v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v2, v1, Lk2/b;->t:Lk2/d;

    .line 47
    iget-object v4, v2, Lk2/d;->f:La9/q0;

    .line 49
    iget v6, v0, Lt2/p;->c:I

    .line 51
    const-wide v11, -0x7fffffffffffffffL

    .line 56
    const-wide v13, -0x7fffffffffffffffL

    .line 61
    const/4 v7, -0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    move/from16 v15, p6

    .line 67
    invoke-virtual/range {v4 .. v15}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 70
    return-void
.end method
