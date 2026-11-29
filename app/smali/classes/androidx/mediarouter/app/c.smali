.class public final Landroidx/mediarouter/app/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/google/firebase/messaging/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/mediarouter/app/c;->a:I

    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    iput-object p2, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/c;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/mediarouter/app/c;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lk4/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/mediarouter/app/c;->a:I

    .line 3
    iput-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 17
    if-eq p1, v4, :cond_0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Li2/b;

    .line 25
    iget-object v4, p1, Li2/b;->x:Li2/o;

    .line 27
    if-ne v1, v4, :cond_9

    .line 29
    invoke-virtual {p1}, Li2/b;->k()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    goto/16 :goto_4

    .line 37
    :cond_1
    iput-object v3, p1, Li2/b;->x:Li2/o;

    .line 39
    iget-object v1, p1, Li2/b;->o:Ljava/lang/Object;

    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v4, p1, Li2/b;->y:La9/m1;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v6, Lq7/u;

    .line 49
    const/16 v7, 0x9

    .line 51
    invoke-direct {v6, v7}, Lq7/u;-><init>(I)V

    .line 54
    iget-object v4, v4, La9/m1;->b:Ljava/lang/Object;

    .line 56
    check-cast v4, La9/k0;

    .line 58
    invoke-virtual {v4}, La9/k0;->f()La9/a2;

    .line 61
    iput-object v3, p1, Li2/b;->y:La9/m1;

    .line 63
    monitor-exit v1

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v1, v0, Ljava/lang/Exception;

    .line 66
    if-nez v1, :cond_4

    .line 68
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 70
    if-eqz v1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :try_start_1
    check-cast v0, Li2/w;

    .line 75
    iget-object v0, v0, Li2/w;->a:[B

    .line 77
    iget-object v1, p1, Li2/b;->b:Li2/q;

    .line 79
    iget-object v2, p1, Li2/b;->v:[B

    .line 81
    invoke-interface {v1, v2, v0}, Li2/q;->k([B[B)[B

    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Li2/b;->w:[B

    .line 87
    if-eqz v1, :cond_3

    .line 89
    if-eqz v0, :cond_3

    .line 91
    array-length v1, v0

    .line 92
    if-eqz v1, :cond_3

    .line 94
    iput-object v0, p1, Li2/b;->w:[B

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 102
    iput v0, p1, Li2/b;->p:I

    .line 104
    new-instance v0, Lff/p0;

    .line 106
    const/16 v1, 0xa

    .line 108
    invoke-direct {v0, v6, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {p1, v0}, Li2/b;->i(Lz1/h;)V

    .line 114
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 115
    :goto_1
    invoke-virtual {p1, v0, v5}, Li2/b;->m(Ljava/lang/Throwable;Z)V

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 121
    invoke-virtual {p1, v0, v2}, Li2/b;->m(Ljava/lang/Throwable;Z)V

    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_2
    monitor-exit v1

    .line 127
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 128
    :cond_5
    iget-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 130
    check-cast p1, Li2/b;

    .line 132
    iget-object v6, p1, Li2/b;->c:Lg0/h;

    .line 134
    iget-object v7, p1, Li2/b;->z:Li2/p;

    .line 136
    if-ne v1, v7, :cond_9

    .line 138
    iget v1, p1, Li2/b;->p:I

    .line 140
    if-eq v1, v4, :cond_6

    .line 142
    invoke-virtual {p1}, Li2/b;->k()Z

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iput-object v3, p1, Li2/b;->z:Li2/p;

    .line 151
    instance-of v1, v0, Ljava/lang/Exception;

    .line 153
    if-eqz v1, :cond_7

    .line 155
    check-cast v0, Ljava/lang/Exception;

    .line 157
    invoke-virtual {v6, v0, v2}, Lg0/h;->p(Ljava/lang/Exception;Z)V

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :try_start_3
    iget-object p1, p1, Li2/b;->b:Li2/q;

    .line 163
    check-cast v0, Li2/w;

    .line 165
    iget-object v0, v0, Li2/w;->a:[B

    .line 167
    invoke-interface {p1, v0}, Li2/q;->l([B)V

    .line 170
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iput-object v3, v6, Lg0/h;->c:Ljava/lang/Object;

    .line 172
    iget-object p1, v6, Lg0/h;->b:Ljava/lang/Object;

    .line 174
    check-cast p1, Ljava/util/HashSet;

    .line 176
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 183
    invoke-virtual {v0, v2}, La9/n0;->r(I)La9/l0;

    .line 186
    move-result-object p1

    .line 187
    :cond_8
    :goto_3
    invoke-virtual {p1}, La9/a;->hasNext()Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 193
    invoke-virtual {p1}, La9/a;->next()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Li2/b;

    .line 199
    invoke-virtual {v0}, Li2/b;->n()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 205
    invoke-virtual {v0, v5}, Li2/b;->j(Z)V

    .line 208
    goto :goto_3

    .line 209
    :catch_2
    move-exception p1

    .line 210
    invoke-virtual {v6, p1, v5}, Lg0/h;->p(Ljava/lang/Exception;Z)V

    .line 213
    :cond_9
    :goto_4
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Li4/l;

    .line 10
    iget-object v0, v0, Li4/l;->a:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Li4/l;

    .line 17
    iget-object v1, v1, Li4/l;->d:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Li4/n;

    .line 25
    iget-object v2, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 27
    check-cast v2, Li4/l;

    .line 29
    iget-object v3, v2, Li4/l;->e:Landroidx/mediarouter/app/c;

    .line 31
    monitor-exit v0

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1}, Li4/n;->b()Li4/l;

    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 40
    if-nez v3, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    check-cast p1, Li4/t;

    .line 47
    invoke-virtual {v1, p1}, Li4/n;->d(Li4/t;)V

    .line 50
    iget-object p1, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 52
    check-cast p1, Li4/l;

    .line 54
    invoke-virtual {p1, v1, v3}, Li4/l;->a(Li4/n;Landroid/os/Handler;)V

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1}, Li4/n;->d(Li4/t;)V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/c;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lm2/e;

    .line 17
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19
    if-eq v0, v6, :cond_a

    .line 21
    if-eq v0, v5, :cond_6

    .line 23
    if-eq v0, v3, :cond_5

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    iget-object v0, v1, Lm2/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 31
    iget p1, p1, Landroid/os/Message;->what:I

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    :cond_0
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    goto/16 :goto_3

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    check-cast p1, Landroid/os/Bundle;

    .line 60
    :try_start_0
    iget-object v0, v1, Lm2/e;->a:Landroid/media/MediaCodec;

    .line 62
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 65
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    iget-object v0, v1, Lm2/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    :cond_3
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    goto/16 :goto_3

    .line 87
    :cond_5
    iget-object p1, v1, Lm2/e;->e:Lz1/g;

    .line 89
    invoke-virtual {p1}, Lz1/g;->e()Z

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lm2/d;

    .line 98
    iget v6, v2, Lm2/d;->a:I

    .line 100
    iget-object v8, v2, Lm2/d;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 102
    iget-wide v9, v2, Lm2/d;->d:J

    .line 104
    iget v11, v2, Lm2/d;->e:I

    .line 106
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 v0, 0x1f

    .line 110
    const/4 v7, 0x0

    .line 111
    if-lt p1, v0, :cond_7

    .line 113
    iget-object v5, v1, Lm2/e;->a:Landroid/media/MediaCodec;

    .line 115
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    sget-object p1, Lm2/e;->l:Ljava/lang/Object;

    .line 124
    monitor-enter p1

    .line 125
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, v1, Lm2/e;->a:Landroid/media/MediaCodec;

    .line 127
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 130
    monitor-exit p1

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p1

    .line 134
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    .line 135
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    iget-object v3, v1, Lm2/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    :cond_8
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_8

    .line 150
    :goto_1
    move-object v4, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    move-object v2, p1

    .line 155
    check-cast v2, Lm2/d;

    .line 157
    iget v6, v2, Lm2/d;->a:I

    .line 159
    iget v8, v2, Lm2/d;->b:I

    .line 161
    iget-wide v9, v2, Lm2/d;->d:J

    .line 163
    iget v11, v2, Lm2/d;->e:I

    .line 165
    :try_start_4
    iget-object v5, v1, Lm2/e;->a:Landroid/media/MediaCodec;

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 171
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    iget-object v3, v1, Lm2/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    :cond_b
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_c

    .line 182
    goto :goto_2

    .line 183
    :cond_c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_b

    .line 189
    :goto_2
    goto :goto_1

    .line 190
    :goto_3
    if-eqz v4, :cond_d

    .line 192
    invoke-static {v4}, Lm2/e;->d(Lm2/d;)V

    .line 195
    :cond_d
    return-void

    .line 196
    :pswitch_0    # 0x8
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 198
    check-cast v0, Lcom/google/android/gms/internal/vision/h3;

    .line 200
    iget p1, p1, Landroid/os/Message;->what:I

    .line 202
    if-eq p1, v6, :cond_f

    .line 204
    if-eq p1, v5, :cond_e

    .line 206
    goto :goto_4

    .line 207
    :cond_e
    iput-boolean v1, v0, Lcom/google/android/gms/internal/vision/h3;->b:Z

    .line 209
    iget-object p1, v0, Lcom/google/android/gms/internal/vision/h3;->h:Ljava/lang/Object;

    .line 211
    check-cast p1, Lk4/n;

    .line 213
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/h3;->f(Lk4/n;)V

    .line 216
    goto :goto_4

    .line 217
    :cond_f
    iput-boolean v1, v0, Lcom/google/android/gms/internal/vision/h3;->c:Z

    .line 219
    iget-object p1, v0, Lcom/google/android/gms/internal/vision/h3;->f:Ljava/lang/Object;

    .line 221
    check-cast p1, La9/m1;

    .line 223
    if-eqz p1, :cond_10

    .line 225
    iget-object v1, v0, Lcom/google/android/gms/internal/vision/h3;->l:Ljava/lang/Object;

    .line 227
    check-cast v1, Lac/o;

    .line 229
    iget-object p1, p1, La9/m1;->b:Ljava/lang/Object;

    .line 231
    check-cast p1, Lk4/e;

    .line 233
    invoke-virtual {p1, v0}, Lk4/e;->d(Lcom/google/android/gms/internal/vision/h3;)Lk4/w;

    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_10

    .line 239
    invoke-virtual {p1, v0, v1}, Lk4/e;->m(Lk4/w;Lac/o;)V

    .line 242
    :cond_10
    :goto_4
    return-void

    .line 243
    :pswitch_1    # 0x7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 245
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 247
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 252
    move-result-object p1

    .line 253
    iget-object v6, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 255
    check-cast v6, Lk4/g;

    .line 257
    iget-object v6, v6, Lk4/g;->j:Landroid/util/SparseArray;

    .line 259
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lk4/q0;

    .line 265
    if-nez v7, :cond_11

    .line 267
    const-string p1, "MR2Provider"

    .line 269
    const-string v0, "Pending callback not found for control request."

    .line 271
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    goto :goto_6

    .line 275
    :cond_11
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 278
    if-eq v0, v3, :cond_14

    .line 280
    if-eq v0, v2, :cond_12

    .line 282
    goto :goto_6

    .line 283
    :cond_12
    if-nez p1, :cond_13

    .line 285
    goto :goto_5

    .line 286
    :cond_13
    const-string v0, "error"

    .line 288
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    :goto_5
    check-cast v5, Landroid/os/Bundle;

    .line 294
    invoke-static {v4, v5}, Lk4/q0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    goto :goto_6

    .line 298
    :cond_14
    check-cast v5, Landroid/os/Bundle;

    .line 300
    invoke-virtual {v7, v5}, Lk4/q0;->b(Landroid/os/Bundle;)V

    .line 303
    :goto_6
    return-void

    .line 304
    :pswitch_2    # 0x6
    invoke-direct {p0, p1}, Landroidx/mediarouter/app/c;->b(Landroid/os/Message;)V

    .line 307
    return-void

    .line 308
    :pswitch_3    # 0x5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 310
    check-cast v0, [B

    .line 312
    if-nez v0, :cond_15

    .line 314
    goto :goto_7

    .line 315
    :cond_15
    iget-object v3, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 317
    check-cast v3, Li2/e;

    .line 319
    iget-object v3, v3, Li2/e;->s:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v4

    .line 325
    move v6, v1

    .line 326
    :cond_16
    if-ge v6, v4, :cond_18

    .line 328
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v7

    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 334
    check-cast v7, Li2/b;

    .line 336
    invoke-virtual {v7}, Li2/b;->p()V

    .line 339
    iget-object v8, v7, Li2/b;->v:[B

    .line 341
    invoke-static {v8, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_16

    .line 347
    iget p1, p1, Landroid/os/Message;->what:I

    .line 349
    if-eq p1, v5, :cond_17

    .line 351
    goto :goto_7

    .line 352
    :cond_17
    iget p1, v7, Li2/b;->p:I

    .line 354
    if-ne p1, v2, :cond_18

    .line 356
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 358
    invoke-virtual {v7, v1}, Li2/b;->j(Z)V

    .line 361
    :cond_18
    :goto_7
    return-void

    .line 362
    :pswitch_4    # 0x4
    invoke-direct {p0, p1}, Landroidx/mediarouter/app/c;->a(Landroid/os/Message;)V

    .line 365
    return-void

    .line 366
    :pswitch_5    # 0x3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 368
    check-cast p1, Lh4/v;

    .line 370
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 372
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 374
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_19

    .line 380
    iget-object v1, p1, Lh4/v;->d:Lh4/u;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-interface {v1}, Lh4/u;->d()V

    .line 388
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 391
    :cond_19
    return-void

    .line 392
    :pswitch_6    # 0x2
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 394
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 396
    iget p1, p1, Landroid/os/Message;->what:I

    .line 398
    if-eq p1, v6, :cond_1b

    .line 400
    if-eq p1, v5, :cond_1a

    .line 402
    goto :goto_8

    .line 403
    :cond_1a
    iget-object p1, v0, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 405
    if-eqz p1, :cond_1c

    .line 407
    iput-object v4, v0, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 409
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->m()V

    .line 412
    goto :goto_8

    .line 413
    :cond_1b
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->l()V

    .line 416
    :cond_1c
    :goto_8
    return-void

    .line 417
    :pswitch_7    # 0x1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 419
    if-eq v0, v6, :cond_1d

    .line 421
    goto :goto_9

    .line 422
    :cond_1d
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 424
    check-cast v0, Landroidx/mediarouter/app/d0;

    .line 426
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 428
    check-cast p1, Ljava/util/List;

    .line 430
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 433
    move-result-wide v1

    .line 434
    iput-wide v1, v0, Landroidx/mediarouter/app/d0;->w:J

    .line 436
    iget-object v1, v0, Landroidx/mediarouter/app/d0;->n:Ljava/util/ArrayList;

    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 441
    iget-object v1, v0, Landroidx/mediarouter/app/d0;->n:Ljava/util/ArrayList;

    .line 443
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    iget-object p1, v0, Landroidx/mediarouter/app/d0;->p:Landroidx/mediarouter/app/c0;

    .line 448
    invoke-virtual {p1}, Landroidx/mediarouter/app/c0;->a()V

    .line 451
    :goto_9
    return-void

    .line 452
    :pswitch_8    # 0x0
    iget-object v0, p0, Landroidx/mediarouter/app/c;->b:Ljava/lang/Object;

    .line 454
    check-cast v0, Landroidx/mediarouter/app/h;

    .line 456
    iget-object v1, v0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 458
    iget v2, p1, Landroid/os/Message;->what:I

    .line 460
    if-eq v2, v6, :cond_20

    .line 462
    if-eq v2, v5, :cond_1f

    .line 464
    if-eq v2, v3, :cond_1e

    .line 466
    goto :goto_a

    .line 467
    :cond_1e
    iget-object p1, v0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_21

    .line 475
    invoke-virtual {v0, v3}, Landroidx/mediarouter/app/h;->h(I)V

    .line 478
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 481
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 484
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 487
    iget-object p1, v0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 489
    iget-object v0, v0, Landroidx/mediarouter/app/h;->f:Landroidx/mediarouter/app/d;

    .line 491
    invoke-virtual {p1, v0}, Lk4/z;->h(Lk4/t;)V

    .line 494
    goto :goto_a

    .line 495
    :cond_1f
    iget-object p1, v0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 497
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_21

    .line 503
    invoke-virtual {v0, v5}, Landroidx/mediarouter/app/h;->h(I)V

    .line 506
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 509
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 512
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 515
    move-result-object p1

    .line 516
    const-wide/16 v2, 0x3a98

    .line 518
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 521
    goto :goto_a

    .line 522
    :cond_20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 524
    check-cast p1, Ljava/util/List;

    .line 526
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/h;->e(Ljava/util/List;)V

    .line 529
    :cond_21
    :goto_a
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
