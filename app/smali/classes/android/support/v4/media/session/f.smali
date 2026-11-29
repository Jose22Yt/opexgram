.class public final Landroid/support/v4/media/session/f;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/r;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/media/session/f;->a:I

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroid/support/v4/media/session/f;->b:Z

    return-void
.end method

.method public constructor <init>(Li2/b;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/media/session/f;->a:I

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Li2/x;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    check-cast v3, Li2/a;

    .line 11
    iget-boolean v4, v3, Li2/a;->b:Z

    .line 13
    if-nez v4, :cond_0

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    goto/16 :goto_5

    .line 18
    :cond_0
    iget v4, v3, Li2/a;->e:I

    .line 20
    const/4 v6, 0x1

    .line 21
    add-int/2addr v4, v6

    .line 22
    iput v4, v3, Li2/a;->e:I

    .line 24
    iget-object v7, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 26
    check-cast v7, Li2/b;

    .line 28
    iget-object v7, v7, Li2/b;->i:Lra/b;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const/4 v7, 0x3

    .line 34
    if-le v4, v7, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v8, Lp2/u;

    .line 39
    iget-object v9, v2, Li2/x;->a:Lb2/q;

    .line 41
    iget-object v10, v2, Li2/x;->b:Landroid/net/Uri;

    .line 43
    iget-object v11, v2, Li2/x;->c:Ljava/util/Map;

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v12

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v14

    .line 53
    move v7, v6

    .line 54
    const/4 v4, 0x0

    .line 55
    iget-wide v5, v3, Li2/a;->c:J

    .line 57
    sub-long/2addr v14, v5

    .line 58
    iget-wide v5, v2, Li2/x;->d:J

    .line 60
    move-wide/from16 v16, v5

    .line 62
    invoke-direct/range {v8 .. v17}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    move-result-object v5

    .line 69
    instance-of v5, v5, Ljava/io/IOException;

    .line 71
    if-eqz v5, :cond_2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/io/IOException;

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/cast/y4;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    move-object v2, v5

    .line 90
    :goto_1
    iget-object v5, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 92
    check-cast v5, Li2/b;

    .line 94
    iget-object v5, v5, Li2/b;->i:Lra/b;

    .line 96
    iget v3, v3, Li2/a;->e:I

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    :goto_2
    const-wide v5, -0x7fffffffffffffffL

    .line 106
    if-eqz v2, :cond_5

    .line 108
    instance-of v9, v2, Lw1/r0;

    .line 110
    if-nez v9, :cond_4

    .line 112
    instance-of v9, v2, Ljava/io/FileNotFoundException;

    .line 114
    if-nez v9, :cond_4

    .line 116
    instance-of v9, v2, Lb2/y;

    .line 118
    if-nez v9, :cond_4

    .line 120
    instance-of v9, v2, Lt2/l;

    .line 122
    if-nez v9, :cond_4

    .line 124
    instance-of v9, v2, Lb2/n;

    .line 126
    if-eqz v9, :cond_3

    .line 128
    move-object v9, v2

    .line 129
    check-cast v9, Lb2/n;

    .line 131
    iget v9, v9, Lb2/n;->a:I

    .line 133
    const/16 v10, 0x7d8

    .line 135
    if-ne v9, v10, :cond_3

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :goto_3
    move-wide v2, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sub-int/2addr v3, v7

    .line 146
    mul-int/lit16 v3, v3, 0x3e8

    .line 148
    const/16 v2, 0x1388

    .line 150
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 153
    move-result v2

    .line 154
    int-to-long v2, v2

    .line 155
    :goto_4
    cmp-long v5, v2, v5

    .line 157
    if-nez v5, :cond_6

    .line 159
    :goto_5
    return v4

    .line 160
    :cond_6
    iget-object v5, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 162
    check-cast v5, Li2/b;

    .line 164
    iget-object v5, v5, Li2/b;->o:Ljava/lang/Object;

    .line 166
    monitor-enter v5

    .line 167
    :try_start_0
    iget-object v6, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 169
    check-cast v6, Li2/b;

    .line 171
    iget-object v6, v6, Li2/b;->y:La9/m1;

    .line 173
    if-eqz v6, :cond_7

    .line 175
    iget-object v6, v6, La9/m1;->b:Ljava/lang/Object;

    .line 177
    check-cast v6, La9/k0;

    .line 179
    invoke-virtual {v6, v8}, La9/g0;->c(Ljava/lang/Object;)V

    .line 182
    :cond_7
    monitor-exit v5

    .line 183
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    .line 184
    :try_start_1
    iget-boolean v5, v1, Landroid/support/v4/media/session/f;->b:Z

    .line 186
    if-nez v5, :cond_8

    .line 188
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 195
    monitor-exit p0

    .line 196
    return v7

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    monitor-exit p0

    .line 200
    return v4

    .line 201
    :goto_6
    monitor-exit p0

    .line 202
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :try_start_2
    monitor-exit v5

    .line 205
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroid/support/v4/media/session/f;->b:Z

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget v0, v1, Landroid/support/v4/media/session/f;->a:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Li2/a;

    .line 15
    :try_start_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v0, v4, :cond_2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v0, v4, :cond_1

    .line 23
    iget-object v0, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 25
    check-cast v0, Li2/b;

    .line 27
    iget-object v4, v0, Li2/b;->k:Lcom/google/firebase/messaging/j;

    .line 29
    iget-object v0, v0, Li2/b;->l:Ljava/util/UUID;

    .line 31
    iget-object v5, v3, Li2/a;->d:Ljava/lang/Object;

    .line 33
    check-cast v5, Li2/o;

    .line 35
    invoke-virtual {v4, v0, v5}, Lcom/google/firebase/messaging/j;->l(Ljava/util/UUID;Li2/o;)Li2/w;

    .line 38
    move-result-object v0

    .line 39
    iget-object v4, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 41
    check-cast v4, Li2/b;

    .line 43
    iget-object v4, v4, Li2/b;->o:Ljava/lang/Object;

    .line 45
    monitor-enter v4

    .line 46
    :try_end_0
    .catch Li2/x; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 48
    check-cast v5, Li2/b;

    .line 50
    iget-object v5, v5, Li2/b;->y:La9/m1;

    .line 52
    if-eqz v5, :cond_0

    .line 54
    iget-object v6, v0, Li2/w;->b:Lp2/u;

    .line 56
    if-eqz v6, :cond_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    move-result-wide v7

    .line 62
    iget-wide v9, v3, Li2/a;->c:J

    .line 64
    sub-long v17, v7, v9

    .line 66
    new-instance v11, Lp2/u;

    .line 68
    iget-object v12, v6, Lp2/u;->a:Lb2/q;

    .line 70
    iget-object v13, v6, Lp2/u;->b:Landroid/net/Uri;

    .line 72
    iget-object v14, v6, Lp2/u;->c:Ljava/util/Map;

    .line 74
    iget-wide v7, v6, Lp2/u;->d:J

    .line 76
    iget-wide v9, v6, Lp2/u;->f:J

    .line 78
    move-wide v15, v7

    .line 79
    move-wide/from16 v19, v9

    .line 81
    invoke-direct/range {v11 .. v20}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 84
    iget-object v5, v5, La9/m1;->b:Ljava/lang/Object;

    .line 86
    check-cast v5, La9/k0;

    .line 88
    invoke-virtual {v5, v11}, La9/g0;->c(Ljava/lang/Object;)V

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    monitor-exit v4

    .line 95
    goto :goto_4

    .line 96
    :goto_1
    monitor-exit v4

    .line 97
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    throw v0

    .line 108
    :cond_2
    iget-object v0, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 110
    check-cast v0, Li2/b;

    .line 112
    iget-object v0, v0, Li2/b;->k:Lcom/google/firebase/messaging/j;

    .line 114
    iget-object v4, v3, Li2/a;->d:Ljava/lang/Object;

    .line 116
    check-cast v4, Li2/p;

    .line 118
    invoke-virtual {v0, v4}, Lcom/google/firebase/messaging/j;->n(Li2/p;)Li2/w;

    .line 121
    move-result-object v0

    .line 122
    :try_end_2
    .catch Li2/x; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 123
    :goto_2
    const-string v4, "DefaultDrmSession"

    .line 125
    const-string v5, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 127
    invoke-static {v4, v5, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    invoke-virtual {v1, v2, v0}, Landroid/support/v4/media/session/f;->a(Landroid/os/Message;Li2/x;)Z

    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 137
    goto :goto_6

    .line 138
    :cond_3
    :goto_4
    iget-object v4, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 140
    check-cast v4, Li2/b;

    .line 142
    iget-object v4, v4, Li2/b;->i:Lra/b;

    .line 144
    iget-wide v5, v3, Li2/a;->a:J

    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    monitor-enter p0

    .line 150
    :try_start_3
    iget-boolean v4, v1, Landroid/support/v4/media/session/f;->b:Z

    .line 152
    if-nez v4, :cond_4

    .line 154
    iget-object v4, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 156
    check-cast v4, Li2/b;

    .line 158
    iget-object v4, v4, Li2/b;->n:Landroidx/mediarouter/app/c;

    .line 160
    iget v2, v2, Landroid/os/Message;->what:I

    .line 162
    iget-object v3, v3, Li2/a;->d:Ljava/lang/Object;

    .line 164
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 175
    goto :goto_5

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto :goto_7

    .line 178
    :cond_4
    :goto_5
    monitor-exit p0

    .line 179
    :goto_6
    return-void

    .line 180
    :goto_7
    monitor-exit p0

    .line 181
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 182
    :pswitch_0    # 0x0
    iget-object v0, v1, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 184
    check-cast v0, Landroidx/mediarouter/app/r;

    .line 186
    iget-boolean v3, v1, Landroid/support/v4/media/session/f;->b:Z

    .line 188
    if-nez v3, :cond_5

    .line 190
    goto :goto_8

    .line 191
    :cond_5
    iget v3, v2, Landroid/os/Message;->what:I

    .line 193
    packed-switch v3, :pswitch_data_1

    .line 196
    :pswitch_1    # 0xa
    goto :goto_8

    .line 197
    :pswitch_2    # 0xc
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_8

    .line 205
    :pswitch_3    # 0xb
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    goto :goto_8

    .line 213
    :pswitch_4    # 0x9
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 215
    check-cast v0, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    goto :goto_8

    .line 221
    :pswitch_5    # 0x8
    invoke-virtual {v0}, Landroidx/mediarouter/app/r;->d()V

    .line 224
    goto :goto_8

    .line 225
    :pswitch_6    # 0x7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    check-cast v0, Landroid/os/Bundle;

    .line 229
    invoke-static {v0}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 232
    goto :goto_8

    .line 233
    :pswitch_7    # 0x6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    check-cast v0, Ljava/lang/CharSequence;

    .line 237
    goto :goto_8

    .line 238
    :pswitch_8    # 0x5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    check-cast v0, Ljava/util/List;

    .line 242
    goto :goto_8

    .line 243
    :pswitch_9    # 0x4
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    check-cast v0, Landroid/support/v4/media/session/j;

    .line 247
    goto :goto_8

    .line 248
    :pswitch_a    # 0x3
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 250
    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 252
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/r;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 255
    goto :goto_8

    .line 256
    :pswitch_b    # 0x2
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    check-cast v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 260
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/r;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 263
    goto :goto_8

    .line 264
    :pswitch_c    # 0x1
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 271
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    check-cast v0, Ljava/lang/String;

    .line 275
    :goto_8
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    .line 283
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_1    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
    .end packed-switch
.end method
