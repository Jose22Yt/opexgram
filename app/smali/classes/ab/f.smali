.class public final Lab/f;
.super Lra/e;
.source "SourceFile"


# instance fields
.field public d:Z

.field public final e:Lu7/i8;

.field public final f:Lab/b;

.field public final g:Lu7/ga;

.field public final h:Ls7/a9;


# direct methods
.method public constructor <init>(Lza/b;Lab/b;Lu7/ga;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lra/i;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lab/f;->d:Z

    .line 7
    const-string v0, "ImageLabelerOptions can not be null"

    .line 9
    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lab/f;->f:Lab/b;

    .line 14
    iput-object p3, p0, Lab/f;->g:Lu7/ga;

    .line 16
    new-instance p2, Lu0/i;

    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 21
    iget p1, p1, Lya/c;->a:F

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Lu0/i;->a:Ljava/lang/Object;

    .line 29
    new-instance p1, Lu7/i8;

    .line 31
    invoke-direct {p1, p2}, Lu7/i8;-><init>(Lu0/i;)V

    .line 34
    iput-object p1, p0, Lab/f;->e:Lu7/i8;

    .line 36
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lra/g;->b()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ls7/a9;

    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p2, p1, p3}, Ls7/a9;-><init>(Landroid/content/Context;I)V

    .line 50
    iput-object p2, p0, Lab/f;->h:Ls7/a9;

    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lab/f;->f:Lab/b;

    .line 4
    invoke-interface {v0}, Lab/b;->zzb()V

    .line 7
    iget-object v3, p0, Lab/f;->g:Lu7/ga;

    .line 9
    new-instance v0, Lcom/google/firebase/messaging/k;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v1, Lu7/n7;->b:Lu7/n7;

    .line 16
    iput-object v1, v0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lu7/d7;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v2, p0, Lab/f;->e:Lu7/i8;

    .line 25
    iput-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 27
    sget-object v2, Lu7/o;->b:Lu7/m;

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    sget-object v5, Lu7/o7;->b:Lu7/o7;

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 37
    invoke-static {v2, v4}, Lt7/x6;->a(I[Ljava/lang/Object;)V

    .line 40
    new-instance v5, Lu7/s;

    .line 42
    invoke-direct {v5, v2, v4}, Lu7/s;-><init>(I[Ljava/lang/Object;)V

    .line 45
    iput-object v5, v1, Lu7/d7;->b:Ljava/lang/Object;

    .line 47
    new-instance v2, Lu7/h8;

    .line 49
    invoke-direct {v2, v1}, Lu7/h8;-><init>(Lu7/d7;)V

    .line 52
    iput-object v2, v0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 54
    new-instance v4, La9/q0;

    .line 56
    invoke-direct {v4, v0, v6}, La9/q0;-><init>(Lcom/google/firebase/messaging/k;I)V

    .line 59
    sget-object v5, Lu7/p7;->e:Lu7/p7;

    .line 61
    invoke-virtual {v3}, Lu7/ga;->b()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    sget-object v0, Lra/m;->a:Lra/m;

    .line 67
    new-instance v1, Lcom/google/android/gms/internal/cast/o;

    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0, v1}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 76
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0

    .line 80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lab/f;->f:Lab/b;

    .line 4
    invoke-interface {v0}, Lab/b;->zzc()V

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lab/f;->d:Z

    .line 10
    iget-object v3, p0, Lab/f;->g:Lu7/ga;

    .line 12
    new-instance v0, Lcom/google/firebase/messaging/k;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v1, Lu7/n7;->b:Lu7/n7;

    .line 19
    iput-object v1, v0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 21
    new-instance v4, La9/q0;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v4, v0, v1}, La9/q0;-><init>(Lcom/google/firebase/messaging/k;I)V

    .line 27
    sget-object v5, Lu7/p7;->d:Lu7/p7;

    .line 29
    invoke-virtual {v3}, Lu7/ga;->b()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    sget-object v0, Lra/m;->a:Lra/m;

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/cast/o;

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0, v1}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lwa/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lab/f;->f:Lab/b;

    .line 8
    invoke-interface {v2, p1}, Lab/b;->a(Lwa/a;)Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lu7/o7;->b:Lu7/o7;

    .line 14
    invoke-virtual {p0, v3, p1, v0, v1}, Lab/f;->f(Lu7/o7;Lwa/a;J)V

    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, p0, Lab/f;->d:Z

    .line 20
    :try_end_1
    .catch Lna/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_2
    iget v3, v2, Lna/a;->a:I

    .line 27
    const/16 v4, 0xe

    .line 29
    if-ne v3, v4, :cond_0

    .line 31
    sget-object v3, Lu7/o7;->c:Lu7/o7;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lu7/o7;->d:Lu7/o7;

    .line 36
    :goto_0
    invoke-virtual {p0, v3, p1, v0, v1}, Lab/f;->f(Lu7/o7;Lwa/a;J)V

    .line 39
    throw v2

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lu7/o7;Lwa/a;J)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v3, p3

    .line 13
    iget-object v7, v1, Lab/f;->g:Lu7/ga;

    .line 15
    sget-object v9, Lu7/p7;->b:Lu7/p7;

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {v7, v9, v5, v6}, Lu7/ga;->c(Lu7/p7;J)Z

    .line 27
    move-result v8

    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v8, :cond_0

    .line 31
    move v2, v11

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_0
    iget-object v8, v7, Lu7/ga;->i:Ljava/util/HashMap;

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v5, Lcom/google/firebase/messaging/k;

    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object v6, Lu7/n7;->b:Lu7/n7;

    .line 50
    iput-object v6, v5, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 52
    new-instance v6, Ll5/c;

    .line 54
    const/16 v8, 0x10

    .line 56
    invoke-direct {v6, v8, v11}, Ll5/c;-><init>(IZ)V

    .line 59
    new-instance v10, La4/i;

    .line 61
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 64
    const-wide v12, 0x7fffffffffffffffL

    .line 69
    and-long/2addr v12, v3

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v12

    .line 74
    iput-object v12, v10, La4/i;->a:Ljava/lang/Object;

    .line 76
    iput-object v0, v10, La4/i;->b:Ljava/lang/Object;

    .line 78
    iget-boolean v12, v1, Lab/f;->d:Z

    .line 80
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v12

    .line 84
    iput-object v12, v10, La4/i;->c:Ljava/lang/Object;

    .line 86
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    iput-object v12, v10, La4/i;->d:Ljava/lang/Object;

    .line 90
    iput-object v12, v10, La4/i;->e:Ljava/lang/Object;

    .line 92
    new-instance v12, Lu7/h7;

    .line 94
    invoke-direct {v12, v10}, Lu7/h7;-><init>(La4/i;)V

    .line 97
    iput-object v12, v6, Ll5/c;->b:Ljava/lang/Object;

    .line 99
    iget v10, v2, Lwa/a;->e:I

    .line 101
    const/16 v12, 0x23

    .line 103
    const v13, 0x32315659

    .line 106
    const/16 v14, 0x11

    .line 108
    const/4 v15, -0x1

    .line 109
    if-ne v10, v15, :cond_1

    .line 111
    iget-object v2, v2, Lwa/a;->a:Landroid/graphics/Bitmap;

    .line 113
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 119
    move-result v2

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v2, 0x0

    .line 122
    if-eq v10, v14, :cond_a

    .line 124
    if-eq v10, v13, :cond_a

    .line 126
    if-eq v10, v12, :cond_9

    .line 128
    move v2, v11

    .line 129
    :goto_0
    new-instance v11, Lu7/d7;

    .line 131
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 134
    if-eq v10, v15, :cond_6

    .line 136
    if-eq v10, v12, :cond_5

    .line 138
    if-eq v10, v13, :cond_4

    .line 140
    if-eq v10, v8, :cond_3

    .line 142
    if-eq v10, v14, :cond_2

    .line 144
    sget-object v8, Lu7/e7;->b:Lu7/e7;

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    sget-object v8, Lu7/e7;->d:Lu7/e7;

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    sget-object v8, Lu7/e7;->c:Lu7/e7;

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    sget-object v8, Lu7/e7;->e:Lu7/e7;

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    sget-object v8, Lu7/e7;->f:Lu7/e7;

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    sget-object v8, Lu7/e7;->h:Lu7/e7;

    .line 161
    :goto_1
    iput-object v8, v11, Lu7/d7;->a:Ljava/lang/Object;

    .line 163
    const v8, 0x7fffffff

    .line 166
    and-int/2addr v2, v8

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v11, Lu7/d7;->b:Ljava/lang/Object;

    .line 173
    new-instance v2, Lu7/f7;

    .line 175
    invoke-direct {v2, v11}, Lu7/f7;-><init>(Lu7/d7;)V

    .line 178
    iput-object v2, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 180
    iget-object v2, v1, Lab/f;->e:Lu7/i8;

    .line 182
    iput-object v2, v6, Ll5/c;->c:Ljava/lang/Object;

    .line 184
    new-instance v2, Lu7/g8;

    .line 186
    invoke-direct {v2, v6}, Lu7/g8;-><init>(Ll5/c;)V

    .line 189
    iput-object v2, v5, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 191
    new-instance v8, La9/q0;

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v8, v5, v2}, La9/q0;-><init>(Lcom/google/firebase/messaging/k;I)V

    .line 197
    invoke-virtual {v7}, Lu7/ga;->b()Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    sget-object v11, Lra/m;->a:Lra/m;

    .line 203
    new-instance v5, Lcom/google/android/gms/internal/cast/o;

    .line 205
    const/4 v6, 0x6

    .line 206
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {v11, v5}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 212
    :goto_2
    new-instance v5, Ll5/c;

    .line 214
    const/16 v6, 0xf

    .line 216
    invoke-direct {v5, v6, v2}, Ll5/c;-><init>(IZ)V

    .line 219
    iget-object v2, v1, Lab/f;->e:Lu7/i8;

    .line 221
    iput-object v2, v5, Ll5/c;->d:Ljava/lang/Object;

    .line 223
    iput-object v0, v5, Ll5/c;->b:Ljava/lang/Object;

    .line 225
    iget-boolean v2, v1, Lab/f;->d:Z

    .line 227
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v5, Ll5/c;->c:Ljava/lang/Object;

    .line 233
    new-instance v2, Lu7/r0;

    .line 235
    invoke-direct {v2, v5}, Lu7/r0;-><init>(Ll5/c;)V

    .line 238
    iget-object v5, v1, Lab/f;->g:Lu7/ga;

    .line 240
    sget-object v6, Lra/m;->a:Lra/m;

    .line 242
    new-instance v7, Lu7/ea;

    .line 244
    invoke-direct {v7, v5, v2, v3, v4}, Lu7/ea;-><init>(Lu7/ga;Lu7/r0;J)V

    .line 247
    invoke-virtual {v6, v7}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    move-result-wide v14

    .line 254
    iget-object v5, v1, Lab/f;->h:Ls7/a9;

    .line 256
    iget v10, v0, Lu7/o7;->a:I

    .line 258
    sub-long v12, v14, v3

    .line 260
    monitor-enter v5

    .line 261
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 264
    move-result-wide v2

    .line 265
    iget-object v0, v5, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 270
    move-result-wide v6

    .line 271
    const-wide/16 v8, -0x1

    .line 273
    cmp-long v0, v6, v8

    .line 275
    if-nez v0, :cond_7

    .line 277
    goto :goto_3

    .line 278
    :cond_7
    iget-object v0, v5, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 283
    move-result-wide v6

    .line 284
    sub-long v6, v2, v6

    .line 286
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 288
    const-wide/16 v8, 0x1e

    .line 290
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 293
    move-result-wide v8

    .line 294
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v6, v8

    .line 296
    if-gtz v0, :cond_8

    .line 298
    monitor-exit v5

    .line 299
    return-void

    .line 300
    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, v5, Ls7/a9;->a:Lk6/b;

    .line 302
    new-instance v4, Li6/o;

    .line 304
    new-instance v8, Li6/j;

    .line 306
    const/16 v18, 0x0

    .line 308
    const/16 v19, -0x1

    .line 310
    const/16 v9, 0x5ef1

    .line 312
    const/4 v11, 0x0

    .line 313
    const/16 v16, 0x0

    .line 315
    const/16 v17, 0x0

    .line 317
    invoke-direct/range {v8 .. v19}, Li6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 320
    const/4 v6, 0x1

    .line 321
    new-array v6, v6, [Li6/j;

    .line 323
    const/4 v7, 0x0

    .line 324
    aput-object v8, v6, v7

    .line 326
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object v6

    .line 330
    invoke-direct {v4, v7, v6}, Li6/o;-><init>(ILjava/util/List;)V

    .line 333
    invoke-virtual {v0, v4}, Lk6/b;->f(Li6/o;)Lcom/google/android/gms/tasks/Task;

    .line 336
    move-result-object v0

    .line 337
    new-instance v4, Lf3/d;

    .line 339
    const/4 v6, 0x5

    .line 340
    invoke-direct {v4, v5, v2, v3, v6}, Lf3/d;-><init>(Ljava/lang/Object;JI)V

    .line 343
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 346
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    .line 347
    return-void

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    :try_start_2
    monitor-exit v5

    .line 350
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 351
    :cond_9
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 354
    throw v2

    .line 355
    :cond_a
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 358
    throw v2
.end method
