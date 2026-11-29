.class public final Li2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/g;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Li2/q;

.field public final c:Lg0/h;

.field public final d:Lda/d;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:Lz1/i;

.field public final i:Lra/b;

.field public final j:Le2/l;

.field public final k:Lcom/google/firebase/messaging/j;

.field public final l:Ljava/util/UUID;

.field public final m:Landroid/os/Looper;

.field public final n:Landroidx/mediarouter/app/c;

.field public final o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Landroid/support/v4/media/session/f;

.field public t:Lc2/b;

.field public u:Li2/f;

.field public v:[B

.field public w:[B

.field public x:Li2/o;

.field public y:La9/m1;

.field public z:Li2/p;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Li2/q;Lg0/h;Lda/d;Ljava/util/List;ZZ[BLjava/util/HashMap;Lcom/google/firebase/messaging/j;Landroid/os/Looper;Lra/b;Le2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li2/b;->l:Ljava/util/UUID;

    .line 6
    iput-object p3, p0, Li2/b;->c:Lg0/h;

    .line 8
    iput-object p4, p0, Li2/b;->d:Lda/d;

    .line 10
    iput-object p2, p0, Li2/b;->b:Li2/q;

    .line 12
    iput-boolean p6, p0, Li2/b;->e:Z

    .line 14
    iput-boolean p7, p0, Li2/b;->f:Z

    .line 16
    if-eqz p8, :cond_0

    .line 18
    iput-object p8, p0, Li2/b;->w:[B

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Li2/b;->a:Ljava/util/List;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p5, Ljava/util/List;

    .line 29
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Li2/b;->a:Ljava/util/List;

    .line 35
    :goto_0
    iput-object p9, p0, Li2/b;->g:Ljava/util/HashMap;

    .line 37
    iput-object p10, p0, Li2/b;->k:Lcom/google/firebase/messaging/j;

    .line 39
    new-instance p1, Lz1/i;

    .line 41
    invoke-direct {p1}, Lz1/i;-><init>()V

    .line 44
    iput-object p1, p0, Li2/b;->h:Lz1/i;

    .line 46
    iput-object p12, p0, Li2/b;->i:Lra/b;

    .line 48
    iput-object p13, p0, Li2/b;->j:Le2/l;

    .line 50
    const/4 p1, 0x2

    .line 51
    iput p1, p0, Li2/b;->p:I

    .line 53
    iput-object p11, p0, Li2/b;->m:Landroid/os/Looper;

    .line 55
    new-instance p1, Landroidx/mediarouter/app/c;

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p1, p0, p11, p2}, Landroidx/mediarouter/app/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 61
    iput-object p1, p0, Li2/b;->n:Landroidx/mediarouter/app/c;

    .line 63
    new-instance p1, Ljava/lang/Object;

    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Li2/b;->o:Ljava/lang/Object;

    .line 70
    return-void
.end method


# virtual methods
.method public final a(Li2/j;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget v0, p0, Li2/b;->q:I

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const-string p1, "DefaultDrmSession"

    .line 10
    const-string/jumbo v0, "release() called on a session that\'s already fully released."

    .line 13
    invoke-static {p1, v0}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Li2/b;->q:I

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Li2/b;->p:I

    .line 27
    iget-object v0, p0, Li2/b;->n:Landroidx/mediarouter/app/c;

    .line 29
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 36
    invoke-virtual {v0}, Landroid/support/v4/media/session/f;->b()V

    .line 39
    iput-object v2, p0, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 41
    iget-object v0, p0, Li2/b;->r:Landroid/os/HandlerThread;

    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 46
    iput-object v2, p0, Li2/b;->r:Landroid/os/HandlerThread;

    .line 48
    iput-object v2, p0, Li2/b;->t:Lc2/b;

    .line 50
    iput-object v2, p0, Li2/b;->u:Li2/f;

    .line 52
    iput-object v2, p0, Li2/b;->x:Li2/o;

    .line 54
    iget-object v3, p0, Li2/b;->o:Ljava/lang/Object;

    .line 56
    monitor-enter v3

    .line 57
    :try_start_0
    iput-object v2, p0, Li2/b;->y:La9/m1;

    .line 59
    monitor-exit v3

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Li2/b;->z:Li2/p;

    .line 62
    iget-object v0, p0, Li2/b;->v:[B

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iget-object v3, p0, Li2/b;->b:Li2/q;

    .line 68
    invoke-interface {v3, v0}, Li2/q;->j([B)V

    .line 71
    iput-object v2, p0, Li2/b;->v:[B

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    :try_start_1
    monitor-exit v3

    .line 77
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 78
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 80
    iget-object v0, p0, Li2/b;->h:Lz1/i;

    .line 82
    invoke-virtual {v0, p1}, Lz1/i;->h(Li2/j;)V

    .line 85
    iget-object v0, p0, Li2/b;->h:Lz1/i;

    .line 87
    invoke-virtual {v0, p1}, Lz1/i;->c(Li2/j;)I

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 93
    invoke-virtual {p1}, Li2/j;->e()V

    .line 96
    :cond_2
    iget-object p1, p0, Li2/b;->d:Lda/d;

    .line 98
    iget v0, p0, Li2/b;->q:I

    .line 100
    iget-object p1, p1, Lda/d;->b:Ljava/lang/Object;

    .line 102
    check-cast p1, Li2/e;

    .line 104
    const-wide v3, -0x7fffffffffffffffL

    .line 109
    if-ne v0, v1, :cond_3

    .line 111
    iget v1, p1, Li2/e;->w:I

    .line 113
    if-lez v1, :cond_3

    .line 115
    iget-wide v5, p1, Li2/e;->r:J

    .line 117
    cmp-long v1, v5, v3

    .line 119
    if-eqz v1, :cond_3

    .line 121
    iget-object v0, p1, Li2/e;->v:Ljava/util/Set;

    .line 123
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object v0, p1, Li2/e;->D:Landroid/os/Handler;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v1, Lfc/j;

    .line 133
    const/16 v2, 0xd

    .line 135
    invoke-direct {v1, p0, v2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    move-result-wide v2

    .line 142
    iget-wide v4, p1, Li2/e;->r:J

    .line 144
    add-long/2addr v2, v4

    .line 145
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    if-nez v0, :cond_7

    .line 151
    iget-object v0, p1, Li2/e;->s:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p1, Li2/e;->y:Li2/b;

    .line 158
    if-ne v0, p0, :cond_4

    .line 160
    iput-object v2, p1, Li2/e;->y:Li2/b;

    .line 162
    :cond_4
    iget-object v0, p1, Li2/e;->z:Li2/b;

    .line 164
    if-ne v0, p0, :cond_5

    .line 166
    iput-object v2, p1, Li2/e;->z:Li2/b;

    .line 168
    :cond_5
    iget-object v0, p1, Li2/e;->l:Lg0/h;

    .line 170
    iget-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 172
    check-cast v1, Ljava/util/HashSet;

    .line 174
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 177
    iget-object v5, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 179
    check-cast v5, Li2/b;

    .line 181
    if-ne v5, p0, :cond_6

    .line 183
    iput-object v2, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 185
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 191
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Li2/b;

    .line 201
    iput-object v1, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 203
    iget-object v0, v1, Li2/b;->b:Li2/q;

    .line 205
    invoke-interface {v0}, Li2/q;->c()Li2/p;

    .line 208
    move-result-object v11

    .line 209
    iput-object v11, v1, Li2/b;->z:Li2/p;

    .line 211
    iget-object v0, v1, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 213
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    new-instance v5, Li2/a;

    .line 223
    sget-object v1, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 228
    move-result-wide v6

    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    move-result-wide v9

    .line 233
    const/4 v8, 0x1

    .line 234
    invoke-direct/range {v5 .. v11}, Li2/a;-><init>(JZJLjava/lang/Object;)V

    .line 237
    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 244
    :cond_6
    iget-wide v0, p1, Li2/e;->r:J

    .line 246
    cmp-long v0, v0, v3

    .line 248
    if-eqz v0, :cond_7

    .line 250
    iget-object v0, p1, Li2/e;->D:Landroid/os/Handler;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 258
    iget-object v0, p1, Li2/e;->v:Ljava/util/Set;

    .line 260
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 263
    :cond_7
    :goto_1
    invoke-virtual {p1}, Li2/e;->h()V

    .line 266
    return-void
.end method

.method public final b()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget-object v0, p0, Li2/b;->l:Ljava/util/UUID;

    .line 6
    return-object v0
.end method

.method public final c(Li2/j;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget v0, p0, Li2/b;->q:I

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 9
    const-string v0, "DefaultDrmSession"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Session reference count less than zero: "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget v3, p0, Li2/b;->q:I

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput v1, p0, Li2/b;->q:I

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object v2, p0, Li2/b;->h:Lz1/i;

    .line 37
    iget-object v3, v2, Lz1/i;->a:Ljava/lang/Object;

    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    iget-object v5, v2, Lz1/i;->d:Ljava/util/List;

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Lz1/i;->d:Ljava/util/List;

    .line 56
    iget-object v4, v2, Lz1/i;->b:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 64
    if-nez v4, :cond_1

    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 68
    iget-object v6, v2, Lz1/i;->c:Ljava/util/Set;

    .line 70
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 73
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v2, Lz1/i;->c:Ljava/util/Set;

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_0
    iget-object v2, v2, Lz1/i;->b:Ljava/util/HashMap;

    .line 87
    if-eqz v4, :cond_2

    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v4, v0

    .line 96
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    monitor-exit v3

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v3

    .line 106
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 107
    :cond_3
    :goto_3
    iget v2, p0, Li2/b;->q:I

    .line 109
    add-int/2addr v2, v0

    .line 110
    iput v2, p0, Li2/b;->q:I

    .line 112
    if-ne v2, v0, :cond_5

    .line 114
    iget p1, p0, Li2/b;->p:I

    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne p1, v2, :cond_4

    .line 119
    move v1, v0

    .line 120
    :cond_4
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 123
    new-instance p1, Landroid/os/HandlerThread;

    .line 125
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 127
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Li2/b;->r:Landroid/os/HandlerThread;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 135
    new-instance p1, Landroid/support/v4/media/session/f;

    .line 137
    iget-object v1, p0, Li2/b;->r:Landroid/os/HandlerThread;

    .line 139
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, p0, v1}, Landroid/support/v4/media/session/f;-><init>(Li2/b;Landroid/os/Looper;)V

    .line 146
    iput-object p1, p0, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 148
    invoke-virtual {p0}, Li2/b;->n()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 154
    invoke-virtual {p0, v0}, Li2/b;->j(Z)V

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eqz p1, :cond_6

    .line 160
    invoke-virtual {p0}, Li2/b;->k()Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 166
    iget-object v1, p0, Li2/b;->h:Lz1/i;

    .line 168
    invoke-virtual {v1, p1}, Lz1/i;->c(Li2/j;)I

    .line 171
    move-result v1

    .line 172
    if-ne v1, v0, :cond_6

    .line 174
    iget v0, p0, Li2/b;->p:I

    .line 176
    invoke-virtual {p1, v0}, Li2/j;->c(I)V

    .line 179
    :cond_6
    :goto_4
    iget-object p1, p0, Li2/b;->d:Lda/d;

    .line 181
    iget-object p1, p1, Lda/d;->b:Ljava/lang/Object;

    .line 183
    check-cast p1, Li2/e;

    .line 185
    iget-wide v0, p1, Li2/e;->r:J

    .line 187
    const-wide v2, -0x7fffffffffffffffL

    .line 192
    cmp-long v0, v0, v2

    .line 194
    if-eqz v0, :cond_7

    .line 196
    iget-object v0, p1, Li2/e;->v:Ljava/util/Set;

    .line 198
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 201
    iget-object p1, p1, Li2/e;->D:Landroid/os/Handler;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 209
    :cond_7
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget-boolean v0, p0, Li2/b;->e:Z

    .line 6
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget v0, p0, Li2/b;->p:I

    .line 6
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget-object v0, p0, Li2/b;->v:[B

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Li2/b;->b:Li2/q;

    .line 11
    invoke-interface {v1, p1, v0}, Li2/q;->w(Ljava/lang/String;[B)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final g()Li2/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget v0, p0, Li2/b;->p:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Li2/b;->u:Li2/f;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final h()Lc2/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget-object v0, p0, Li2/b;->t:Lc2/b;

    .line 6
    return-object v0
.end method

.method public final i(Lz1/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/b;->h:Lz1/i;

    .line 3
    iget-object v1, v0, Lz1/i;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lz1/i;->c:Ljava/util/Set;

    .line 8
    monitor-exit v1

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Li2/j;

    .line 25
    invoke-interface {p1, v1}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v1

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Li2/b;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_7

    .line 7
    :cond_0
    iget-object v0, p0, Li2/b;->v:[B

    .line 9
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Li2/b;->w:[B

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {p0, v2, p1, v0}, Li2/b;->o(IZ[B)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget v1, p0, Li2/b;->p:I

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v1, v3, :cond_2

    .line 25
    :try_start_0
    iget-object v1, p0, Li2/b;->b:Li2/q;

    .line 27
    iget-object v4, p0, Li2/b;->v:[B

    .line 29
    iget-object v5, p0, Li2/b;->w:[B

    .line 31
    invoke-interface {v1, v4, v5}, Li2/q;->i([B[B)V

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v1

    .line 38
    :goto_0
    invoke-virtual {p0, v2, v1}, Li2/b;->l(ILjava/lang/Throwable;)V

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-eqz v2, :cond_a

    .line 44
    :cond_2
    sget-object v1, Lw1/l;->e:Ljava/util/UUID;

    .line 46
    iget-object v2, p0, Li2/b;->l:Ljava/util/UUID;

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 54
    const-wide v1, 0x7fffffffffffffffL

    .line 59
    goto :goto_5

    .line 60
    :cond_3
    invoke-virtual {p0}, Li2/b;->p()V

    .line 63
    iget-object v1, p0, Li2/b;->v:[B

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_4

    .line 68
    move-object v1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v4, p0, Li2/b;->b:Li2/q;

    .line 72
    invoke-interface {v4, v1}, Li2/q;->a([B)Ljava/util/Map;

    .line 75
    move-result-object v1

    .line 76
    :goto_2
    if-nez v1, :cond_5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    new-instance v2, Landroid/util/Pair;

    .line 81
    const-string v4, "LicenseDurationRemaining"

    .line 83
    const-wide v5, -0x7fffffffffffffffL

    .line 88
    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 94
    if-eqz v4, :cond_6

    .line 96
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    move-result-wide v7

    .line 100
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    .line 101
    :catch_2
    :cond_6
    move-wide v7, v5

    .line 102
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v4

    .line 106
    const-string v7, "PlaybackDurationRemaining"

    .line 108
    :try_start_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 114
    if-eqz v1, :cond_7

    .line 116
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    move-result-wide v5

    .line 120
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v4

    .line 138
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    check-cast v1, Ljava/lang/Long;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 149
    move-result-wide v1

    .line 150
    :goto_5
    const-wide/16 v4, 0x3c

    .line 152
    cmp-long v4, v1, v4

    .line 154
    const/4 v5, 0x2

    .line 155
    if-gtz v4, :cond_8

    .line 157
    const-string v3, "DefaultDrmSession"

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 163
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v3, v1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, v5, p1, v0}, Li2/b;->o(IZ[B)V

    .line 179
    return-void

    .line 180
    :cond_8
    const-wide/16 v6, 0x0

    .line 182
    cmp-long p1, v1, v6

    .line 184
    if-gtz p1, :cond_9

    .line 186
    new-instance p1, Li2/v;

    .line 188
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 191
    invoke-virtual {p0, v5, p1}, Li2/b;->l(ILjava/lang/Throwable;)V

    .line 194
    return-void

    .line 195
    :cond_9
    iput v3, p0, Li2/b;->p:I

    .line 197
    iget-object p1, p0, Li2/b;->h:Lz1/i;

    .line 199
    iget-object v0, p1, Lz1/i;->a:Ljava/lang/Object;

    .line 201
    monitor-enter v0

    .line 202
    :try_start_3
    iget-object p1, p1, Lz1/i;->c:Ljava/util/Set;

    .line 204
    monitor-exit v0

    .line 205
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p1

    .line 209
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Li2/j;

    .line 221
    invoke-virtual {v0}, Li2/j;->b()V

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_7
    return-void

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    :try_start_4
    monitor-exit v0

    .line 228
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Li2/b;->p:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final l(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Li2/f;

    .line 3
    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lz1/h0;->A(Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lz1/h0;->z(I)I

    .line 22
    move-result p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    .line 26
    const/16 v3, 0x1776

    .line 28
    if-eqz v1, :cond_1

    .line 30
    :goto_0
    move p1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    .line 34
    const/16 v4, 0x1772

    .line 36
    if-nez v1, :cond_9

    .line 38
    invoke-static {p2}, Ls7/k8;->b(Ljava/lang/Throwable;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    const/16 p1, 0x1777

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of v1, p2, Li2/y;

    .line 54
    if-eqz v1, :cond_4

    .line 56
    const/16 p1, 0x1771

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    instance-of v1, p2, Li2/c;

    .line 61
    if-eqz v1, :cond_5

    .line 63
    const/16 p1, 0x1773

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    instance-of v1, p2, Li2/v;

    .line 68
    if-eqz v1, :cond_6

    .line 70
    const/16 p1, 0x1778

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-ne p1, v2, :cond_7

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const/4 v1, 0x2

    .line 77
    if-ne p1, v1, :cond_8

    .line 79
    const/16 p1, 0x1774

    .line 81
    goto :goto_2

    .line 82
    :cond_8
    const/4 v1, 0x3

    .line 83
    if-ne p1, v1, :cond_a

    .line 85
    :cond_9
    :goto_1
    move p1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 92
    throw p1

    .line 93
    :goto_2
    invoke-direct {v0, p1, p2}, Li2/f;-><init>(ILjava/lang/Throwable;)V

    .line 96
    iput-object v0, p0, Li2/b;->u:Li2/f;

    .line 98
    const-string p1, "DefaultDrmSession"

    .line 100
    const-string v0, "DRM session error"

    .line 102
    invoke-static {p1, v0, p2}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    instance-of p1, p2, Ljava/lang/Exception;

    .line 107
    if-eqz p1, :cond_b

    .line 109
    iget-object p1, p0, Li2/b;->h:Lz1/i;

    .line 111
    iget-object v0, p1, Lz1/i;->a:Ljava/lang/Object;

    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget-object p1, p1, Lz1/i;->c:Ljava/util/Set;

    .line 116
    monitor-exit v0

    .line 117
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_d

    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Li2/j;

    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Ljava/lang/Exception;

    .line 136
    invoke-virtual {v0, v1}, Li2/j;->d(Ljava/lang/Exception;)V

    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit v0

    .line 142
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 143
    :cond_b
    instance-of p1, p2, Ljava/lang/Error;

    .line 145
    if-eqz p1, :cond_f

    .line 147
    invoke-static {p2}, Ls7/k8;->c(Ljava/lang/Throwable;)Z

    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_d

    .line 153
    invoke-static {p2}, Ls7/k8;->b(Ljava/lang/Throwable;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 159
    goto :goto_4

    .line 160
    :cond_c
    check-cast p2, Ljava/lang/Error;

    .line 162
    throw p2

    .line 163
    :cond_d
    :goto_4
    iget p1, p0, Li2/b;->p:I

    .line 165
    const/4 p2, 0x4

    .line 166
    if-eq p1, p2, :cond_e

    .line 168
    iput v2, p0, Li2/b;->p:I

    .line 170
    :cond_e
    return-void

    .line 171
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    const-string v0, "Unexpected Throwable subclass"

    .line 175
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    throw p1
.end method

.method public final m(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-static {p1}, Ls7/k8;->b(Ljava/lang/Throwable;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, p2, p1}, Li2/b;->l(ILjava/lang/Throwable;)V

    .line 20
    return-void

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Li2/b;->c:Lg0/h;

    .line 23
    invoke-virtual {p1, p0}, Lg0/h;->r(Li2/b;)V

    .line 26
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Li2/b;->k()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Li2/b;->b:Li2/q;

    .line 11
    invoke-interface {v0}, Li2/q;->h()[B

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li2/b;->v:[B

    .line 17
    iget-object v2, p0, Li2/b;->b:Li2/q;

    .line 19
    iget-object v3, p0, Li2/b;->j:Le2/l;

    .line 21
    invoke-interface {v2, v0, v3}, Li2/q;->r([BLe2/l;)V

    .line 24
    iget-object v0, p0, Li2/b;->b:Li2/q;

    .line 26
    iget-object v2, p0, Li2/b;->v:[B

    .line 28
    invoke-interface {v0, v2}, Li2/q;->f([B)Lc2/b;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Li2/b;->t:Lc2/b;

    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Li2/b;->p:I

    .line 37
    iget-object v2, p0, Li2/b;->h:Lz1/i;

    .line 39
    iget-object v3, v2, Lz1/i;->a:Ljava/lang/Object;

    .line 41
    monitor-enter v3

    .line 42
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lz1/i;->c:Ljava/util/Set;

    .line 44
    monitor-exit v3

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Li2/j;

    .line 61
    invoke-virtual {v3, v0}, Li2/j;->c(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Li2/b;->v:[B

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v3

    .line 77
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 78
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v0}, Ls7/k8;->b(Ljava/lang/Throwable;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 84
    iget-object v0, p0, Li2/b;->c:Lg0/h;

    .line 86
    invoke-virtual {v0, p0}, Lg0/h;->r(Li2/b;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v1, v0}, Li2/b;->l(ILjava/lang/Throwable;)V

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    iget-object v0, p0, Li2/b;->c:Lg0/h;

    .line 96
    invoke-virtual {v0, p0}, Lg0/h;->r(Li2/b;)V

    .line 99
    :goto_2
    const/4 v0, 0x0

    .line 100
    return v0
.end method

.method public final o(IZ[B)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v1, p0, Li2/b;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, La9/m1;

    .line 6
    const/16 v2, 0xc

    .line 8
    invoke-direct {v0, v2}, La9/m1;-><init>(I)V

    .line 11
    iput-object v0, p0, Li2/b;->y:La9/m1;

    .line 13
    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Li2/b;->b:Li2/q;

    .line 27
    iget-object v1, p0, Li2/b;->a:Ljava/util/List;

    .line 29
    iget-object v2, p0, Li2/b;->g:Ljava/util/HashMap;

    .line 31
    invoke-interface {v0, p3, v1, p1, v2}, Li2/q;->p([BLjava/util/List;ILjava/util/HashMap;)Li2/o;

    .line 34
    move-result-object v9

    .line 35
    iput-object v9, p0, Li2/b;->x:Li2/o;

    .line 37
    iget-object p1, p0, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 39
    sget-object p3, Lz1/h0;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v3, Li2/a;

    .line 49
    sget-object p3, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 54
    move-result-wide v4

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    move-result-wide v7

    .line 59
    move v6, p2

    .line 60
    invoke-direct/range {v3 .. v9}, Li2/a;-><init>(JZJLjava/lang/Object;)V

    .line 63
    const/4 p2, 0x2

    .line 64
    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 71
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :goto_1
    move-object p1, v0

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 78
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 79
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const/4 p2, 0x1

    .line 80
    invoke-virtual {p0, p1, p2}, Li2/b;->m(Ljava/lang/Throwable;Z)V

    .line 83
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li2/b;->m:Landroid/os/Looper;

    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    move-result-object v2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "\nExpected thread: "

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    const-string v2, "DefaultDrmSession"

    .line 58
    invoke-static {v2, v0, v1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :cond_0
    return-void
.end method
