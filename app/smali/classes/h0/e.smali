.class public abstract Lh0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls7/a8;

.field public static final b:Lz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, Lh0/j;

    .line 14
    invoke-direct {v0}, Ls7/a8;-><init>()V

    .line 17
    sput-object v0, Lh0/e;->a:Ls7/a8;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    new-instance v0, Lh0/i;

    .line 26
    invoke-direct {v0}, Lh0/h;-><init>()V

    .line 29
    sput-object v0, Lh0/e;->a:Ls7/a8;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 34
    if-lt v0, v1, :cond_2

    .line 36
    new-instance v0, Lh0/h;

    .line 38
    invoke-direct {v0}, Lh0/h;-><init>()V

    .line 41
    sput-object v0, Lh0/e;->a:Ls7/a8;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 46
    if-lt v0, v1, :cond_4

    .line 48
    sget-object v0, Lh0/g;->c:Ljava/lang/reflect/Method;

    .line 50
    if-nez v0, :cond_3

    .line 52
    const-string v1, "TypefaceCompatApi24Impl"

    .line 54
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    new-instance v0, Lh0/g;

    .line 63
    invoke-direct {v0}, Ls7/a8;-><init>()V

    .line 66
    sput-object v0, Lh0/e;->a:Ls7/a8;

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, Lh0/f;

    .line 71
    invoke-direct {v0}, Ls7/a8;-><init>()V

    .line 74
    sput-object v0, Lh0/e;->a:Ls7/a8;

    .line 76
    :goto_0
    new-instance v0, Lz/h;

    .line 78
    const/16 v1, 0x10

    .line 80
    invoke-direct {v0, v1}, Lz/h;-><init>(I)V

    .line 83
    sput-object v0, Lh0/e;->b:Lz/h;

    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;Lg0/d;Landroid/content/res/Resources;ILjava/lang/String;IILl/s0;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 3
    move-object/from16 v0, p7

    .line 5
    instance-of v1, p1, Lg0/g;

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_d

    .line 10
    check-cast p1, Lg0/g;

    .line 12
    iget-object v1, p1, Lg0/g;->e:Ljava/lang/String;

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    move-result-object v1

    .line 29
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 31
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 34
    move-result-object v5

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v1, v6

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    new-instance p0, Landroid/os/Handler;

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    new-instance p1, Lff/n0;

    .line 58
    invoke-direct {p1, v0, v1, v2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget v1, p1, Lg0/g;->d:I

    .line 67
    const/4 v7, 0x1

    .line 68
    if-nez v1, :cond_3

    .line 70
    move v1, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_2
    iget v8, p1, Lg0/g;->c:I

    .line 75
    new-instance v5, Landroid/os/Handler;

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v5, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    new-instance v9, Lv5/i;

    .line 86
    const/16 v10, 0xe

    .line 88
    invoke-direct {v9, v10, v3}, Lv5/i;-><init>(IZ)V

    .line 91
    iput-object v0, v9, Lv5/i;->b:Ljava/lang/Object;

    .line 93
    iget-object v0, p1, Lg0/g;->b:Ln0/d;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    iget-object p1, p1, Lg0/g;->a:Ln0/d;

    .line 99
    new-array v10, v2, [Ljava/lang/Object;

    .line 101
    aput-object p1, v10, v3

    .line 103
    aput-object v0, v10, v7

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    move v0, v3

    .line 111
    :goto_3
    if-ge v0, v2, :cond_4

    .line 113
    aget-object v11, v10, v0

    .line 115
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 127
    move-result-object p1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget-object p1, p1, Lg0/g;->a:Ln0/d;

    .line 131
    new-array v0, v7, [Ljava/lang/Object;

    .line 133
    aput-object p1, v0, v3

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    aget-object v0, v0, v3

    .line 142
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    :goto_4
    new-instance v10, Lg0/h;

    .line 154
    new-instance v0, Landroidx/biometric/o;

    .line 156
    const/4 v2, 0x4

    .line 157
    invoke-direct {v0, v5, v2}, Landroidx/biometric/o;-><init>(Landroid/os/Handler;I)V

    .line 160
    const/16 v2, 0x13

    .line 162
    invoke-direct {v10, v9, v0, v2}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    const/16 v2, 0xb

    .line 167
    if-eqz v1, :cond_9

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    move-result v1

    .line 173
    if-gt v1, v7, :cond_8

    .line 175
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ln0/d;

    .line 181
    sget-object v1, Ln0/h;->a:Lz/h;

    .line 183
    new-array v1, v7, [Ljava/lang/Object;

    .line 185
    aput-object p1, v1, v3

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    aget-object v1, v1, v3

    .line 194
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 203
    move-result-object v1

    .line 204
    invoke-static {v4, v1}, Ln0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    sget-object v5, Ln0/h;->a:Lz/h;

    .line 210
    invoke-virtual {v5, v1}, Lz/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Landroid/graphics/Typeface;

    .line 216
    if-eqz v5, :cond_6

    .line 218
    new-instance p0, Lf9/u;

    .line 220
    invoke-direct {p0, v9, v5, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    invoke-virtual {v0, p0}, Landroidx/biometric/o;->execute(Ljava/lang/Runnable;)V

    .line 226
    :goto_5
    move-object v6, v5

    .line 227
    goto/16 :goto_a

    .line 229
    :cond_6
    const/4 v0, -0x1

    .line 230
    if-ne v8, v0, :cond_7

    .line 232
    new-array v0, v7, [Ljava/lang/Object;

    .line 234
    aput-object p1, v0, v3

    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    aget-object v0, v0, v3

    .line 243
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 252
    move-result-object p1

    .line 253
    invoke-static {v1, p0, p1, v4}, Ln0/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ln0/g;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v10, p0}, Lg0/h;->q(Ln0/g;)V

    .line 260
    iget-object v6, p0, Ln0/g;->a:Landroid/graphics/Typeface;

    .line 262
    goto/16 :goto_a

    .line 264
    :cond_7
    new-instance v0, Ln0/e;

    .line 266
    const/4 v5, 0x0

    .line 267
    move-object v2, p0

    .line 268
    move-object v3, p1

    .line 269
    invoke-direct/range {v0 .. v5}, Ln0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 272
    :try_start_0
    sget-object p0, Ln0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 274
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 277
    move-result-object p0

    .line 278
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v0, v8

    .line 279
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 281
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast p0, Ln0/g;

    .line 287
    invoke-virtual {v10, p0}, Lg0/h;->q(Ln0/g;)V

    .line 290
    iget-object v6, p0, Ln0/g;->a:Landroid/graphics/Typeface;

    .line 292
    goto/16 :goto_a

    .line 294
    :catch_0
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    goto :goto_6

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    goto :goto_7

    .line 300
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 302
    const-string/jumbo p1, "timeout"

    .line 305
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 308
    throw p0

    .line 309
    :goto_6
    throw p0

    .line 310
    :goto_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 312
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 315
    throw p1

    .line 316
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object p0, v10, Lg0/h;->c:Ljava/lang/Object;

    .line 318
    check-cast p0, Landroidx/biometric/o;

    .line 320
    iget-object p1, v10, Lg0/h;->b:Ljava/lang/Object;

    .line 322
    check-cast p1, Lv5/i;

    .line 324
    new-instance v0, La6/i;

    .line 326
    const/4 v1, -0x3

    .line 327
    invoke-direct {v0, p1, v1}, La6/i;-><init>(Lv5/i;I)V

    .line 330
    invoke-virtual {p0, v0}, Landroidx/biometric/o;->execute(Ljava/lang/Runnable;)V

    .line 333
    goto/16 :goto_a

    .line 335
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 337
    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 339
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    throw p0

    .line 343
    :cond_9
    invoke-static {v4, p1}, Ln0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    sget-object v5, Ln0/h;->a:Lz/h;

    .line 349
    invoke-virtual {v5, v1}, Lz/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Landroid/graphics/Typeface;

    .line 355
    if-eqz v5, :cond_a

    .line 357
    new-instance p0, Lf9/u;

    .line 359
    invoke-direct {p0, v9, v5, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    invoke-virtual {v0, p0}, Landroidx/biometric/o;->execute(Ljava/lang/Runnable;)V

    .line 365
    goto/16 :goto_5

    .line 367
    :cond_a
    new-instance v0, Ln0/f;

    .line 369
    invoke-direct {v0, v10, v3}, Ln0/f;-><init>(Ljava/lang/Object;I)V

    .line 372
    sget-object v3, Ln0/h;->c:Ljava/lang/Object;

    .line 374
    monitor-enter v3

    .line 375
    :try_start_3
    sget-object v2, Ln0/h;->d:Lz/j;

    .line 377
    invoke-virtual {v2, v1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Ljava/util/ArrayList;

    .line 383
    if-eqz v5, :cond_b

    .line 385
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    monitor-exit v3

    .line 389
    goto :goto_a

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    move-object p0, v0

    .line 392
    goto :goto_9

    .line 393
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-virtual {v2, v1, v5}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    monitor-exit v3

    .line 405
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Ln0/e;

    .line 407
    const/4 v5, 0x1

    .line 408
    move-object v2, p0

    .line 409
    move-object v3, p1

    .line 410
    invoke-direct/range {v0 .. v5}, Ln0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 413
    sget-object p0, Ln0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 415
    new-instance p1, Ln0/f;

    .line 417
    invoke-direct {p1, v1, v7}, Ln0/f;-><init>(Ljava/lang/Object;I)V

    .line 420
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 423
    move-result-object v1

    .line 424
    if-nez v1, :cond_c

    .line 426
    new-instance v1, Landroid/os/Handler;

    .line 428
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 435
    goto :goto_8

    .line 436
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 438
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 441
    :goto_8
    new-instance v2, Lb6/x;

    .line 443
    invoke-direct {v2}, Lb6/x;-><init>()V

    .line 446
    iput-object v0, v2, Lb6/x;->c:Ljava/lang/Object;

    .line 448
    iput-object p1, v2, Lb6/x;->b:Ljava/lang/Object;

    .line 450
    iput-object v1, v2, Lb6/x;->d:Ljava/lang/Object;

    .line 452
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 455
    goto :goto_a

    .line 456
    :goto_9
    :try_start_4
    monitor-exit v3

    .line 457
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    .line 458
    :cond_d
    sget-object v3, Lh0/e;->a:Ls7/a8;

    .line 460
    check-cast p1, Lg0/e;

    .line 462
    invoke-virtual {v3, p0, p1, p2, v4}, Ls7/a8;->a(Landroid/content/Context;Lg0/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_e

    .line 468
    new-instance p0, Landroid/os/Handler;

    .line 470
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 473
    move-result-object p1

    .line 474
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 477
    new-instance p1, Lff/n0;

    .line 479
    invoke-direct {p1, v0, v6, v2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 485
    goto :goto_a

    .line 486
    :cond_e
    invoke-virtual {v0}, Ll/s0;->b()V

    .line 489
    :goto_a
    if-eqz v6, :cond_f

    .line 491
    sget-object p0, Lh0/e;->b:Lz/h;

    .line 493
    invoke-static/range {p2 .. p6}, Lh0/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1, v6}, Lz/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    :cond_f
    return-object v6
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
