.class public abstract Lcom/google/android/gms/internal/vision/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lcom/google/android/gms/internal/vision/x2;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/vision/y2;->g()Lsun/misc/Unsafe;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/vision/y2;->a:Lsun/misc/Unsafe;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/vision/n0;->a:Ljava/lang/Class;

    .line 9
    sput-object v1, Lcom/google/android/gms/internal/vision/y2;->b:Ljava/lang/Class;

    .line 11
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/y2;->k(Ljava/lang/Class;)Z

    .line 16
    move-result v2

    .line 17
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/y2;->k(Ljava/lang/Class;)Z

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3

    .line 34
    if-eqz v2, :cond_1

    .line 36
    new-instance v2, Lcom/google/android/gms/internal/vision/v2;

    .line 38
    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/internal/vision/v2;-><init>(Lsun/misc/Unsafe;I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eqz v4, :cond_2

    .line 44
    new-instance v2, Lcom/google/android/gms/internal/vision/v2;

    .line 46
    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/internal/vision/v2;-><init>(Lsun/misc/Unsafe;I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/vision/w2;

    .line 54
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/vision/x2;-><init>(Lsun/misc/Unsafe;)V

    .line 57
    :goto_1
    sput-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 59
    const-string v2, "copyMemory"

    .line 61
    const-string/jumbo v8, "platform method missing - proto runtime falling back to safer methods: "

    .line 64
    const-string v9, "com.google.protobuf.UnsafeUtil"

    .line 66
    const-class v10, Lcom/google/android/gms/internal/vision/y2;

    .line 68
    const-string/jumbo v11, "putLong"

    .line 71
    const-string/jumbo v12, "putInt"

    .line 74
    const-string v13, "getInt"

    .line 76
    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 78
    const-string/jumbo v15, "putByte"

    .line 81
    move/from16 v16, v5

    .line 83
    const-string v5, "getByte"

    .line 85
    const-class v17, Ljava/lang/reflect/Field;

    .line 87
    const-string/jumbo v4, "objectFieldOffset"

    .line 90
    const-class v19, Ljava/lang/Object;

    .line 92
    const-string v7, "getLong"

    .line 94
    if-nez v0, :cond_4

    .line 96
    move-object/from16 v21, v1

    .line 98
    :goto_2
    move-object/from16 v23, v3

    .line 100
    :goto_3
    move/from16 v0, v16

    .line 102
    goto/16 :goto_5

    .line 104
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object v0

    .line 108
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v21, v1

    .line 110
    :try_start_1
    new-array v1, v6, [Ljava/lang/Class;

    .line 112
    aput-object v17, v1, v16

    .line 114
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    move/from16 v22, v6

    .line 119
    const/4 v1, 0x2

    .line 120
    new-array v6, v1, [Ljava/lang/Class;

    .line 122
    aput-object v19, v6, v16

    .line 124
    aput-object v21, v6, v22

    .line 126
    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/vision/y2;->m()Ljava/lang/reflect/Field;

    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    move-object/from16 v23, v3

    .line 144
    move/from16 v0, v22

    .line 146
    goto/16 :goto_5

    .line 148
    :cond_6
    move/from16 v1, v22

    .line 150
    new-array v6, v1, [Ljava/lang/Class;

    .line 152
    aput-object v21, v6, v16

    .line 154
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    move/from16 v22, v1

    .line 159
    const/4 v6, 0x2

    .line 160
    new-array v1, v6, [Ljava/lang/Class;

    .line 162
    aput-object v21, v1, v16

    .line 164
    aput-object v14, v1, v22

    .line 166
    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    move/from16 v1, v22

    .line 171
    new-array v6, v1, [Ljava/lang/Class;

    .line 173
    aput-object v21, v6, v16

    .line 175
    invoke-virtual {v0, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    move/from16 v22, v1

    .line 180
    const/4 v6, 0x2

    .line 181
    new-array v1, v6, [Ljava/lang/Class;

    .line 183
    aput-object v21, v1, v16

    .line 185
    aput-object v3, v1, v22

    .line 187
    invoke-virtual {v0, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    move/from16 v1, v22

    .line 192
    new-array v6, v1, [Ljava/lang/Class;

    .line 194
    aput-object v21, v6, v16

    .line 196
    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    move/from16 v22, v1

    .line 201
    const/4 v6, 0x2

    .line 202
    new-array v1, v6, [Ljava/lang/Class;

    .line 204
    aput-object v21, v1, v16

    .line 206
    aput-object v21, v1, v22

    .line 208
    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 211
    const/4 v1, 0x3

    .line 212
    new-array v6, v1, [Ljava/lang/Class;

    .line 214
    aput-object v21, v6, v16

    .line 216
    aput-object v21, v6, v22

    .line 218
    const/16 v20, 0x2

    .line 220
    aput-object v21, v6, v20

    .line 222
    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    const/4 v1, 0x5

    .line 226
    new-array v1, v1, [Ljava/lang/Class;

    .line 228
    aput-object v19, v1, v16

    .line 230
    aput-object v21, v1, v22

    .line 232
    aput-object v19, v1, v20

    .line 234
    const/16 v18, 0x3

    .line 236
    aput-object v21, v1, v18

    .line 238
    const/4 v6, 0x4

    .line 239
    aput-object v21, v1, v6

    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 244
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v3

    .line 246
    const/4 v0, 0x1

    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object/from16 v21, v1

    .line 253
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 263
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    move-result v6

    .line 271
    add-int/lit8 v6, v6, 0x47

    .line 273
    move-object/from16 v23, v3

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 280
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    const-string/jumbo v3, "supportsUnsafeByteBufferOperations"

    .line 293
    invoke-virtual {v1, v2, v9, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    goto/16 :goto_3

    .line 298
    :goto_5
    sput-boolean v0, Lcom/google/android/gms/internal/vision/y2;->d:Z

    .line 300
    const-class v0, Ljava/lang/Class;

    .line 302
    sget-object v1, Lcom/google/android/gms/internal/vision/y2;->a:Lsun/misc/Unsafe;

    .line 304
    if-nez v1, :cond_7

    .line 306
    move/from16 v1, v16

    .line 308
    :goto_6
    const/16 v22, 0x1

    .line 310
    goto/16 :goto_8

    .line 312
    :cond_7
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    move-result-object v1

    .line 316
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v2, 0x1

    .line 317
    :try_start_3
    new-array v3, v2, [Ljava/lang/Class;

    .line 319
    aput-object v17, v3, v16

    .line 321
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    const-string v3, "arrayBaseOffset"

    .line 326
    new-array v4, v2, [Ljava/lang/Class;

    .line 328
    aput-object v0, v4, v16

    .line 330
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 333
    const-string v3, "arrayIndexScale"

    .line 335
    new-array v4, v2, [Ljava/lang/Class;

    .line 337
    aput-object v0, v4, v16

    .line 339
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    const/4 v6, 0x2

    .line 343
    new-array v0, v6, [Ljava/lang/Class;

    .line 345
    aput-object v19, v0, v16

    .line 347
    aput-object v21, v0, v2

    .line 349
    invoke-virtual {v1, v13, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    const/4 v3, 0x3

    .line 353
    new-array v0, v3, [Ljava/lang/Class;

    .line 355
    aput-object v19, v0, v16

    .line 357
    aput-object v21, v0, v2

    .line 359
    const/4 v6, 0x2

    .line 360
    aput-object v23, v0, v6

    .line 362
    invoke-virtual {v1, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    new-array v0, v6, [Ljava/lang/Class;

    .line 367
    aput-object v19, v0, v16

    .line 369
    aput-object v21, v0, v2

    .line 371
    invoke-virtual {v1, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 374
    const/4 v3, 0x3

    .line 375
    new-array v0, v3, [Ljava/lang/Class;

    .line 377
    aput-object v19, v0, v16

    .line 379
    aput-object v21, v0, v2

    .line 381
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v6, 0x2

    .line 382
    :try_start_4
    aput-object v21, v0, v6

    .line 384
    invoke-virtual {v1, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    const-string v0, "getObject"

    .line 389
    new-array v2, v6, [Ljava/lang/Class;

    .line 391
    aput-object v19, v2, v16

    .line 393
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v22, 0x1

    .line 395
    :try_start_5
    aput-object v21, v2, v22

    .line 397
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    const-string/jumbo v0, "putObject"

    .line 403
    const/4 v3, 0x3

    .line 404
    new-array v2, v3, [Ljava/lang/Class;

    .line 406
    aput-object v19, v2, v16

    .line 408
    aput-object v21, v2, v22

    .line 410
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v6, 0x2

    .line 411
    :try_start_6
    aput-object v19, v2, v6

    .line 413
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_8

    .line 422
    const/4 v1, 0x1

    .line 423
    goto :goto_6

    .line 424
    :cond_8
    new-array v0, v6, [Ljava/lang/Class;

    .line 426
    aput-object v19, v0, v16

    .line 428
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v22, 0x1

    .line 430
    :try_start_7
    aput-object v21, v0, v22

    .line 432
    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 435
    const/4 v3, 0x3

    .line 436
    new-array v0, v3, [Ljava/lang/Class;

    .line 438
    aput-object v19, v0, v16

    .line 440
    aput-object v21, v0, v22

    .line 442
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v6, 0x2

    .line 443
    :try_start_8
    aput-object v14, v0, v6

    .line 445
    invoke-virtual {v1, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    const-string v0, "getBoolean"

    .line 450
    new-array v2, v6, [Ljava/lang/Class;

    .line 452
    aput-object v19, v2, v16

    .line 454
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v22, 0x1

    .line 456
    :try_start_9
    aput-object v21, v2, v22

    .line 458
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 461
    const-string/jumbo v0, "putBoolean"

    .line 464
    const/4 v3, 0x3

    .line 465
    new-array v2, v3, [Ljava/lang/Class;

    .line 467
    aput-object v19, v2, v16

    .line 469
    aput-object v21, v2, v22

    .line 471
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 473
    const/4 v6, 0x2

    .line 474
    aput-object v3, v2, v6

    .line 476
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    const-string v0, "getFloat"

    .line 481
    new-array v2, v6, [Ljava/lang/Class;

    .line 483
    aput-object v19, v2, v16

    .line 485
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/16 v22, 0x1

    .line 487
    :try_start_b
    aput-object v21, v2, v22

    .line 489
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 492
    const-string/jumbo v0, "putFloat"

    .line 495
    const/4 v3, 0x3

    .line 496
    new-array v2, v3, [Ljava/lang/Class;

    .line 498
    aput-object v19, v2, v16

    .line 500
    aput-object v21, v2, v22

    .line 502
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 504
    const/4 v6, 0x2

    .line 505
    aput-object v3, v2, v6

    .line 507
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    const-string v0, "getDouble"

    .line 512
    new-array v2, v6, [Ljava/lang/Class;

    .line 514
    aput-object v19, v2, v16

    .line 516
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/16 v22, 0x1

    .line 518
    :try_start_d
    aput-object v21, v2, v22

    .line 520
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 523
    const-string/jumbo v0, "putDouble"

    .line 526
    const/4 v3, 0x3

    .line 527
    new-array v2, v3, [Ljava/lang/Class;

    .line 529
    aput-object v19, v2, v16

    .line 531
    aput-object v21, v2, v22

    .line 533
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 535
    const/16 v20, 0x2

    .line 537
    aput-object v3, v2, v20

    .line 539
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 542
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move/from16 v1, v22

    .line 544
    goto :goto_8

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    goto :goto_7

    .line 547
    :catchall_3
    move-exception v0

    .line 548
    const/16 v22, 0x1

    .line 550
    goto :goto_7

    .line 551
    :catchall_4
    move-exception v0

    .line 552
    move/from16 v22, v2

    .line 554
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 561
    move-result-object v1

    .line 562
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 564
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 571
    move-result v3

    .line 572
    add-int/lit8 v3, v3, 0x47

    .line 574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 576
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 579
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    const-string/jumbo v3, "supportsUnsafeArrayOperations"

    .line 592
    invoke-virtual {v1, v2, v9, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    move/from16 v1, v16

    .line 597
    :goto_8
    sput-boolean v1, Lcom/google/android/gms/internal/vision/y2;->e:Z

    .line 599
    const-class v0, [B

    .line 601
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 604
    move-result v0

    .line 605
    int-to-long v0, v0

    .line 606
    sput-wide v0, Lcom/google/android/gms/internal/vision/y2;->f:J

    .line 608
    const-class v0, [Z

    .line 610
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 613
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 616
    const-class v0, [I

    .line 618
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 621
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 624
    const-class v0, [J

    .line 626
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 629
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 632
    const-class v0, [F

    .line 634
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 637
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 640
    const-class v0, [D

    .line 642
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 645
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 648
    const-class v0, [Ljava/lang/Object;

    .line 650
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->f(Ljava/lang/Class;)I

    .line 653
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/y2;->h(Ljava/lang/Class;)V

    .line 656
    invoke-static {}, Lcom/google/android/gms/internal/vision/y2;->m()Ljava/lang/reflect/Field;

    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_a

    .line 662
    sget-object v1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 664
    if-nez v1, :cond_9

    .line 666
    goto :goto_9

    .line 667
    :cond_9
    iget-object v1, v1, Lcom/google/android/gms/internal/vision/x2;->a:Lsun/misc/Unsafe;

    .line 669
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 672
    :cond_a
    :goto_9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 675
    move-result-object v0

    .line 676
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 678
    if-ne v0, v1, :cond_b

    .line 680
    move/from16 v5, v22

    .line 682
    goto :goto_a

    .line 683
    :cond_b
    move/from16 v5, v16

    .line 685
    :goto_a
    sput-boolean v5, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 687
    return-void
.end method

.method public static a(J[B)B
    .locals 2

    .line 1
    sget-wide v0, Lcom/google/android/gms/internal/vision/y2;->f:J

    .line 3
    add-long/2addr v0, p0

    .line 4
    sget-object p0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {p0, p2, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->a(Ljava/lang/Object;J)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public static c(JILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/x2;->b(JILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static d(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/x2;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static e([BJB)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/google/android/gms/internal/vision/y2;->f:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {p1, p0, v0, v1, p3}, Lcom/google/android/gms/internal/vision/x2;->c(Ljava/lang/Object;JB)V

    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/x2;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static g()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/vision/a3;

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

.method public static h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/x2;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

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
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 29
    return-void
.end method

.method public static j(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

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
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/gms/internal/vision/y2;->c(JILjava/lang/Object;)V

    .line 28
    return-void
.end method

.method public static k(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/vision/y2;->b:Ljava/lang/Class;

    .line 13
    const-string/jumbo v3, "peekLong"

    .line 16
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18
    const/4 v5, 0x2

    .line 19
    new-array v6, v5, [Ljava/lang/Class;

    .line 21
    aput-object p0, v6, v2

    .line 23
    const/4 v7, 0x1

    .line 24
    aput-object v4, v6, v7

    .line 26
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    const-string/jumbo v3, "pokeLong"

    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v8, v6, [Ljava/lang/Class;

    .line 35
    aput-object p0, v8, v2

    .line 37
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 39
    aput-object v9, v8, v7

    .line 41
    aput-object v4, v8, v5

    .line 43
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    const-string/jumbo v3, "pokeInt"

    .line 49
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    new-array v9, v6, [Ljava/lang/Class;

    .line 53
    aput-object p0, v9, v2

    .line 55
    aput-object v8, v9, v7

    .line 57
    aput-object v4, v9, v5

    .line 59
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    const-string/jumbo v3, "peekInt"

    .line 65
    new-array v9, v5, [Ljava/lang/Class;

    .line 67
    aput-object p0, v9, v2

    .line 69
    aput-object v4, v9, v7

    .line 71
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    const-string/jumbo v3, "pokeByte"

    .line 77
    new-array v4, v5, [Ljava/lang/Class;

    .line 79
    aput-object p0, v4, v2

    .line 81
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 83
    aput-object v9, v4, v7

    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    const-string/jumbo v3, "peekByte"

    .line 91
    new-array v4, v7, [Ljava/lang/Class;

    .line 93
    aput-object p0, v4, v2

    .line 95
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    const-string/jumbo v3, "pokeByteArray"

    .line 101
    const/4 v4, 0x4

    .line 102
    new-array v9, v4, [Ljava/lang/Class;

    .line 104
    aput-object p0, v9, v2

    .line 106
    aput-object v0, v9, v7

    .line 108
    aput-object v8, v9, v5

    .line 110
    aput-object v8, v9, v6

    .line 112
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    const-string/jumbo v3, "peekByteArray"

    .line 118
    new-array v4, v4, [Ljava/lang/Class;

    .line 120
    aput-object p0, v4, v2

    .line 122
    aput-object v0, v4, v7

    .line 124
    aput-object v8, v4, v5

    .line 126
    aput-object v8, v4, v6

    .line 128
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    .line 132
    :catchall_0
    return v2
.end method

.method public static l(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/x2;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    move-result-object v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 17
    :catchall_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "address"

    .line 23
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 28
    :catchall_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 37
    if-ne v1, v3, :cond_1

    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static n(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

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

.method public static o(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/vision/y2;->c:Lcom/google/android/gms/internal/vision/x2;

    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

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
