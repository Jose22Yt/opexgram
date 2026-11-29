.class public abstract Lcom/google/android/gms/internal/clearcut/l1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:Ljava/lang/Class;

.field public static final d:Lcom/google/android/gms/internal/clearcut/k1;

.field public static final e:Z

.field public static final f:Z

.field public static final g:J

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-class v0, Lcom/google/android/gms/internal/clearcut/l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/clearcut/l1;->a:Ljava/util/logging/Logger;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l1;->f()Lsun/misc/Unsafe;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/clearcut/l1;->b:Lsun/misc/Unsafe;

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/clearcut/l;->a:Ljava/lang/Class;

    .line 21
    sput-object v1, Lcom/google/android/gms/internal/clearcut/l1;->c:Ljava/lang/Class;

    .line 23
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/l1;->j(Ljava/lang/Class;)Z

    .line 28
    move-result v2

    .line 29
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/l1;->j(Ljava/lang/Class;)Z

    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l;->a()Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 46
    if-eqz v2, :cond_1

    .line 48
    new-instance v2, Lcom/google/android/gms/internal/clearcut/i1;

    .line 50
    invoke-direct {v2, v0, v7}, Lcom/google/android/gms/internal/clearcut/i1;-><init>(Lsun/misc/Unsafe;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 56
    new-instance v2, Lcom/google/android/gms/internal/clearcut/i1;

    .line 58
    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/internal/clearcut/i1;-><init>(Lsun/misc/Unsafe;I)V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/clearcut/j1;

    .line 66
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/clearcut/k1;-><init>(Lsun/misc/Unsafe;)V

    .line 69
    :goto_1
    sput-object v2, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 71
    const-string v2, "copyMemory"

    .line 73
    const-string/jumbo v9, "platform method missing - proto runtime falling back to safer methods: "

    .line 76
    const-string v10, "com.google.protobuf.UnsafeUtil"

    .line 78
    const-string/jumbo v11, "putLong"

    .line 81
    const-string/jumbo v12, "putInt"

    .line 84
    const-string v13, "getInt"

    .line 86
    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 88
    const-string/jumbo v15, "putByte"

    .line 91
    const-string v5, "getByte"

    .line 93
    const-class v16, Ljava/lang/reflect/Field;

    .line 95
    move/from16 v17, v6

    .line 97
    const-string/jumbo v6, "objectFieldOffset"

    .line 100
    const-class v18, Ljava/lang/Object;

    .line 102
    const-string v4, "getLong"

    .line 104
    if-nez v0, :cond_4

    .line 106
    :goto_2
    move-object/from16 v22, v1

    .line 108
    :goto_3
    move/from16 v0, v17

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v0

    .line 116
    new-array v8, v7, [Ljava/lang/Class;

    .line 118
    aput-object v16, v8, v17

    .line 120
    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    move/from16 v21, v7

    .line 125
    const/4 v8, 0x2

    .line 126
    new-array v7, v8, [Ljava/lang/Class;

    .line 128
    aput-object v18, v7, v17

    .line 130
    aput-object v1, v7, v21

    .line 132
    invoke-virtual {v0, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l1;->g()Ljava/lang/reflect/Field;

    .line 138
    move-result-object v7

    .line 139
    if-nez v7, :cond_5

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l;->a()Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_6

    .line 148
    move-object/from16 v22, v1

    .line 150
    move/from16 v0, v21

    .line 152
    goto/16 :goto_4

    .line 154
    :cond_6
    move/from16 v7, v21

    .line 156
    new-array v8, v7, [Ljava/lang/Class;

    .line 158
    aput-object v1, v8, v17

    .line 160
    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 163
    move/from16 v21, v7

    .line 165
    const/4 v8, 0x2

    .line 166
    new-array v7, v8, [Ljava/lang/Class;

    .line 168
    aput-object v1, v7, v17

    .line 170
    aput-object v14, v7, v21

    .line 172
    invoke-virtual {v0, v15, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    move/from16 v7, v21

    .line 177
    new-array v8, v7, [Ljava/lang/Class;

    .line 179
    aput-object v1, v8, v17

    .line 181
    invoke-virtual {v0, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    move/from16 v21, v7

    .line 186
    const/4 v8, 0x2

    .line 187
    new-array v7, v8, [Ljava/lang/Class;

    .line 189
    aput-object v1, v7, v17

    .line 191
    aput-object v3, v7, v21

    .line 193
    invoke-virtual {v0, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    move/from16 v7, v21

    .line 198
    new-array v8, v7, [Ljava/lang/Class;

    .line 200
    aput-object v1, v8, v17

    .line 202
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    move/from16 v21, v7

    .line 207
    const/4 v8, 0x2

    .line 208
    new-array v7, v8, [Ljava/lang/Class;

    .line 210
    aput-object v1, v7, v17

    .line 212
    aput-object v1, v7, v21

    .line 214
    invoke-virtual {v0, v11, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    const/4 v7, 0x3

    .line 218
    new-array v8, v7, [Ljava/lang/Class;

    .line 220
    aput-object v1, v8, v17

    .line 222
    aput-object v1, v8, v21

    .line 224
    const/16 v20, 0x2

    .line 226
    aput-object v1, v8, v20

    .line 228
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 231
    const/4 v7, 0x5

    .line 232
    new-array v7, v7, [Ljava/lang/Class;

    .line 234
    aput-object v18, v7, v17

    .line 236
    aput-object v1, v7, v21

    .line 238
    aput-object v18, v7, v20

    .line 240
    const/16 v19, 0x3

    .line 242
    aput-object v1, v7, v19

    .line 244
    const/4 v8, 0x4

    .line 245
    aput-object v1, v7, v8

    .line 247
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v1

    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_4

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    sget-object v2, Lcom/google/android/gms/internal/clearcut/l1;->a:Ljava/util/logging/Logger;

    .line 257
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 259
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    move-result v8

    .line 267
    add-int/lit8 v8, v8, 0x47

    .line 269
    move-object/from16 v22, v1

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v1, "supportsUnsafeByteBufferOperations"

    .line 289
    invoke-virtual {v2, v7, v10, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    goto/16 :goto_3

    .line 294
    :goto_4
    sput-boolean v0, Lcom/google/android/gms/internal/clearcut/l1;->e:Z

    .line 296
    const-class v0, Ljava/lang/Class;

    .line 298
    sget-object v1, Lcom/google/android/gms/internal/clearcut/l1;->b:Lsun/misc/Unsafe;

    .line 300
    if-nez v1, :cond_7

    .line 302
    :goto_5
    move/from16 v7, v17

    .line 304
    goto/16 :goto_7

    .line 306
    :cond_7
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    move-result-object v1

    .line 310
    const/4 v7, 0x1

    .line 311
    new-array v2, v7, [Ljava/lang/Class;

    .line 313
    aput-object v16, v2, v17

    .line 315
    invoke-virtual {v1, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 318
    const-string v2, "arrayBaseOffset"

    .line 320
    new-array v6, v7, [Ljava/lang/Class;

    .line 322
    aput-object v0, v6, v17

    .line 324
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    const-string v2, "arrayIndexScale"

    .line 329
    new-array v6, v7, [Ljava/lang/Class;

    .line 331
    aput-object v0, v6, v17

    .line 333
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    const/4 v8, 0x2

    .line 337
    new-array v0, v8, [Ljava/lang/Class;

    .line 339
    aput-object v18, v0, v17

    .line 341
    aput-object v22, v0, v7

    .line 343
    invoke-virtual {v1, v13, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    const/4 v2, 0x3

    .line 347
    new-array v0, v2, [Ljava/lang/Class;

    .line 349
    aput-object v18, v0, v17

    .line 351
    aput-object v22, v0, v7

    .line 353
    const/4 v8, 0x2

    .line 354
    aput-object v3, v0, v8

    .line 356
    invoke-virtual {v1, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    new-array v0, v8, [Ljava/lang/Class;

    .line 361
    aput-object v18, v0, v17

    .line 363
    aput-object v22, v0, v7

    .line 365
    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    const/4 v2, 0x3

    .line 369
    new-array v0, v2, [Ljava/lang/Class;

    .line 371
    aput-object v18, v0, v17

    .line 373
    aput-object v22, v0, v7

    .line 375
    const/4 v8, 0x2

    .line 376
    aput-object v22, v0, v8

    .line 378
    invoke-virtual {v1, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    const-string v0, "getObject"

    .line 383
    new-array v2, v8, [Ljava/lang/Class;

    .line 385
    aput-object v18, v2, v17

    .line 387
    const/16 v21, 0x1

    .line 389
    aput-object v22, v2, v21

    .line 391
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    const-string/jumbo v0, "putObject"

    .line 397
    const/4 v2, 0x3

    .line 398
    new-array v3, v2, [Ljava/lang/Class;

    .line 400
    aput-object v18, v3, v17

    .line 402
    aput-object v22, v3, v21

    .line 404
    const/4 v8, 0x2

    .line 405
    aput-object v18, v3, v8

    .line 407
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l;->a()Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_8

    .line 416
    :goto_6
    const/4 v7, 0x1

    .line 417
    goto/16 :goto_7

    .line 419
    :cond_8
    new-array v0, v8, [Ljava/lang/Class;

    .line 421
    aput-object v18, v0, v17

    .line 423
    const/16 v21, 0x1

    .line 425
    aput-object v22, v0, v21

    .line 427
    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    const/4 v2, 0x3

    .line 431
    new-array v0, v2, [Ljava/lang/Class;

    .line 433
    aput-object v18, v0, v17

    .line 435
    aput-object v22, v0, v21

    .line 437
    const/4 v8, 0x2

    .line 438
    aput-object v14, v0, v8

    .line 440
    invoke-virtual {v1, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    const-string v0, "getBoolean"

    .line 445
    new-array v2, v8, [Ljava/lang/Class;

    .line 447
    aput-object v18, v2, v17

    .line 449
    const/16 v21, 0x1

    .line 451
    aput-object v22, v2, v21

    .line 453
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 456
    const-string/jumbo v0, "putBoolean"

    .line 459
    const/4 v2, 0x3

    .line 460
    new-array v3, v2, [Ljava/lang/Class;

    .line 462
    aput-object v18, v3, v17

    .line 464
    aput-object v22, v3, v21

    .line 466
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 468
    const/4 v8, 0x2

    .line 469
    aput-object v2, v3, v8

    .line 471
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 474
    const-string v0, "getFloat"

    .line 476
    new-array v2, v8, [Ljava/lang/Class;

    .line 478
    aput-object v18, v2, v17

    .line 480
    const/16 v21, 0x1

    .line 482
    aput-object v22, v2, v21

    .line 484
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    const-string/jumbo v0, "putFloat"

    .line 490
    const/4 v2, 0x3

    .line 491
    new-array v3, v2, [Ljava/lang/Class;

    .line 493
    aput-object v18, v3, v17

    .line 495
    aput-object v22, v3, v21

    .line 497
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 499
    const/4 v8, 0x2

    .line 500
    aput-object v2, v3, v8

    .line 502
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    const-string v0, "getDouble"

    .line 507
    new-array v2, v8, [Ljava/lang/Class;

    .line 509
    aput-object v18, v2, v17

    .line 511
    const/16 v21, 0x1

    .line 513
    aput-object v22, v2, v21

    .line 515
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 518
    const-string/jumbo v0, "putDouble"

    .line 521
    const/4 v2, 0x3

    .line 522
    new-array v2, v2, [Ljava/lang/Class;

    .line 524
    aput-object v18, v2, v17

    .line 526
    aput-object v22, v2, v21

    .line 528
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 530
    const/16 v20, 0x2

    .line 532
    aput-object v3, v2, v20

    .line 534
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 537
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    sget-object v1, Lcom/google/android/gms/internal/clearcut/l1;->a:Ljava/util/logging/Logger;

    .line 541
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 543
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    move-result v3

    .line 551
    add-int/lit8 v3, v3, 0x47

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 558
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    const-string/jumbo v3, "supportsUnsafeArrayOperations"

    .line 571
    invoke-virtual {v1, v2, v10, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    goto/16 :goto_5

    .line 576
    :goto_7
    sput-boolean v7, Lcom/google/android/gms/internal/clearcut/l1;->f:Z

    .line 578
    const-class v0, [B

    .line 580
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 583
    move-result v0

    .line 584
    int-to-long v0, v0

    .line 585
    sput-wide v0, Lcom/google/android/gms/internal/clearcut/l1;->g:J

    .line 587
    const-class v0, [Z

    .line 589
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 592
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 595
    const-class v0, [I

    .line 597
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 600
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 603
    const-class v0, [J

    .line 605
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 608
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 611
    const-class v0, [F

    .line 613
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 616
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 619
    const-class v0, [D

    .line 621
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 624
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 627
    const-class v0, [Ljava/lang/Object;

    .line 629
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->h(Ljava/lang/Class;)I

    .line 632
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/l1;->i(Ljava/lang/Class;)V

    .line 635
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l1;->g()Ljava/lang/reflect/Field;

    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_a

    .line 641
    sget-object v1, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 643
    if-nez v1, :cond_9

    .line 645
    goto :goto_8

    .line 646
    :cond_9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/clearcut/k1;->a(Ljava/lang/reflect/Field;)J

    .line 649
    :cond_a
    :goto_8
    const-class v0, Ljava/lang/String;

    .line 651
    const-string/jumbo v1, "value"

    .line 654
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 657
    move-result-object v0

    .line 658
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x1

    .line 659
    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 662
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    .line 663
    :catchall_2
    const/4 v7, 0x1

    .line 664
    :catchall_3
    const/4 v0, 0x0

    .line 665
    :goto_9
    if-eqz v0, :cond_b

    .line 667
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 670
    move-result-object v1

    .line 671
    const-class v2, [C

    .line 673
    if-ne v1, v2, :cond_b

    .line 675
    move-object v5, v0

    .line 676
    goto :goto_a

    .line 677
    :cond_b
    const/4 v5, 0x0

    .line 678
    :goto_a
    if-eqz v5, :cond_d

    .line 680
    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 682
    if-nez v0, :cond_c

    .line 684
    goto :goto_b

    .line 685
    :cond_c
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/clearcut/k1;->a(Ljava/lang/reflect/Field;)J

    .line 688
    :cond_d
    :goto_b
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 691
    move-result-object v0

    .line 692
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 694
    if-ne v0, v1, :cond_e

    .line 696
    move v6, v7

    .line 697
    goto :goto_c

    .line 698
    :cond_e
    move/from16 v6, v17

    .line 700
    :goto_c
    sput-boolean v6, Lcom/google/android/gms/internal/clearcut/l1;->h:Z

    .line 702
    return-void
.end method

.method public static a(J[B)B
    .locals 2

    .line 1
    sget-wide v0, Lcom/google/android/gms/internal/clearcut/l1;->g:J

    .line 3
    add-long/2addr v0, p0

    .line 4
    sget-object p0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 6
    invoke-virtual {p0, p2, v0, v1}, Lcom/google/android/gms/internal/clearcut/k1;->l(Ljava/lang/Object;J)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(JILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/k1;->b(JILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static c(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k1;->g(Ljava/lang/Object;J)I

    .line 9
    move-result v2

    .line 10
    long-to-int p1, p1

    .line 11
    not-int p1, p1

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 16
    const/16 p2, 0xff

    .line 18
    shl-int v3, p2, p1

    .line 20
    not-int v3, v3

    .line 21
    and-int/2addr v2, v3

    .line 22
    and-int/2addr p2, p3

    .line 23
    shl-int p1, p2, p1

    .line 25
    or-int/2addr p1, v2

    .line 26
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/gms/internal/clearcut/l1;->b(JILjava/lang/Object;)V

    .line 29
    return-void
.end method

.method public static d(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/k1;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k1;->g(Ljava/lang/Object;J)I

    .line 9
    move-result v2

    .line 10
    long-to-int p1, p1

    .line 11
    and-int/lit8 p1, p1, 0x3

    .line 13
    shl-int/lit8 p1, p1, 0x3

    .line 15
    const/16 p2, 0xff

    .line 17
    shl-int v3, p2, p1

    .line 19
    not-int v3, v3

    .line 20
    and-int/2addr v2, v3

    .line 21
    and-int/2addr p2, p3

    .line 22
    shl-int p1, p2, p1

    .line 24
    or-int/2addr p1, v2

    .line 25
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/gms/internal/clearcut/l1;->b(JILjava/lang/Object;)V

    .line 28
    return-void
.end method

.method public static f()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/clearcut/m1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static g()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Ljava/nio/Buffer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "effectiveDirectAddress"

    .line 13
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :catchall_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "address"

    .line 27
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 35
    :catchall_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 44
    if-ne v1, v3, :cond_1

    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object v2
.end method

.method public static h(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/l1;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/k1;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/l1;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/k1;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/l;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/l1;->c:Ljava/lang/Class;

    const-string/jumbo v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object p0, v6, v2

    const/4 v7, 0x1

    aput-object v4, v6, v7

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "pokeLong"

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/Class;

    aput-object p0, v8, v2

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v4, v8, v5

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "pokeInt"

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-array v9, v6, [Ljava/lang/Class;

    aput-object p0, v9, v2

    aput-object v8, v9, v7

    aput-object v4, v9, v5

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "peekInt"

    new-array v9, v5, [Ljava/lang/Class;

    aput-object p0, v9, v2

    aput-object v4, v9, v7

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "pokeByte"

    new-array v4, v5, [Ljava/lang/Class;

    aput-object p0, v4, v2

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v9, v4, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "peekByte"

    new-array v4, v7, [Ljava/lang/Class;

    aput-object p0, v4, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "pokeByteArray"

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/Class;

    aput-object p0, v9, v2

    aput-object v0, v9, v7

    aput-object v8, v9, v5

    aput-object v8, v9, v6

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string/jumbo v3, "peekByteArray"

    new-array v4, v4, [Ljava/lang/Class;

    aput-object p0, v4, v2

    aput-object v0, v4, v7

    aput-object v8, v4, v5

    aput-object v8, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    return v2
.end method

.method public static k(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/k1;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k1;->g(Ljava/lang/Object;J)I

    .line 9
    move-result p0

    .line 10
    not-long p1, p1

    .line 11
    const-wide/16 v0, 0x3

    .line 13
    and-long/2addr p1, v0

    .line 14
    const/4 v0, 0x3

    .line 15
    shl-long/2addr p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    ushr-int/2addr p0, p1

    .line 18
    int-to-byte p0, p0

    .line 19
    return p0
.end method

.method public static m(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/clearcut/l1;->d:Lcom/google/android/gms/internal/clearcut/k1;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k1;->g(Ljava/lang/Object;J)I

    .line 9
    move-result p0

    .line 10
    const-wide/16 v0, 0x3

    .line 12
    and-long/2addr p1, v0

    .line 13
    const/4 v0, 0x3

    .line 14
    shl-long/2addr p1, v0

    .line 15
    long-to-int p1, p1

    .line 16
    ushr-int/2addr p0, p1

    .line 17
    int-to-byte p0, p0

    .line 18
    return p0
.end method
