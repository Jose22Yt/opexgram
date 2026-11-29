.class public final Lf9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/u;->a:I

    iput-object p1, p0, Lf9/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf9/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lf9/u;->a:I

    iput-object p1, p0, Lf9/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf9/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf9/u;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le6/g;

    .line 5
    iget-object v1, p0, Lf9/u;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Le6/j;

    .line 9
    iget v1, v1, Le6/j;->a:I

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Le6/g;->e:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Le6/j;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const-string v3, "MessengerIpcClient"

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    const/16 v5, 0x1f

    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    const-string v5, "Timing out request: "

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    iget-object v3, v0, Le6/g;->e:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 51
    new-instance v1, Lcom/google/firebase/messaging/q;

    .line 53
    const-string v3, "Timed out waiting for response"

    .line 55
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v1}, Le6/j;->a(Lcom/google/firebase/messaging/q;)V

    .line 61
    invoke-virtual {v0}, Le6/g;->c()V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lf9/u;->a:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lt8/m;

    .line 17
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 19
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 21
    check-cast v2, Lu8/b;

    .line 23
    invoke-virtual {v0, v2}, Lt8/k;->onCapabilityChanged(Lt8/a;)V

    .line 26
    return-void

    .line 27
    :pswitch_0    # 0x1c
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Lt8/m;

    .line 31
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 33
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 35
    check-cast v2, Ljava/util/List;

    .line 37
    invoke-virtual {v0, v2}, Lt8/k;->onConnectedNodes(Ljava/util/List;)V

    .line 40
    return-void

    .line 41
    :pswitch_1    # 0x1b
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 43
    check-cast v0, Lt8/m;

    .line 45
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 47
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 49
    check-cast v2, Lu8/l0;

    .line 51
    invoke-virtual {v0, v2}, Lt8/k;->onMessageReceived(Lt8/g;)V

    .line 54
    return-void

    .line 55
    :pswitch_2    # 0x1a
    new-instance v2, Lt8/e;

    .line 57
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    .line 61
    invoke-direct {v2, v0}, Lt8/e;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 64
    :try_start_0
    iget-object v3, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 66
    check-cast v3, Lt8/m;

    .line 68
    iget-object v3, v3, Lt8/m;->c:Lt8/k;

    .line 70
    invoke-virtual {v3, v2}, Lt8/k;->onDataChanged(Lt8/e;)V

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 78
    :cond_0
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    iget-object v2, v2, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 82
    if-eqz v2, :cond_1

    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 87
    :cond_1
    throw v0

    .line 88
    :pswitch_3    # 0x19
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lsd/i;

    .line 93
    iget-object v7, v3, Lsd/i;->c:Lqd/z;

    .line 95
    :cond_2
    :try_start_1
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Runnable;

    .line 99
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 102
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    sget-object v2, Ldd/i;->a:Ldd/i;

    .line 106
    invoke-static {v2, v0}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 109
    :goto_0
    invoke-virtual {v3}, Lsd/i;->e()Ljava/lang/Runnable;

    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iput-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 118
    add-int/2addr v6, v5

    .line 119
    const/16 v0, 0x10

    .line 121
    if-lt v6, v0, :cond_2

    .line 123
    invoke-virtual {v7}, Lqd/z;->d()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {v7, v3, v1}, Lqd/z;->c(Ldd/h;Ljava/lang/Runnable;)V

    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_4    # 0x18
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 135
    check-cast v0, Ls1/a;

    .line 137
    iget-object v3, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 139
    iget-object v5, v0, Ls1/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 147
    iget-object v3, v0, Ls1/a;->e:Lv5/d;

    .line 149
    iget-object v5, v3, Lv5/d;->h:Ls1/a;

    .line 151
    if-ne v5, v0, :cond_8

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 156
    iput-object v4, v3, Lv5/d;->h:Ls1/a;

    .line 158
    invoke-virtual {v3}, Lv5/d;->b()V

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v5, v0, Ls1/a;->e:Lv5/d;

    .line 164
    iget-object v6, v5, Lv5/d;->g:Ls1/a;

    .line 166
    if-eq v6, v0, :cond_5

    .line 168
    iget-object v3, v5, Lv5/d;->h:Ls1/a;

    .line 170
    if-ne v3, v0, :cond_8

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 175
    iput-object v4, v5, Lv5/d;->h:Ls1/a;

    .line 177
    invoke-virtual {v5}, Lv5/d;->b()V

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-boolean v6, v5, Lv5/d;->c:Z

    .line 183
    if-eqz v6, :cond_6

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    iput-object v4, v5, Lv5/d;->g:Ls1/a;

    .line 191
    iget-object v4, v5, Lv5/d;->a:Lr1/b;

    .line 193
    if-eqz v4, :cond_8

    .line 195
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 198
    move-result-object v5

    .line 199
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    move-result-object v6

    .line 203
    if-ne v5, v6, :cond_7

    .line 205
    invoke-virtual {v4, v3}, Landroidx/lifecycle/a0;->i(Ljava/lang/Object;)V

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {v4, v3}, Landroidx/lifecycle/a0;->j(Ljava/lang/Object;)V

    .line 212
    :cond_8
    :goto_2
    iput v2, v0, Ls1/a;->b:I

    .line 214
    return-void

    .line 215
    :pswitch_5    # 0x17
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 217
    check-cast v0, Lqd/l;

    .line 219
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 221
    check-cast v2, Lrd/e;

    .line 223
    invoke-virtual {v0, v2}, Lqd/l;->C(Lqd/z;)V

    .line 226
    return-void

    .line 227
    :pswitch_6    # 0x16
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Lcom/google/firebase/messaging/j;

    .line 232
    iget-object v0, v2, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 234
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Thread;

    .line 246
    if-nez v0, :cond_9

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    move v5, v6

    .line 250
    :goto_3
    invoke-static {v5}, Li6/l;->k(Z)V

    .line 253
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 255
    check-cast v0, Ljava/lang/Runnable;

    .line 257
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 260
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v2, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 262
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 264
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v2}, Lcom/google/firebase/messaging/j;->A()V

    .line 270
    return-void

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object v3, v0

    .line 273
    :try_start_3
    iget-object v0, v2, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 275
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 277
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v2}, Lcom/google/firebase/messaging/j;->A()V

    .line 283
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 288
    :goto_4
    throw v3

    .line 289
    :pswitch_7    # 0x15
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 291
    check-cast v0, Lra/i;

    .line 293
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 295
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 297
    iget-object v3, v0, Lra/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 299
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 302
    move-result v3

    .line 303
    if-ltz v3, :cond_a

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move v5, v6

    .line 307
    :goto_5
    invoke-static {v5}, Li6/l;->k(Z)V

    .line 310
    if-nez v3, :cond_b

    .line 312
    invoke-virtual {v0}, Lra/i;->c()V

    .line 315
    iget-object v0, v0, Lra/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 317
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 320
    :cond_b
    sget-object v0, Lq7/n;->a:Ljava/util/HashMap;

    .line 322
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 325
    sget-object v0, Lq7/t;->a:Ljava/util/HashMap;

    .line 327
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 330
    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 333
    return-void

    .line 334
    :pswitch_8    # 0x14
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 336
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 338
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 340
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 342
    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    :try_end_4
    .catch Lna/a; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 349
    goto :goto_6

    .line 350
    :catch_0
    move-exception v0

    .line 351
    new-instance v3, Lna/a;

    .line 353
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 355
    invoke-direct {v3, v4, v0}, Lna/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 361
    goto :goto_6

    .line 362
    :catch_1
    move-exception v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 366
    :goto_6
    return-void

    .line 367
    :pswitch_9    # 0x13
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 369
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 371
    :catch_2
    :goto_7
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 373
    check-cast v2, Ljava/util/Set;

    .line 375
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_d

    .line 381
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lra/l;

    .line 387
    iget-object v3, v2, Lra/l;->a:Ljava/util/Set;

    .line 389
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_c

    .line 395
    goto :goto_7

    .line 396
    :cond_c
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 399
    iget-object v2, v2, Lra/l;->b:Landroidx/emoji2/text/m;

    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    .line 405
    :cond_d
    return-void

    .line 406
    :pswitch_a    # 0x12
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 408
    check-cast v0, Lqd/l;

    .line 410
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 412
    check-cast v2, Lqd/x0;

    .line 414
    invoke-virtual {v0, v2}, Lqd/l;->C(Lqd/z;)V

    .line 417
    return-void

    .line 418
    :pswitch_b    # 0x11
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 420
    check-cast v0, Lb0/m;

    .line 422
    iget-object v0, v0, Lb0/h;->a:Ljava/lang/Object;

    .line 424
    instance-of v0, v0, Lb0/a;

    .line 426
    if-eqz v0, :cond_e

    .line 428
    goto :goto_8

    .line 429
    :cond_e
    :try_start_6
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 431
    check-cast v0, Ljava/lang/Runnable;

    .line 433
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 436
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 438
    check-cast v0, Lb0/m;

    .line 440
    invoke-virtual {v0, v4}, Lb0/m;->j(Ljava/lang/Object;)Z

    .line 443
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    .line 444
    :catch_3
    move-exception v0

    .line 445
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 447
    check-cast v2, Lb0/m;

    .line 449
    invoke-virtual {v2, v0}, Lb0/m;->k(Ljava/lang/Throwable;)Z

    .line 452
    :goto_8
    return-void

    .line 453
    :pswitch_c    # 0x10
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 455
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 457
    iget-object v2, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lz/d;

    .line 459
    invoke-virtual {v2}, Lz/j;->clear()V

    .line 462
    iget-object v2, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Lz/d;

    .line 464
    invoke-virtual {v2}, Lz/d;->values()Ljava/util/Collection;

    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lcd/e;

    .line 470
    invoke-virtual {v3}, Lcd/e;->iterator()Ljava/util/Iterator;

    .line 473
    move-result-object v3

    .line 474
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_f

    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lf9/y;

    .line 486
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 489
    goto :goto_9

    .line 490
    :cond_f
    invoke-virtual {v2}, Lz/j;->clear()V

    .line 493
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 495
    check-cast v2, Lb0/m;

    .line 497
    invoke-virtual {v0, v2}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Lb0/m;)V

    .line 500
    return-void

    .line 501
    :pswitch_d    # 0xf
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 503
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 505
    iget-object v2, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lz/d;

    .line 507
    :try_start_7
    iget-object v3, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 509
    check-cast v3, Ljava/io/File;

    .line 511
    invoke-static {v3}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 514
    iget-object v3, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g:Ljava/io/File;

    .line 516
    invoke-static {v3}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 519
    iget-object v3, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 521
    iget-object v4, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->a:Landroid/content/Context;

    .line 523
    invoke-static {v4, v3}, Lp4/d;->c(Landroid/content/Context;Ljava/io/File;)Lz/d;

    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v2, v3}, Lz/d;->putAll(Ljava/util/Map;)V

    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 532
    invoke-virtual {v2}, Lz/d;->values()Ljava/util/Collection;

    .line 535
    move-result-object v2

    .line 536
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 539
    invoke-virtual {v0, v3}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V

    .line 542
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_a

    .line 543
    :catch_4
    move-exception v0

    .line 544
    const-string v2, "ShortcutInfoCompatSaver"

    .line 546
    const-string v3, "ShortcutInfoCompatSaver started with an exceptions "

    .line 548
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 551
    :goto_a
    return-void

    .line 552
    :pswitch_e    # 0xe
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 554
    move-object v2, v0

    .line 555
    check-cast v2, Lb0/m;

    .line 557
    :try_start_8
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 559
    check-cast v0, Lb0/m;

    .line 561
    invoke-virtual {v0}, Lb0/h;->get()Ljava/lang/Object;

    .line 564
    invoke-virtual {v2, v4}, Lb0/m;->j(Ljava/lang/Object;)Z

    .line 567
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_b

    .line 568
    :catch_5
    move-exception v0

    .line 569
    invoke-virtual {v2, v0}, Lb0/m;->k(Ljava/lang/Throwable;)Z

    .line 572
    :goto_b
    return-void

    .line 573
    :pswitch_f    # 0xd
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 575
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 577
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 579
    check-cast v2, Ljava/util/ArrayList;

    .line 581
    invoke-virtual {v0, v2}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V

    .line 584
    iget-object v3, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 586
    const-string v7, "Failed to write to file "

    .line 588
    const-string v8, "Failed to close file output stream"

    .line 590
    const-string v9, "Failed to sync file output stream"

    .line 592
    const-string v10, "AtomicFile"

    .line 594
    const-string/jumbo v0, "share_targets"

    .line 597
    new-instance v11, Ll5/c;

    .line 599
    invoke-direct {v11, v3}, Ll5/c;-><init>(Ljava/io/File;)V

    .line 602
    iget-object v12, v11, Ll5/c;->c:Ljava/lang/Object;

    .line 604
    check-cast v12, Ljava/io/File;

    .line 606
    :try_start_9
    invoke-virtual {v11}, Ll5/c;->l()Ljava/io/FileOutputStream;

    .line 609
    move-result-object v11

    .line 610
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 612
    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 615
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 618
    move-result-object v14

    .line 619
    const-string v15, "UTF_8"

    .line 621
    invoke-interface {v14, v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 624
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    invoke-interface {v14, v4, v15}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 629
    invoke-interface {v14, v4, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 632
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 635
    move-result v15

    .line 636
    move/from16 v16, v6

    .line 638
    :goto_c
    if-ge v6, v15, :cond_10

    .line 640
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v17

    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 646
    move-object/from16 v5, v17

    .line 648
    check-cast v5, Lp4/f;

    .line 650
    invoke-static {v14, v5}, Lp4/d;->h(Lorg/xmlpull/v1/XmlSerializer;Lp4/f;)V

    .line 653
    const/4 v5, 0x1

    .line 654
    goto :goto_c

    .line 655
    :catch_6
    move-exception v0

    .line 656
    move-object v2, v0

    .line 657
    move-object v4, v11

    .line 658
    goto :goto_f

    .line 659
    :cond_10
    invoke-interface {v14, v4, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 662
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 665
    invoke-virtual {v13}, Ljava/io/BufferedOutputStream;->flush()V

    .line 668
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 671
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 678
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    const/4 v5, 0x1

    .line 679
    goto :goto_d

    .line 680
    :catch_7
    move/from16 v5, v16

    .line 682
    :goto_d
    if-nez v5, :cond_11

    .line 684
    :try_start_c
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_11
    :try_start_d
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 690
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_e

    .line 691
    :catch_8
    move-exception v0

    .line 692
    :try_start_e
    invoke-static {v10, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 695
    :goto_e
    invoke-static {v12, v3}, Ll5/c;->j(Ljava/io/File;Ljava/io/File;)V

    .line 698
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    return-void

    .line 699
    :catch_9
    move-exception v0

    .line 700
    move-object v2, v0

    .line 701
    :goto_f
    const-string v0, "ShortcutInfoCompatSaver"

    .line 703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 705
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object v5

    .line 715
    invoke-static {v0, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 718
    if-eqz v4, :cond_12

    .line 720
    :try_start_f
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 727
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    goto :goto_10

    .line 728
    :catch_a
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 731
    :goto_10
    :try_start_10
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 734
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    goto :goto_11

    .line 735
    :catch_b
    move-exception v0

    .line 736
    invoke-static {v10, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 739
    :goto_11
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_12

    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 747
    const-string v4, "Failed to delete new file "

    .line 749
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    move-result-object v0

    .line 759
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 766
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    move-result-object v3

    .line 776
    invoke-direct {v0, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 779
    throw v0

    .line 780
    :pswitch_10    # 0xc
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 782
    check-cast v0, Ln0/f;

    .line 784
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 786
    invoke-virtual {v0, v2}, Ln0/f;->accept(Ljava/lang/Object;)V

    .line 789
    return-void

    .line 790
    :pswitch_11    # 0xb
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 792
    check-cast v0, Lv5/i;

    .line 794
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 796
    check-cast v2, Landroid/graphics/Typeface;

    .line 798
    iget-object v0, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 800
    check-cast v0, Ll/s0;

    .line 802
    if-eqz v0, :cond_13

    .line 804
    invoke-virtual {v0, v2}, Ll/s0;->f(Landroid/graphics/Typeface;)V

    .line 807
    :cond_13
    return-void

    .line 808
    :pswitch_12    # 0xa
    invoke-direct {v1}, Lf9/u;->a()V

    .line 811
    return-void

    .line 812
    :pswitch_13    # 0x9
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 814
    move-object v4, v0

    .line 815
    check-cast v4, Le6/g;

    .line 817
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 819
    check-cast v0, Landroid/os/IBinder;

    .line 821
    monitor-enter v4

    .line 822
    if-nez v0, :cond_14

    .line 824
    :try_start_11
    const-string v0, "Null service connection"

    .line 826
    invoke-virtual {v4, v0}, Le6/g;->a(Ljava/lang/String;)V

    .line 829
    monitor-exit v4

    .line 830
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_12

    .line 831
    :catchall_4
    move-exception v0

    .line 832
    goto :goto_13

    .line 833
    :cond_14
    :try_start_12
    new-instance v2, Li4/s;

    .line 835
    invoke-direct {v2, v0}, Li4/s;-><init>(Landroid/os/IBinder;)V

    .line 838
    iput-object v2, v4, Le6/g;->c:Li4/s;

    .line 840
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iput v3, v4, Le6/g;->a:I

    .line 842
    iget-object v0, v4, Le6/g;->f:Le6/f;

    .line 844
    iget-object v0, v0, Le6/f;->c:Ljava/lang/Object;

    .line 846
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 848
    new-instance v2, Le6/h;

    .line 850
    const/4 v3, 0x1

    .line 851
    invoke-direct {v2, v4, v3}, Le6/h;-><init>(Le6/g;I)V

    .line 854
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 857
    monitor-exit v4

    .line 858
    goto :goto_12

    .line 859
    :catch_c
    move-exception v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v4, v0}, Le6/g;->a(Ljava/lang/String;)V

    .line 867
    monitor-exit v4

    .line 868
    :goto_12
    return-void

    .line 869
    :goto_13
    monitor-exit v4

    .line 870
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    .line 871
    :pswitch_14    # 0x8
    move/from16 v16, v6

    .line 873
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 875
    iget-object v4, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 877
    :try_start_14
    sget-object v5, Ld0/d;->d:Ljava/lang/reflect/Method;

    .line 879
    if-eqz v5, :cond_15

    .line 881
    new-array v2, v2, [Ljava/lang/Object;

    .line 883
    aput-object v0, v2, v16

    .line 885
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 887
    const/16 v18, 0x1

    .line 889
    aput-object v0, v2, v18

    .line 891
    const-string v0, "AppCompat recreation"

    .line 893
    aput-object v0, v2, v3

    .line 895
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    goto :goto_16

    .line 899
    :catchall_5
    move-exception v0

    .line 900
    goto :goto_14

    .line 901
    :catch_d
    move-exception v0

    .line 902
    goto :goto_15

    .line 903
    :cond_15
    sget-object v2, Ld0/d;->e:Ljava/lang/reflect/Method;

    .line 905
    new-array v3, v3, [Ljava/lang/Object;

    .line 907
    aput-object v0, v3, v16

    .line 909
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 911
    const/16 v18, 0x1

    .line 913
    aput-object v0, v3, v18

    .line 915
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_16

    .line 919
    :goto_14
    const-string v2, "ActivityRecreator"

    .line 921
    const-string v3, "Exception while invoking performStopActivity"

    .line 923
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 926
    goto :goto_16

    .line 927
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    move-result-object v2

    .line 931
    const-class v3, Ljava/lang/RuntimeException;

    .line 933
    if-ne v2, v3, :cond_17

    .line 935
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 938
    move-result-object v2

    .line 939
    if-eqz v2, :cond_17

    .line 941
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 944
    move-result-object v2

    .line 945
    const-string v3, "Unable to stop"

    .line 947
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_16

    .line 953
    goto :goto_16

    .line 954
    :cond_16
    throw v0

    .line 955
    :cond_17
    :goto_16
    return-void

    .line 956
    :pswitch_15    # 0x7
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 958
    check-cast v0, Landroid/app/Application;

    .line 960
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 962
    check-cast v2, Ld0/c;

    .line 964
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 967
    return-void

    .line 968
    :pswitch_16    # 0x6
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 970
    check-cast v0, Ld0/c;

    .line 972
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 974
    iput-object v2, v0, Ld0/c;->a:Ljava/lang/Object;

    .line 976
    return-void

    .line 977
    :pswitch_17    # 0x5
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 979
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 981
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 983
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    :try_start_15
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 995
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    goto :goto_17

    .line 996
    :catch_e
    move-exception v0

    .line 997
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 1000
    :goto_17
    return-void

    .line 1001
    :pswitch_18    # 0x4
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 1003
    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    .line 1005
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 1007
    check-cast v2, Lk4/s;

    .line 1009
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/q;->M0(Lk4/s;)V

    .line 1012
    return-void

    .line 1013
    :pswitch_19    # 0x3
    move/from16 v16, v6

    .line 1015
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 1017
    check-cast v0, Lb6/z;

    .line 1019
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 1021
    check-cast v2, Lb6/c;

    .line 1023
    sget-object v4, Lb6/z;->h0:Lb6/b;

    .line 1025
    iget-object v2, v2, Lb6/c;->a:Ljava/lang/String;

    .line 1027
    iget-object v4, v0, Lb6/z;->V:Ljava/lang/String;

    .line 1029
    invoke-static {v2, v4}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_18

    .line 1035
    iput-object v2, v0, Lb6/z;->V:Ljava/lang/String;

    .line 1037
    const/4 v2, 0x1

    .line 1038
    goto :goto_18

    .line 1039
    :cond_18
    move/from16 v2, v16

    .line 1041
    :goto_18
    sget-object v4, Lb6/z;->h0:Lb6/b;

    .line 1043
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1046
    move-result-object v5

    .line 1047
    iget-boolean v6, v0, Lb6/z;->X:Z

    .line 1049
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1052
    move-result-object v6

    .line 1053
    new-array v3, v3, [Ljava/lang/Object;

    .line 1055
    aput-object v5, v3, v16

    .line 1057
    const/16 v18, 0x1

    .line 1059
    aput-object v6, v3, v18

    .line 1061
    const-string v5, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 1063
    invoke-virtual {v4, v5, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1066
    iget-object v3, v0, Lb6/z;->Q:Ly5/b0;

    .line 1068
    if-eqz v3, :cond_19

    .line 1070
    if-nez v2, :cond_1a

    .line 1072
    iget-boolean v2, v0, Lb6/z;->X:Z

    .line 1074
    if-eqz v2, :cond_19

    .line 1076
    goto :goto_1a

    .line 1077
    :cond_19
    :goto_19
    move/from16 v2, v16

    .line 1079
    goto :goto_1b

    .line 1080
    :cond_1a
    :goto_1a
    invoke-virtual {v3}, Ly5/b0;->d()V

    .line 1083
    goto :goto_19

    .line 1084
    :goto_1b
    iput-boolean v2, v0, Lb6/z;->X:Z

    .line 1086
    return-void

    .line 1087
    :pswitch_1a    # 0x2
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 1089
    check-cast v0, Lb6/z;

    .line 1091
    iget-object v2, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 1093
    check-cast v2, Lb6/d;

    .line 1095
    sget-object v4, Lb6/z;->h0:Lb6/b;

    .line 1097
    iget-object v4, v2, Lb6/d;->d:Lx5/d;

    .line 1099
    iget-object v5, v2, Lb6/d;->f:Lx5/x;

    .line 1101
    iget-object v6, v0, Lb6/z;->O:Lx5/d;

    .line 1103
    iget-object v7, v0, Lb6/z;->Q:Ly5/b0;

    .line 1105
    invoke-static {v4, v6}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_1b

    .line 1111
    iput-object v4, v0, Lb6/z;->O:Lx5/d;

    .line 1113
    invoke-virtual {v7}, Ly5/b0;->c()V

    .line 1116
    :cond_1b
    iget-wide v8, v2, Lb6/d;->a:D

    .line 1118
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 1121
    move-result v4

    .line 1122
    if-nez v4, :cond_1c

    .line 1124
    iget-wide v10, v0, Lb6/z;->Z:D

    .line 1126
    sub-double v10, v8, v10

    .line 1128
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 1131
    move-result-wide v10

    .line 1132
    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 1137
    cmpl-double v4, v10, v12

    .line 1139
    if-lez v4, :cond_1c

    .line 1141
    iput-wide v8, v0, Lb6/z;->Z:D

    .line 1143
    const/4 v4, 0x1

    .line 1144
    goto :goto_1c

    .line 1145
    :cond_1c
    const/4 v4, 0x0

    .line 1146
    :goto_1c
    iget-boolean v6, v2, Lb6/d;->b:Z

    .line 1148
    iget-boolean v8, v0, Lb6/z;->W:Z

    .line 1150
    if-eq v6, v8, :cond_1d

    .line 1152
    iput-boolean v6, v0, Lb6/z;->W:Z

    .line 1154
    const/4 v4, 0x1

    .line 1155
    :cond_1d
    iget-wide v8, v2, Lb6/d;->h:D

    .line 1157
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 1160
    sget-object v6, Lb6/z;->h0:Lb6/b;

    .line 1162
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    move-result-object v8

    .line 1166
    iget-boolean v9, v0, Lb6/z;->Y:Z

    .line 1168
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1171
    move-result-object v9

    .line 1172
    new-array v10, v3, [Ljava/lang/Object;

    .line 1174
    const/16 v16, 0x0

    .line 1176
    aput-object v8, v10, v16

    .line 1178
    const/16 v18, 0x1

    .line 1180
    aput-object v9, v10, v18

    .line 1182
    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1184
    invoke-virtual {v6, v8, v10}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1187
    if-eqz v7, :cond_1f

    .line 1189
    if-nez v4, :cond_1e

    .line 1191
    iget-boolean v4, v0, Lb6/z;->Y:Z

    .line 1193
    if-eqz v4, :cond_1f

    .line 1195
    :cond_1e
    invoke-virtual {v7}, Ly5/b0;->f()V

    .line 1198
    :cond_1f
    iget v4, v2, Lb6/d;->c:I

    .line 1200
    iget v8, v0, Lb6/z;->b0:I

    .line 1202
    if-eq v4, v8, :cond_20

    .line 1204
    iput v4, v0, Lb6/z;->b0:I

    .line 1206
    const/4 v4, 0x1

    .line 1207
    goto :goto_1d

    .line 1208
    :cond_20
    const/4 v4, 0x0

    .line 1209
    :goto_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1212
    move-result-object v8

    .line 1213
    iget-boolean v9, v0, Lb6/z;->Y:Z

    .line 1215
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    move-result-object v9

    .line 1219
    new-array v10, v3, [Ljava/lang/Object;

    .line 1221
    const/16 v16, 0x0

    .line 1223
    aput-object v8, v10, v16

    .line 1225
    const/16 v18, 0x1

    .line 1227
    aput-object v9, v10, v18

    .line 1229
    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1231
    invoke-virtual {v6, v8, v10}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1234
    if-eqz v7, :cond_22

    .line 1236
    if-nez v4, :cond_21

    .line 1238
    iget-boolean v4, v0, Lb6/z;->Y:Z

    .line 1240
    if-eqz v4, :cond_22

    .line 1242
    :cond_21
    invoke-virtual {v7}, Ly5/b0;->a()V

    .line 1245
    :cond_22
    iget v2, v2, Lb6/d;->e:I

    .line 1247
    iget v4, v0, Lb6/z;->c0:I

    .line 1249
    if-eq v2, v4, :cond_23

    .line 1251
    iput v2, v0, Lb6/z;->c0:I

    .line 1253
    const/4 v2, 0x1

    .line 1254
    goto :goto_1e

    .line 1255
    :cond_23
    const/4 v2, 0x0

    .line 1256
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1259
    move-result-object v4

    .line 1260
    iget-boolean v8, v0, Lb6/z;->Y:Z

    .line 1262
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    move-result-object v8

    .line 1266
    new-array v3, v3, [Ljava/lang/Object;

    .line 1268
    const/16 v16, 0x0

    .line 1270
    aput-object v4, v3, v16

    .line 1272
    const/16 v18, 0x1

    .line 1274
    aput-object v8, v3, v18

    .line 1276
    const-string v4, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1278
    invoke-virtual {v6, v4, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1281
    if-eqz v7, :cond_25

    .line 1283
    if-nez v2, :cond_24

    .line 1285
    iget-boolean v2, v0, Lb6/z;->Y:Z

    .line 1287
    if-eqz v2, :cond_25

    .line 1289
    :cond_24
    invoke-virtual {v7}, Ly5/b0;->e()V

    .line 1292
    :cond_25
    iget-object v2, v0, Lb6/z;->a0:Lx5/x;

    .line 1294
    invoke-static {v2, v5}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_26

    .line 1300
    iput-object v5, v0, Lb6/z;->a0:Lx5/x;

    .line 1302
    :cond_26
    const/4 v2, 0x0

    .line 1303
    iput-boolean v2, v0, Lb6/z;->Y:Z

    .line 1305
    return-void

    .line 1306
    :pswitch_1b    # 0x1
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 1308
    check-cast v0, Landroidx/biometric/q;

    .line 1310
    iget-object v0, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 1312
    iget-object v2, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 1314
    if-nez v2, :cond_27

    .line 1316
    new-instance v2, Landroidx/biometric/y;

    .line 1318
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1321
    iput-object v2, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 1323
    :cond_27
    iget-object v0, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 1325
    iget-object v2, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 1327
    check-cast v2, Landroidx/biometric/u;

    .line 1329
    invoke-virtual {v0, v2}, Lqa/a;->onAuthenticationSucceeded(Landroidx/biometric/u;)V

    .line 1332
    return-void

    .line 1333
    :pswitch_1c    # 0x0
    iget-object v0, v1, Lf9/u;->c:Ljava/lang/Object;

    .line 1335
    move-object v2, v0

    .line 1336
    check-cast v2, Lf9/t;

    .line 1338
    iget-object v0, v1, Lf9/u;->b:Ljava/lang/Object;

    .line 1340
    check-cast v0, Lf9/y;

    .line 1342
    instance-of v3, v0, Lg9/a;

    .line 1344
    if-eqz v3, :cond_29

    .line 1346
    move-object v3, v0

    .line 1347
    check-cast v3, Lg9/a;

    .line 1349
    check-cast v3, Lf9/o;

    .line 1351
    instance-of v5, v3, Lf9/g;

    .line 1353
    if-eqz v5, :cond_28

    .line 1355
    iget-object v3, v3, Lf9/o;->a:Ljava/lang/Object;

    .line 1357
    instance-of v5, v3, Lf9/b;

    .line 1359
    if-eqz v5, :cond_28

    .line 1361
    check-cast v3, Lf9/b;

    .line 1363
    iget-object v4, v3, Lf9/b;->a:Ljava/lang/Throwable;

    .line 1365
    :cond_28
    if-eqz v4, :cond_29

    .line 1367
    invoke-interface {v2, v4}, Lf9/t;->g(Ljava/lang/Throwable;)V

    .line 1370
    goto :goto_1f

    .line 1371
    :cond_29
    :try_start_16
    invoke-static {v0}, Ls7/l7;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1374
    move-result-object v0

    .line 1375
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    invoke-interface {v2, v0}, Lf9/t;->onSuccess(Ljava/lang/Object;)V

    .line 1378
    goto :goto_1f

    .line 1379
    :catchall_6
    move-exception v0

    .line 1380
    invoke-interface {v2, v0}, Lf9/t;->g(Ljava/lang/Throwable;)V

    .line 1383
    goto :goto_1f

    .line 1384
    :catch_f
    move-exception v0

    .line 1385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v2, v0}, Lf9/t;->g(Ljava/lang/Throwable;)V

    .line 1392
    :goto_1f
    return-void

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lf9/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x0
    new-instance v0, Lz5/m;

    .line 13
    const-class v1, Lf9/u;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lz5/m;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lf9/u;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Lf9/t;

    .line 26
    new-instance v2, Lu7/d7;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    iget-object v3, v0, Lz5/m;->d:Ljava/lang/Object;

    .line 33
    check-cast v3, Lu7/d7;

    .line 35
    iput-object v2, v3, Lu7/d7;->b:Ljava/lang/Object;

    .line 37
    iput-object v2, v0, Lz5/m;->d:Ljava/lang/Object;

    .line 39
    iput-object v1, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 41
    invoke-virtual {v0}, Lz5/m;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
