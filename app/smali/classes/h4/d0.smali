.class public final Lh4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lh4/f0;Lh4/q1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lh4/d0;->a:Ljava/lang/ref/WeakReference;

    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lh4/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/d0;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh4/f0;

    .line 9
    return-object v0
.end method

.method public final onAudioAttributesChanged(Lw1/e;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v2, Lh4/o1;->h:I

    .line 44
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 46
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 48
    iget v15, v2, Lh4/o1;->k:I

    .line 50
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 52
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 54
    iget v1, v2, Lh4/o1;->n:F

    .line 56
    move/from16 v17, v1

    .line 58
    iget v1, v2, Lh4/o1;->o:F

    .line 60
    move/from16 v18, v1

    .line 62
    iget v1, v2, Lh4/o1;->p:I

    .line 64
    move/from16 v20, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v19, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v19

    .line 165
    move-object/from16 v19, p1

    .line 167
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 170
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 172
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 178
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 180
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 182
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 184
    check-cast v0, Lh4/s0;

    .line 186
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 188
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 190
    invoke-virtual {v1}, Lh4/q1;->H()Lw1/o;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 199
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 201
    check-cast v0, Li4/n;

    .line 203
    iget-object v0, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 205
    invoke-virtual/range {p1 .. p1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 212
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 213
    :catch_0
    move-exception v0

    .line 214
    const-string v1, "MediaSessionImpl"

    .line 216
    const-string v2, "Exception in using media1 API"

    .line 218
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v2, Lh4/o1;->h:I

    .line 44
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 46
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 48
    iget v15, v2, Lh4/o1;->k:I

    .line 50
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 52
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 54
    iget v1, v2, Lh4/o1;->n:F

    .line 56
    move/from16 v17, v1

    .line 58
    iget v1, v2, Lh4/o1;->o:F

    .line 60
    move/from16 v18, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v20, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v20

    .line 165
    move/from16 v20, p1

    .line 167
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 170
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 172
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 178
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 180
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v1, "MediaSessionImpl"

    .line 189
    const-string v2, "Exception in using media1 API"

    .line 191
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    return-void
.end method

.method public final onAvailableCommandsChanged(Lw1/w0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lh4/f0;->f(Lw1/w0;)V

    .line 25
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCues(Ly1/c;)V
    .locals 40

    .line 2
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    move-object/from16 v1, p0

    .line 4
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4/q1;

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 6
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 7
    iget v5, v2, Lh4/o1;->b:I

    .line 8
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 9
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 10
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 11
    iget v9, v2, Lh4/o1;->f:I

    .line 12
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 13
    iget v11, v2, Lh4/o1;->h:I

    .line 14
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 15
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 16
    iget v15, v2, Lh4/o1;->k:I

    .line 17
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 18
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 19
    iget v1, v2, Lh4/o1;->n:F

    move/from16 v17, v1

    .line 20
    iget v1, v2, Lh4/o1;->o:F

    move/from16 v18, v1

    .line 21
    iget v1, v2, Lh4/o1;->p:I

    move/from16 v20, v1

    .line 22
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    move-object/from16 v19, v1

    .line 23
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    move-object/from16 v22, v1

    .line 24
    iget v1, v2, Lh4/o1;->t:I

    move/from16 v23, v1

    .line 25
    iget-boolean v1, v2, Lh4/o1;->u:Z

    move/from16 v24, v1

    .line 26
    iget-boolean v1, v2, Lh4/o1;->v:Z

    move/from16 v25, v1

    .line 27
    iget v1, v2, Lh4/o1;->w:I

    move/from16 v26, v1

    .line 28
    iget-boolean v1, v2, Lh4/o1;->x:Z

    move/from16 v29, v1

    .line 29
    iget-boolean v1, v2, Lh4/o1;->y:Z

    move/from16 v30, v1

    .line 30
    iget v1, v2, Lh4/o1;->z:I

    move/from16 v27, v1

    .line 31
    iget v1, v2, Lh4/o1;->A:I

    move/from16 v28, v1

    .line 32
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    .line 33
    iget-wide v3, v2, Lh4/o1;->C:J

    move-wide/from16 v32, v3

    .line 34
    iget-wide v3, v2, Lh4/o1;->D:J

    move-wide/from16 v34, v3

    .line 35
    iget-wide v3, v2, Lh4/o1;->E:J

    move-object/from16 v31, v1

    .line 36
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 37
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 38
    invoke-virtual {v14}, Lw1/j1;->p()Z

    move-result v36

    move-object/from16 v38, v1

    if-nez v36, :cond_3

    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    iget v1, v1, Lw1/z0;->b:I

    move-object/from16 v39, v2

    .line 39
    invoke-virtual {v14}, Lw1/j1;->o()I

    move-result v2

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v39, v2

    :goto_1
    const/4 v1, 0x1

    .line 40
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    move-wide/from16 v36, v3

    .line 41
    new-instance v3, Lh4/o1;

    move-object/from16 v4, v16

    move-object/from16 v16, v21

    move-object/from16 v21, p1

    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 42
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 43
    iget-object v0, v0, Lh4/f0;->c:Lh4/c0;

    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1, v1}, Lh4/c0;->a(ZZ)V

    return-void
.end method

.method public final synthetic onEvents(Lw1/a1;Lw1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    move-object/from16 v2, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v2, p0

    .line 15
    iget-object v0, v2, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh4/q1;

    .line 23
    if-nez v0, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v0, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v0, Lh4/o1;->b:I

    .line 32
    iget-object v6, v0, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v0, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v0, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v0, Lh4/o1;->f:I

    .line 40
    iget-object v10, v0, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v0, Lh4/o1;->h:I

    .line 44
    iget-boolean v12, v0, Lh4/o1;->i:Z

    .line 46
    iget-object v14, v0, Lh4/o1;->j:Lw1/j1;

    .line 48
    iget v15, v0, Lh4/o1;->k:I

    .line 50
    iget-object v13, v0, Lh4/o1;->l:Lw1/v1;

    .line 52
    iget-object v3, v0, Lh4/o1;->m:Lw1/n0;

    .line 54
    iget v2, v0, Lh4/o1;->n:F

    .line 56
    move/from16 v17, v2

    .line 58
    iget v2, v0, Lh4/o1;->o:F

    .line 60
    move/from16 v18, v2

    .line 62
    iget v2, v0, Lh4/o1;->p:I

    .line 64
    move/from16 v20, v2

    .line 66
    iget-object v2, v0, Lh4/o1;->q:Lw1/e;

    .line 68
    move-object/from16 v19, v2

    .line 70
    iget-object v2, v0, Lh4/o1;->r:Ly1/c;

    .line 72
    move-object/from16 v21, v2

    .line 74
    iget-object v2, v0, Lh4/o1;->s:Lw1/o;

    .line 76
    move-object/from16 v22, v2

    .line 78
    iget v2, v0, Lh4/o1;->t:I

    .line 80
    move/from16 v23, v2

    .line 82
    iget-boolean v2, v0, Lh4/o1;->u:Z

    .line 84
    move/from16 v24, v2

    .line 86
    iget-boolean v2, v0, Lh4/o1;->v:Z

    .line 88
    move/from16 v25, v2

    .line 90
    iget v2, v0, Lh4/o1;->w:I

    .line 92
    move/from16 v26, v2

    .line 94
    iget-boolean v2, v0, Lh4/o1;->x:Z

    .line 96
    move/from16 v29, v2

    .line 98
    iget v2, v0, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v2

    .line 102
    iget v2, v0, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v2

    .line 106
    iget-object v2, v0, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v31, v2

    .line 110
    move-object/from16 v16, v3

    .line 112
    iget-wide v2, v0, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v2

    .line 116
    iget-wide v2, v0, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v2

    .line 120
    iget-wide v2, v0, Lh4/o1;->E:J

    .line 122
    move-wide/from16 v36, v2

    .line 124
    iget-object v2, v0, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v0, v0, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 134
    if-nez v3, :cond_3

    .line 136
    iget-object v3, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v3, v3, Lw1/z0;->b:I

    .line 140
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 153
    new-instance v3, Lh4/o1;

    .line 155
    move/from16 v30, p1

    .line 157
    move-object/from16 v38, v2

    .line 159
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 162
    iput-object v3, v1, Lh4/f0;->s:Lh4/o1;

    .line 164
    iget-object v0, v1, Lh4/f0;->c:Lh4/c0;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v1, Lh4/f0;->h:Lh4/s0;

    .line 172
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 181
    const-string v3, "Exception in using media1 API"

    .line 183
    invoke-static {v2, v3, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    :goto_3
    invoke-virtual {v1}, Lh4/f0;->t()V

    .line 189
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    move-object/from16 v2, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v2, p0

    .line 15
    iget-object v0, v2, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh4/q1;

    .line 23
    if-nez v0, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v0, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v0, Lh4/o1;->b:I

    .line 32
    iget-object v6, v0, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v0, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v0, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v0, Lh4/o1;->f:I

    .line 40
    iget-object v10, v0, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v0, Lh4/o1;->h:I

    .line 44
    iget-boolean v12, v0, Lh4/o1;->i:Z

    .line 46
    iget-object v14, v0, Lh4/o1;->j:Lw1/j1;

    .line 48
    iget v15, v0, Lh4/o1;->k:I

    .line 50
    iget-object v13, v0, Lh4/o1;->l:Lw1/v1;

    .line 52
    iget-object v3, v0, Lh4/o1;->m:Lw1/n0;

    .line 54
    iget v2, v0, Lh4/o1;->n:F

    .line 56
    move/from16 v17, v2

    .line 58
    iget v2, v0, Lh4/o1;->o:F

    .line 60
    move/from16 v18, v2

    .line 62
    iget v2, v0, Lh4/o1;->p:I

    .line 64
    move/from16 v20, v2

    .line 66
    iget-object v2, v0, Lh4/o1;->q:Lw1/e;

    .line 68
    move-object/from16 v19, v2

    .line 70
    iget-object v2, v0, Lh4/o1;->r:Ly1/c;

    .line 72
    move-object/from16 v21, v2

    .line 74
    iget-object v2, v0, Lh4/o1;->s:Lw1/o;

    .line 76
    move-object/from16 v22, v2

    .line 78
    iget v2, v0, Lh4/o1;->t:I

    .line 80
    move/from16 v23, v2

    .line 82
    iget-boolean v2, v0, Lh4/o1;->u:Z

    .line 84
    move/from16 v24, v2

    .line 86
    iget-boolean v2, v0, Lh4/o1;->v:Z

    .line 88
    move/from16 v25, v2

    .line 90
    iget v2, v0, Lh4/o1;->w:I

    .line 92
    move/from16 v26, v2

    .line 94
    iget-boolean v2, v0, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v2

    .line 98
    iget v2, v0, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v2

    .line 102
    iget v2, v0, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v2

    .line 106
    iget-object v2, v0, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v31, v2

    .line 110
    move-object/from16 v16, v3

    .line 112
    iget-wide v2, v0, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v2

    .line 116
    iget-wide v2, v0, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v2

    .line 120
    iget-wide v2, v0, Lh4/o1;->E:J

    .line 122
    move-wide/from16 v36, v2

    .line 124
    iget-object v2, v0, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v0, v0, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v3

    .line 132
    move-object/from16 v39, v0

    .line 134
    if-nez v3, :cond_3

    .line 136
    iget-object v3, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v3, v3, Lw1/z0;->b:I

    .line 140
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 143
    move-result v0

    .line 144
    if-ge v3, v0, :cond_2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 150
    :goto_2
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 153
    new-instance v3, Lh4/o1;

    .line 155
    move/from16 v29, p1

    .line 157
    move-object/from16 v38, v2

    .line 159
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 162
    iput-object v3, v1, Lh4/f0;->s:Lh4/o1;

    .line 164
    iget-object v0, v1, Lh4/f0;->c:Lh4/c0;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v1, Lh4/f0;->h:Lh4/s0;

    .line 172
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 174
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 176
    check-cast v0, Lh4/s0;

    .line 178
    iget-object v2, v0, Lh4/s0;->g:Lh4/f0;

    .line 180
    iget-object v2, v2, Lh4/f0;->t:Lh4/q1;

    .line 182
    invoke-virtual {v0, v2}, Lh4/s0;->O(Lh4/q1;)V

    .line 185
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v2, "MediaSessionImpl"

    .line 189
    const-string v3, "Exception in using media1 API"

    .line 191
    invoke-static {v2, v3, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    :goto_3
    invoke-virtual {v1}, Lh4/f0;->t()V

    .line 197
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Lw1/k0;I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 32
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 34
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 36
    iget v9, v2, Lh4/o1;->f:I

    .line 38
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 40
    iget v11, v2, Lh4/o1;->h:I

    .line 42
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 44
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 46
    iget v15, v2, Lh4/o1;->k:I

    .line 48
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 50
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 52
    iget v5, v2, Lh4/o1;->n:F

    .line 54
    iget v1, v2, Lh4/o1;->o:F

    .line 56
    move/from16 v18, v1

    .line 58
    iget v1, v2, Lh4/o1;->p:I

    .line 60
    move/from16 v20, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v17, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v17

    .line 165
    move/from16 v17, v5

    .line 167
    move/from16 v5, p2

    .line 169
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 172
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 174
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 180
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 182
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 184
    move-object/from16 v1, p1

    .line 186
    invoke-virtual {v0, v1}, Lh4/q0;->l(Lw1/k0;)V

    .line 189
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 193
    const-string v2, "Exception in using media1 API"

    .line 195
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    return-void
.end method

.method public final onMediaMetadataChanged(Lw1/n0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v2, Lh4/o1;->h:I

    .line 44
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 46
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 48
    iget v15, v2, Lh4/o1;->k:I

    .line 50
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 52
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 54
    iget v1, v2, Lh4/o1;->n:F

    .line 56
    move/from16 v17, v1

    .line 58
    iget v1, v2, Lh4/o1;->o:F

    .line 60
    move/from16 v18, v1

    .line 62
    iget v1, v2, Lh4/o1;->p:I

    .line 64
    move/from16 v20, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 68
    move-object/from16 v19, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 72
    move-object/from16 v21, v1

    .line 74
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 76
    move-object/from16 v22, v1

    .line 78
    iget v1, v2, Lh4/o1;->t:I

    .line 80
    move/from16 v23, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 84
    move/from16 v24, v1

    .line 86
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 88
    move/from16 v25, v1

    .line 90
    iget v1, v2, Lh4/o1;->w:I

    .line 92
    move/from16 v26, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 96
    move/from16 v29, v1

    .line 98
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 100
    move/from16 v30, v1

    .line 102
    iget v1, v2, Lh4/o1;->z:I

    .line 104
    move/from16 v27, v1

    .line 106
    iget v1, v2, Lh4/o1;->A:I

    .line 108
    move-object/from16 v28, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v28

    .line 165
    move/from16 v28, v31

    .line 167
    move-object/from16 v31, p1

    .line 169
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 172
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 174
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 180
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 182
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 184
    invoke-virtual {v0}, Lh4/q0;->r()V

    .line 187
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v1, "MediaSessionImpl"

    .line 191
    const-string v2, "Exception in using media1 API"

    .line 193
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    return-void
.end method

.method public final synthetic onMetadata(Lw1/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 24
    iget v2, v1, Lh4/o1;->z:I

    .line 26
    invoke-virtual {v1, p2, v2, p1}, Lh4/o1;->b(IIZ)Lh4/o1;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lh4/f0;->s:Lh4/o1;

    .line 32
    iget-object p1, v0, Lh4/f0;->c:Lh4/c0;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, p2}, Lh4/c0;->a(ZZ)V

    .line 38
    :try_start_0
    iget-object p1, v0, Lh4/f0;->h:Lh4/s0;

    .line 40
    iget-object p1, p1, Lh4/s0;->i:Lh4/q0;

    .line 42
    iget-object p1, p1, Lh4/q0;->e:Ljava/lang/Object;

    .line 44
    check-cast p1, Lh4/s0;

    .line 46
    iget-object p2, p1, Lh4/s0;->g:Lh4/f0;

    .line 48
    iget-object p2, p2, Lh4/f0;->t:Lh4/q1;

    .line 50
    invoke-virtual {p1, p2}, Lh4/s0;->O(Lh4/q1;)V

    .line 53
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string p2, "MediaSessionImpl"

    .line 57
    const-string v0, "Exception in using media1 API"

    .line 59
    invoke-static {p2, v0, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    return-void
.end method

.method public final onPlaybackParametersChanged(Lw1/u0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget v11, v2, Lh4/o1;->h:I

    .line 42
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 44
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 46
    iget v15, v2, Lh4/o1;->k:I

    .line 48
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 50
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 52
    iget v10, v2, Lh4/o1;->n:F

    .line 54
    iget v1, v2, Lh4/o1;->o:F

    .line 56
    move/from16 v18, v1

    .line 58
    iget v1, v2, Lh4/o1;->p:I

    .line 60
    move/from16 v20, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v17, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v17

    .line 165
    move/from16 v17, v10

    .line 167
    move-object/from16 v10, p1

    .line 169
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 172
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 174
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 180
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 182
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 184
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 186
    check-cast v0, Lh4/s0;

    .line 188
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 190
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 192
    invoke-virtual {v0, v1}, Lh4/s0;->O(Lh4/q1;)V

    .line 195
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 196
    :catch_0
    move-exception v0

    .line 197
    const-string v1, "MediaSessionImpl"

    .line 199
    const-string v2, "Exception in using media1 API"

    .line 201
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 42

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    invoke-virtual {v2}, Lh4/q1;->X()Lw1/t0;

    .line 31
    move-result-object v5

    .line 32
    iget v6, v3, Lh4/o1;->b:I

    .line 34
    iget-object v7, v3, Lh4/o1;->c:Lh4/v1;

    .line 36
    iget-object v8, v3, Lh4/o1;->d:Lw1/z0;

    .line 38
    iget-object v9, v3, Lh4/o1;->e:Lw1/z0;

    .line 40
    iget v10, v3, Lh4/o1;->f:I

    .line 42
    iget-object v11, v3, Lh4/o1;->g:Lw1/u0;

    .line 44
    iget v12, v3, Lh4/o1;->h:I

    .line 46
    iget-boolean v13, v3, Lh4/o1;->i:Z

    .line 48
    iget-object v15, v3, Lh4/o1;->j:Lw1/j1;

    .line 50
    iget v4, v3, Lh4/o1;->k:I

    .line 52
    iget-object v14, v3, Lh4/o1;->l:Lw1/v1;

    .line 54
    iget-object v1, v3, Lh4/o1;->m:Lw1/n0;

    .line 56
    move-object/from16 v17, v1

    .line 58
    iget v1, v3, Lh4/o1;->n:F

    .line 60
    move/from16 v18, v1

    .line 62
    iget v1, v3, Lh4/o1;->o:F

    .line 64
    move/from16 v19, v1

    .line 66
    iget v1, v3, Lh4/o1;->p:I

    .line 68
    move/from16 v21, v1

    .line 70
    iget-object v1, v3, Lh4/o1;->q:Lw1/e;

    .line 72
    move-object/from16 v20, v1

    .line 74
    iget-object v1, v3, Lh4/o1;->r:Ly1/c;

    .line 76
    move-object/from16 v22, v1

    .line 78
    iget-object v1, v3, Lh4/o1;->s:Lw1/o;

    .line 80
    move-object/from16 v23, v1

    .line 82
    iget v1, v3, Lh4/o1;->t:I

    .line 84
    move/from16 v24, v1

    .line 86
    iget-boolean v1, v3, Lh4/o1;->u:Z

    .line 88
    move/from16 v25, v1

    .line 90
    iget-boolean v1, v3, Lh4/o1;->v:Z

    .line 92
    move/from16 v26, v1

    .line 94
    iget v1, v3, Lh4/o1;->w:I

    .line 96
    move/from16 v27, v1

    .line 98
    iget-boolean v1, v3, Lh4/o1;->y:Z

    .line 100
    move/from16 v31, v1

    .line 102
    iget v1, v3, Lh4/o1;->z:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v3, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v32, v1

    .line 110
    move-object/from16 v41, v2

    .line 112
    iget-wide v1, v3, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v33, v1

    .line 116
    iget-wide v1, v3, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v35, v1

    .line 120
    iget-wide v1, v3, Lh4/o1;->E:J

    .line 122
    move-wide/from16 v37, v1

    .line 124
    iget-object v1, v3, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v3, Lh4/o1;->G:Lw1/o1;

    .line 128
    const/4 v3, 0x3

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v29, 0x1

    .line 133
    move-object/from16 v39, v1

    .line 135
    move/from16 v1, p1

    .line 137
    if-ne v1, v3, :cond_2

    .line 139
    if-eqz v26, :cond_2

    .line 141
    if-nez v28, :cond_2

    .line 143
    move/from16 v30, v29

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move/from16 v30, v16

    .line 148
    :goto_1
    invoke-virtual {v15}, Lw1/j1;->p()Z

    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_3

    .line 154
    iget-object v3, v7, Lh4/v1;->a:Lw1/z0;

    .line 156
    iget v3, v3, Lw1/z0;->b:I

    .line 158
    invoke-virtual {v15}, Lw1/j1;->o()I

    .line 161
    move-result v1

    .line 162
    if-ge v3, v1, :cond_4

    .line 164
    :cond_3
    move/from16 v16, v29

    .line 166
    :cond_4
    invoke-static/range {v16 .. v16}, Lt7/l8;->p(Z)V

    .line 169
    move/from16 v16, v4

    .line 171
    new-instance v4, Lh4/o1;

    .line 173
    move/from16 v29, p1

    .line 175
    move-object/from16 v40, v2

    .line 177
    invoke-direct/range {v4 .. v40}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 180
    iput-object v4, v0, Lh4/f0;->s:Lh4/o1;

    .line 182
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 188
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 190
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 192
    invoke-virtual/range {v41 .. v41}, Lh4/q1;->X()Lw1/t0;

    .line 195
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 197
    check-cast v0, Lh4/s0;

    .line 199
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 201
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 203
    invoke-virtual {v0, v1}, Lh4/s0;->O(Lh4/q1;)V

    .line 206
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 207
    :catch_0
    move-exception v0

    .line 208
    const-string v1, "MediaSessionImpl"

    .line 210
    const-string v2, "Exception in using media1 API"

    .line 212
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 24
    iget-boolean v2, v1, Lh4/o1;->v:Z

    .line 26
    iget v3, v1, Lh4/o1;->w:I

    .line 28
    invoke-virtual {v1, v3, p1, v2}, Lh4/o1;->b(IIZ)Lh4/o1;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lh4/f0;->s:Lh4/o1;

    .line 34
    iget-object p1, v0, Lh4/f0;->c:Lh4/c0;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Lh4/c0;->a(ZZ)V

    .line 40
    :try_start_0
    iget-object p1, v0, Lh4/f0;->h:Lh4/s0;

    .line 42
    iget-object p1, p1, Lh4/s0;->i:Lh4/q0;

    .line 44
    iget-object p1, p1, Lh4/q0;->e:Ljava/lang/Object;

    .line 46
    check-cast p1, Lh4/s0;

    .line 48
    iget-object v0, p1, Lh4/s0;->g:Lh4/f0;

    .line 50
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 52
    invoke-virtual {p1, v0}, Lh4/s0;->O(Lh4/q1;)V

    .line 55
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string v0, "MediaSessionImpl"

    .line 59
    const-string v1, "Exception in using media1 API"

    .line 61
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method

.method public final onPlayerError(Lw1/t0;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget v5, v2, Lh4/o1;->b:I

    .line 30
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 32
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 34
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 36
    iget v9, v2, Lh4/o1;->f:I

    .line 38
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 40
    iget v11, v2, Lh4/o1;->h:I

    .line 42
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 44
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 46
    iget v15, v2, Lh4/o1;->k:I

    .line 48
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 50
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 52
    iget v4, v2, Lh4/o1;->n:F

    .line 54
    iget v1, v2, Lh4/o1;->o:F

    .line 56
    move/from16 v18, v1

    .line 58
    iget v1, v2, Lh4/o1;->p:I

    .line 60
    move/from16 v20, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v16, v3

    .line 110
    move/from16 v17, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, p1

    .line 163
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 166
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 168
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 174
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 176
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 178
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    .line 180
    check-cast v0, Lh4/s0;

    .line 182
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 184
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 186
    invoke-virtual {v0, v1}, Lh4/s0;->O(Lh4/q1;)V

    .line 189
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 193
    const-string v2, "Exception in using media1 API"

    .line 195
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lw1/t0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lw1/n0;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 13
    iget-object v3, v1, Lh4/o1;->a:Lw1/t0;

    .line 15
    iget v4, v1, Lh4/o1;->b:I

    .line 17
    iget-object v5, v1, Lh4/o1;->c:Lh4/v1;

    .line 19
    iget-object v6, v1, Lh4/o1;->d:Lw1/z0;

    .line 21
    iget-object v7, v1, Lh4/o1;->e:Lw1/z0;

    .line 23
    iget v8, v1, Lh4/o1;->f:I

    .line 25
    iget-object v9, v1, Lh4/o1;->g:Lw1/u0;

    .line 27
    iget v10, v1, Lh4/o1;->h:I

    .line 29
    iget-boolean v11, v1, Lh4/o1;->i:Z

    .line 31
    iget-object v13, v1, Lh4/o1;->j:Lw1/j1;

    .line 33
    iget v14, v1, Lh4/o1;->k:I

    .line 35
    iget-object v12, v1, Lh4/o1;->l:Lw1/v1;

    .line 37
    iget v2, v1, Lh4/o1;->n:F

    .line 39
    iget v15, v1, Lh4/o1;->o:F

    .line 41
    move/from16 v16, v2

    .line 43
    iget v2, v1, Lh4/o1;->p:I

    .line 45
    move/from16 v19, v2

    .line 47
    iget-object v2, v1, Lh4/o1;->q:Lw1/e;

    .line 49
    move-object/from16 v18, v2

    .line 51
    iget-object v2, v1, Lh4/o1;->r:Ly1/c;

    .line 53
    move-object/from16 v20, v2

    .line 55
    iget-object v2, v1, Lh4/o1;->s:Lw1/o;

    .line 57
    move-object/from16 v21, v2

    .line 59
    iget v2, v1, Lh4/o1;->t:I

    .line 61
    move/from16 v22, v2

    .line 63
    iget-boolean v2, v1, Lh4/o1;->u:Z

    .line 65
    move/from16 v23, v2

    .line 67
    iget-boolean v2, v1, Lh4/o1;->v:Z

    .line 69
    move/from16 v24, v2

    .line 71
    iget v2, v1, Lh4/o1;->w:I

    .line 73
    move/from16 v25, v2

    .line 75
    iget-boolean v2, v1, Lh4/o1;->x:Z

    .line 77
    move/from16 v28, v2

    .line 79
    iget-boolean v2, v1, Lh4/o1;->y:Z

    .line 81
    move/from16 v29, v2

    .line 83
    iget v2, v1, Lh4/o1;->z:I

    .line 85
    move/from16 v26, v2

    .line 87
    iget v2, v1, Lh4/o1;->A:I

    .line 89
    move/from16 v27, v2

    .line 91
    iget-object v2, v1, Lh4/o1;->B:Lw1/n0;

    .line 93
    move-object/from16 v30, v2

    .line 95
    move-object/from16 v17, v3

    .line 97
    iget-wide v2, v1, Lh4/o1;->C:J

    .line 99
    move-wide/from16 v31, v2

    .line 101
    iget-wide v2, v1, Lh4/o1;->D:J

    .line 103
    move-wide/from16 v33, v2

    .line 105
    iget-wide v2, v1, Lh4/o1;->E:J

    .line 107
    move-wide/from16 v35, v2

    .line 109
    iget-object v2, v1, Lh4/o1;->F:Lw1/q1;

    .line 111
    iget-object v1, v1, Lh4/o1;->G:Lw1/o1;

    .line 113
    invoke-virtual {v13}, Lw1/j1;->p()Z

    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 119
    if-nez v3, :cond_2

    .line 121
    iget-object v3, v5, Lh4/v1;->a:Lw1/z0;

    .line 123
    iget v3, v3, Lw1/z0;->b:I

    .line 125
    invoke-virtual {v13}, Lw1/j1;->o()I

    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 138
    move-object/from16 v37, v2

    .line 140
    new-instance v2, Lh4/o1;

    .line 142
    move-object/from16 v3, v17

    .line 144
    move/from16 v17, v15

    .line 146
    move-object/from16 v15, p1

    .line 148
    invoke-direct/range {v2 .. v38}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 151
    iput-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 153
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 159
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 161
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 163
    move-object/from16 v15, p1

    .line 165
    invoke-virtual {v0, v15}, Lh4/q0;->n(Lw1/n0;)V

    .line 168
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 169
    :catch_0
    move-exception v0

    .line 170
    const-string v1, "MediaSessionImpl"

    .line 172
    const-string v2, "Exception in using media1 API"

    .line 174
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V
    .locals 40

    .line 2
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    move-object/from16 v1, p0

    .line 4
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4/q1;

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 6
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 7
    iget v5, v2, Lh4/o1;->b:I

    .line 8
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 9
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 10
    iget v11, v2, Lh4/o1;->h:I

    .line 11
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 12
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 13
    iget v15, v2, Lh4/o1;->k:I

    .line 14
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 15
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 16
    iget v7, v2, Lh4/o1;->n:F

    .line 17
    iget v8, v2, Lh4/o1;->o:F

    .line 18
    iget v9, v2, Lh4/o1;->p:I

    .line 19
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    move-object/from16 v19, v1

    .line 20
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    move-object/from16 v21, v1

    .line 21
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    move-object/from16 v22, v1

    .line 22
    iget v1, v2, Lh4/o1;->t:I

    move/from16 v23, v1

    .line 23
    iget-boolean v1, v2, Lh4/o1;->u:Z

    move/from16 v24, v1

    .line 24
    iget-boolean v1, v2, Lh4/o1;->v:Z

    move/from16 v25, v1

    .line 25
    iget v1, v2, Lh4/o1;->w:I

    move/from16 v26, v1

    .line 26
    iget-boolean v1, v2, Lh4/o1;->x:Z

    move/from16 v29, v1

    .line 27
    iget-boolean v1, v2, Lh4/o1;->y:Z

    move/from16 v30, v1

    .line 28
    iget v1, v2, Lh4/o1;->z:I

    move/from16 v27, v1

    .line 29
    iget v1, v2, Lh4/o1;->A:I

    move/from16 v28, v1

    .line 30
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    .line 31
    iget-wide v3, v2, Lh4/o1;->C:J

    move-wide/from16 v32, v3

    .line 32
    iget-wide v3, v2, Lh4/o1;->D:J

    move-wide/from16 v34, v3

    .line 33
    iget-wide v3, v2, Lh4/o1;->E:J

    move-object/from16 v31, v1

    .line 34
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 35
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 36
    invoke-virtual {v14}, Lw1/j1;->p()Z

    move-result v18

    move-object/from16 v38, v1

    if-nez v18, :cond_3

    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    iget v1, v1, Lw1/z0;->b:I

    move-object/from16 v39, v2

    .line 37
    invoke-virtual {v14}, Lw1/j1;->o()I

    move-result v2

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v39, v2

    :goto_1
    const/4 v1, 0x1

    .line 38
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    move-wide/from16 v36, v3

    .line 39
    new-instance v3, Lh4/o1;

    move/from16 v18, v8

    move/from16 v20, v9

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v17, v7

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 40
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 41
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 43
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 44
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 45
    iget-object v0, v0, Lh4/q0;->e:Ljava/lang/Object;

    check-cast v0, Lh4/s0;

    .line 46
    iget-object v1, v0, Lh4/s0;->g:Lh4/f0;

    .line 47
    iget-object v1, v1, Lh4/f0;->t:Lh4/q1;

    .line 48
    invoke-virtual {v0, v1}, Lh4/s0;->O(Lh4/q1;)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 49
    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, v0, Lh4/f0;->g:Lh4/m1;

    .line 13
    iget-object v1, v1, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 15
    invoke-virtual {v1}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lh4/v;

    .line 32
    invoke-virtual {v1, v4}, Lcom/google/firebase/messaging/r;->n(Lh4/v;)Lw1/t0;

    .line 35
    new-instance v5, Le2/i;

    .line 37
    const/16 v6, 0x17

    .line 39
    invoke-direct {v5, v6}, Le2/i;-><init>(I)V

    .line 42
    invoke-virtual {v0, v4, v5}, Lh4/f0;->c(Lh4/v;Lh4/e0;)V

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget-boolean v12, v2, Lh4/o1;->i:Z

    .line 44
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 46
    iget v15, v2, Lh4/o1;->k:I

    .line 48
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 50
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 52
    iget v11, v2, Lh4/o1;->n:F

    .line 54
    iget v1, v2, Lh4/o1;->o:F

    .line 56
    move/from16 v18, v1

    .line 58
    iget v1, v2, Lh4/o1;->p:I

    .line 60
    move/from16 v20, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v17, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v17

    .line 165
    move/from16 v17, v11

    .line 167
    move/from16 v11, p1

    .line 169
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 172
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 174
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 180
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 182
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 184
    move/from16 v11, p1

    .line 186
    invoke-virtual {v0, v11}, Lh4/q0;->o(I)V

    .line 189
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 193
    const-string v2, "Exception in using media1 API"

    .line 195
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object/from16 v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 13
    move-object/from16 v1, p0

    .line 15
    iget-object v2, v1, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh4/q1;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 28
    iget-object v4, v2, Lh4/o1;->a:Lw1/t0;

    .line 30
    iget v5, v2, Lh4/o1;->b:I

    .line 32
    iget-object v6, v2, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v7, v2, Lh4/o1;->d:Lw1/z0;

    .line 36
    iget-object v8, v2, Lh4/o1;->e:Lw1/z0;

    .line 38
    iget v9, v2, Lh4/o1;->f:I

    .line 40
    iget-object v10, v2, Lh4/o1;->g:Lw1/u0;

    .line 42
    iget v11, v2, Lh4/o1;->h:I

    .line 44
    iget-object v14, v2, Lh4/o1;->j:Lw1/j1;

    .line 46
    iget v15, v2, Lh4/o1;->k:I

    .line 48
    iget-object v13, v2, Lh4/o1;->l:Lw1/v1;

    .line 50
    iget-object v3, v2, Lh4/o1;->m:Lw1/n0;

    .line 52
    iget v12, v2, Lh4/o1;->n:F

    .line 54
    iget v1, v2, Lh4/o1;->o:F

    .line 56
    move/from16 v18, v1

    .line 58
    iget v1, v2, Lh4/o1;->p:I

    .line 60
    move/from16 v20, v1

    .line 62
    iget-object v1, v2, Lh4/o1;->q:Lw1/e;

    .line 64
    move-object/from16 v19, v1

    .line 66
    iget-object v1, v2, Lh4/o1;->r:Ly1/c;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v2, Lh4/o1;->s:Lw1/o;

    .line 72
    move-object/from16 v22, v1

    .line 74
    iget v1, v2, Lh4/o1;->t:I

    .line 76
    move/from16 v23, v1

    .line 78
    iget-boolean v1, v2, Lh4/o1;->u:Z

    .line 80
    move/from16 v24, v1

    .line 82
    iget-boolean v1, v2, Lh4/o1;->v:Z

    .line 84
    move/from16 v25, v1

    .line 86
    iget v1, v2, Lh4/o1;->w:I

    .line 88
    move/from16 v26, v1

    .line 90
    iget-boolean v1, v2, Lh4/o1;->x:Z

    .line 92
    move/from16 v29, v1

    .line 94
    iget-boolean v1, v2, Lh4/o1;->y:Z

    .line 96
    move/from16 v30, v1

    .line 98
    iget v1, v2, Lh4/o1;->z:I

    .line 100
    move/from16 v27, v1

    .line 102
    iget v1, v2, Lh4/o1;->A:I

    .line 104
    move/from16 v28, v1

    .line 106
    iget-object v1, v2, Lh4/o1;->B:Lw1/n0;

    .line 108
    move-object/from16 v17, v3

    .line 110
    move-object/from16 v16, v4

    .line 112
    iget-wide v3, v2, Lh4/o1;->C:J

    .line 114
    move-wide/from16 v32, v3

    .line 116
    iget-wide v3, v2, Lh4/o1;->D:J

    .line 118
    move-wide/from16 v34, v3

    .line 120
    iget-wide v3, v2, Lh4/o1;->E:J

    .line 122
    move-object/from16 v31, v1

    .line 124
    iget-object v1, v2, Lh4/o1;->F:Lw1/q1;

    .line 126
    iget-object v2, v2, Lh4/o1;->G:Lw1/o1;

    .line 128
    invoke-virtual {v14}, Lw1/j1;->p()Z

    .line 131
    move-result v36

    .line 132
    move-object/from16 v38, v1

    .line 134
    if-nez v36, :cond_3

    .line 136
    iget-object v1, v6, Lh4/v1;->a:Lw1/z0;

    .line 138
    iget v1, v1, Lw1/z0;->b:I

    .line 140
    move-object/from16 v39, v2

    .line 142
    invoke-virtual {v14}, Lw1/j1;->o()I

    .line 145
    move-result v2

    .line 146
    if-ge v1, v2, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v39, v2

    .line 153
    :goto_1
    const/4 v1, 0x1

    .line 154
    :goto_2
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 157
    move-wide/from16 v36, v3

    .line 159
    new-instance v3, Lh4/o1;

    .line 161
    move-object/from16 v4, v16

    .line 163
    move-object/from16 v16, v17

    .line 165
    move/from16 v17, v12

    .line 167
    move/from16 v12, p1

    .line 169
    invoke-direct/range {v3 .. v39}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 172
    iput-object v3, v0, Lh4/f0;->s:Lh4/o1;

    .line 174
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 180
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 182
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 184
    move/from16 v12, p1

    .line 186
    invoke-virtual {v0, v12}, Lh4/q0;->p(Z)V

    .line 189
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v1, "MediaSessionImpl"

    .line 193
    const-string v2, "Exception in using media1 API"

    .line 195
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v1, Ld2/w;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p1, p2, v2}, Ld2/w;-><init>(III)V

    .line 28
    invoke-virtual {v0, v1}, Lh4/f0;->d(Lh4/e0;)V

    .line 31
    return-void
.end method

.method public final onTimelineChanged(Lw1/j1;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 24
    invoke-virtual {v1}, Lh4/q1;->P0()Lh4/v1;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1, p2}, Lh4/o1;->c(Lw1/j1;Lh4/v1;I)Lh4/o1;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v0, Lh4/f0;->s:Lh4/o1;

    .line 34
    iget-object p2, v0, Lh4/f0;->c:Lh4/c0;

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p2, v2, v1}, Lh4/c0;->a(ZZ)V

    .line 41
    :try_start_0
    iget-object p2, v0, Lh4/f0;->h:Lh4/s0;

    .line 43
    iget-object p2, p2, Lh4/s0;->i:Lh4/q0;

    .line 45
    invoke-virtual {p2, p1}, Lh4/q0;->q(Lw1/j1;)V

    .line 48
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "MediaSessionImpl"

    .line 52
    const-string v0, "Exception in using media1 API"

    .line 54
    invoke-static {p2, v0, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lw1/o1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 24
    invoke-virtual {v1, p1}, Lh4/o1;->d(Lw1/o1;)Lh4/o1;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 30
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 36
    new-instance v1, Le2/i;

    .line 38
    const/16 v2, 0x18

    .line 40
    invoke-direct {v1, p1, v2}, Le2/i;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v0, v1}, Lh4/f0;->d(Lh4/e0;)V

    .line 46
    return-void
.end method

.method public final onTracksChanged(Lw1/q1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, p0, Lh4/d0;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh4/q1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 24
    invoke-virtual {v1, p1}, Lh4/o1;->a(Lw1/q1;)Lh4/o1;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 30
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lh4/c0;->a(ZZ)V

    .line 37
    new-instance v1, Le2/i;

    .line 39
    const/16 v2, 0x16

    .line 41
    invoke-direct {v1, p1, v2}, Le2/i;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v0, v1}, Lh4/f0;->d(Lh4/e0;)V

    .line 47
    return-void
.end method

.method public final onVideoSizeChanged(Lw1/v1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 13
    iget-object v3, v1, Lh4/o1;->a:Lw1/t0;

    .line 15
    iget v4, v1, Lh4/o1;->b:I

    .line 17
    iget-object v5, v1, Lh4/o1;->c:Lh4/v1;

    .line 19
    iget-object v6, v1, Lh4/o1;->d:Lw1/z0;

    .line 21
    iget-object v7, v1, Lh4/o1;->e:Lw1/z0;

    .line 23
    iget v8, v1, Lh4/o1;->f:I

    .line 25
    iget-object v9, v1, Lh4/o1;->g:Lw1/u0;

    .line 27
    iget v10, v1, Lh4/o1;->h:I

    .line 29
    iget-boolean v11, v1, Lh4/o1;->i:Z

    .line 31
    iget-object v13, v1, Lh4/o1;->j:Lw1/j1;

    .line 33
    iget v14, v1, Lh4/o1;->k:I

    .line 35
    iget-object v15, v1, Lh4/o1;->m:Lw1/n0;

    .line 37
    iget v2, v1, Lh4/o1;->n:F

    .line 39
    iget v12, v1, Lh4/o1;->o:F

    .line 41
    move/from16 v16, v2

    .line 43
    iget v2, v1, Lh4/o1;->p:I

    .line 45
    move/from16 v19, v2

    .line 47
    iget-object v2, v1, Lh4/o1;->q:Lw1/e;

    .line 49
    move-object/from16 v18, v2

    .line 51
    iget-object v2, v1, Lh4/o1;->r:Ly1/c;

    .line 53
    move-object/from16 v20, v2

    .line 55
    iget-object v2, v1, Lh4/o1;->s:Lw1/o;

    .line 57
    move-object/from16 v21, v2

    .line 59
    iget v2, v1, Lh4/o1;->t:I

    .line 61
    move/from16 v22, v2

    .line 63
    iget-boolean v2, v1, Lh4/o1;->u:Z

    .line 65
    move/from16 v23, v2

    .line 67
    iget-boolean v2, v1, Lh4/o1;->v:Z

    .line 69
    move/from16 v24, v2

    .line 71
    iget v2, v1, Lh4/o1;->w:I

    .line 73
    move/from16 v25, v2

    .line 75
    iget-boolean v2, v1, Lh4/o1;->x:Z

    .line 77
    move/from16 v28, v2

    .line 79
    iget-boolean v2, v1, Lh4/o1;->y:Z

    .line 81
    move/from16 v29, v2

    .line 83
    iget v2, v1, Lh4/o1;->z:I

    .line 85
    move/from16 v26, v2

    .line 87
    iget v2, v1, Lh4/o1;->A:I

    .line 89
    move/from16 v27, v2

    .line 91
    iget-object v2, v1, Lh4/o1;->B:Lw1/n0;

    .line 93
    move-object/from16 v30, v2

    .line 95
    move-object/from16 v17, v3

    .line 97
    iget-wide v2, v1, Lh4/o1;->C:J

    .line 99
    move-wide/from16 v31, v2

    .line 101
    iget-wide v2, v1, Lh4/o1;->D:J

    .line 103
    move-wide/from16 v33, v2

    .line 105
    iget-wide v2, v1, Lh4/o1;->E:J

    .line 107
    move-wide/from16 v35, v2

    .line 109
    iget-object v2, v1, Lh4/o1;->F:Lw1/q1;

    .line 111
    iget-object v1, v1, Lh4/o1;->G:Lw1/o1;

    .line 113
    invoke-virtual {v13}, Lw1/j1;->p()Z

    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 119
    if-nez v3, :cond_2

    .line 121
    iget-object v3, v5, Lh4/v1;->a:Lw1/z0;

    .line 123
    iget v3, v3, Lw1/z0;->b:I

    .line 125
    invoke-virtual {v13}, Lw1/j1;->o()I

    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 138
    move-object/from16 v37, v2

    .line 140
    new-instance v2, Lh4/o1;

    .line 142
    move-object/from16 v3, v17

    .line 144
    move/from16 v17, v12

    .line 146
    move-object/from16 v12, p1

    .line 148
    invoke-direct/range {v2 .. v38}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 151
    iput-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 153
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 159
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 161
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "MediaSessionImpl"

    .line 170
    const-string v2, "Exception in using media1 API"

    .line 172
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lh4/d0;->a()Lh4/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lh4/f0;->v()V

    .line 11
    iget-object v1, v0, Lh4/f0;->s:Lh4/o1;

    .line 13
    iget-object v3, v1, Lh4/o1;->a:Lw1/t0;

    .line 15
    iget v4, v1, Lh4/o1;->b:I

    .line 17
    iget-object v5, v1, Lh4/o1;->c:Lh4/v1;

    .line 19
    iget-object v6, v1, Lh4/o1;->d:Lw1/z0;

    .line 21
    iget-object v7, v1, Lh4/o1;->e:Lw1/z0;

    .line 23
    iget v8, v1, Lh4/o1;->f:I

    .line 25
    iget-object v9, v1, Lh4/o1;->g:Lw1/u0;

    .line 27
    iget v10, v1, Lh4/o1;->h:I

    .line 29
    iget-boolean v11, v1, Lh4/o1;->i:Z

    .line 31
    iget-object v13, v1, Lh4/o1;->j:Lw1/j1;

    .line 33
    iget v14, v1, Lh4/o1;->k:I

    .line 35
    iget-object v12, v1, Lh4/o1;->l:Lw1/v1;

    .line 37
    iget-object v15, v1, Lh4/o1;->m:Lw1/n0;

    .line 39
    iget v2, v1, Lh4/o1;->n:F

    .line 41
    move/from16 v16, v2

    .line 43
    iget v2, v1, Lh4/o1;->p:I

    .line 45
    move/from16 v19, v2

    .line 47
    iget-object v2, v1, Lh4/o1;->q:Lw1/e;

    .line 49
    move-object/from16 v18, v2

    .line 51
    iget-object v2, v1, Lh4/o1;->r:Ly1/c;

    .line 53
    move-object/from16 v20, v2

    .line 55
    iget-object v2, v1, Lh4/o1;->s:Lw1/o;

    .line 57
    move-object/from16 v21, v2

    .line 59
    iget v2, v1, Lh4/o1;->t:I

    .line 61
    move/from16 v22, v2

    .line 63
    iget-boolean v2, v1, Lh4/o1;->u:Z

    .line 65
    move/from16 v23, v2

    .line 67
    iget-boolean v2, v1, Lh4/o1;->v:Z

    .line 69
    move/from16 v24, v2

    .line 71
    iget v2, v1, Lh4/o1;->w:I

    .line 73
    move/from16 v25, v2

    .line 75
    iget-boolean v2, v1, Lh4/o1;->x:Z

    .line 77
    move/from16 v28, v2

    .line 79
    iget-boolean v2, v1, Lh4/o1;->y:Z

    .line 81
    move/from16 v29, v2

    .line 83
    iget v2, v1, Lh4/o1;->z:I

    .line 85
    move/from16 v26, v2

    .line 87
    iget v2, v1, Lh4/o1;->A:I

    .line 89
    move/from16 v27, v2

    .line 91
    iget-object v2, v1, Lh4/o1;->B:Lw1/n0;

    .line 93
    move-object/from16 v30, v2

    .line 95
    move-object/from16 v17, v3

    .line 97
    iget-wide v2, v1, Lh4/o1;->C:J

    .line 99
    move-wide/from16 v31, v2

    .line 101
    iget-wide v2, v1, Lh4/o1;->D:J

    .line 103
    move-wide/from16 v33, v2

    .line 105
    iget-wide v2, v1, Lh4/o1;->E:J

    .line 107
    move-wide/from16 v35, v2

    .line 109
    iget-object v2, v1, Lh4/o1;->F:Lw1/q1;

    .line 111
    iget-object v1, v1, Lh4/o1;->G:Lw1/o1;

    .line 113
    const/4 v3, 0x0

    .line 114
    cmpl-float v3, p1, v3

    .line 116
    if-eqz v3, :cond_1

    .line 118
    move/from16 v16, p1

    .line 120
    :cond_1
    invoke-virtual {v13}, Lw1/j1;->p()Z

    .line 123
    move-result v3

    .line 124
    move-object/from16 v38, v1

    .line 126
    if-nez v3, :cond_3

    .line 128
    iget-object v3, v5, Lh4/v1;->a:Lw1/z0;

    .line 130
    iget v3, v3, Lw1/z0;->b:I

    .line 132
    invoke-virtual {v13}, Lw1/j1;->o()I

    .line 135
    move-result v1

    .line 136
    if-ge v3, v1, :cond_2

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v1, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 142
    :goto_1
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 145
    move-object/from16 v37, v2

    .line 147
    new-instance v2, Lh4/o1;

    .line 149
    move-object/from16 v3, v17

    .line 151
    move/from16 v17, v16

    .line 153
    move/from16 v16, p1

    .line 155
    invoke-direct/range {v2 .. v38}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 158
    iput-object v2, v0, Lh4/f0;->s:Lh4/o1;

    .line 160
    iget-object v1, v0, Lh4/f0;->c:Lh4/c0;

    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2, v2}, Lh4/c0;->a(ZZ)V

    .line 166
    :try_start_0
    iget-object v0, v0, Lh4/f0;->h:Lh4/s0;

    .line 168
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 177
    const-string v2, "Exception in using media1 API"

    .line 179
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    return-void
.end method
