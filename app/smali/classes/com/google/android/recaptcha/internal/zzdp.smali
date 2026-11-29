.class public final Lcom/google/android/recaptcha/internal/zzdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Landroid/app/Application;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Lcom/google/android/recaptcha/internal/zzby;->zza:I

    .line 5
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcc;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v2, v3, v2}, Lcom/google/android/recaptcha/internal/zzcc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/e;)V

    .line 12
    new-instance v4, Lcom/google/android/recaptcha/internal/zzbz;

    .line 14
    const v5, 0x368a5243

    .line 17
    invoke-direct {v4, v5, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 20
    new-instance v1, Lcom/google/android/recaptcha/internal/zziq;

    .line 22
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zziq;-><init>()V

    .line 25
    new-instance v5, Lcom/google/android/recaptcha/internal/zzbz;

    .line 27
    const v6, 0x368a530b

    .line 30
    invoke-direct {v5, v6, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 33
    new-instance v1, Lcom/google/android/recaptcha/internal/zzch;

    .line 35
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzch;-><init>()V

    .line 38
    new-instance v6, Lcom/google/android/recaptcha/internal/zzbz;

    .line 40
    const v7, 0x368a5248

    .line 43
    invoke-direct {v6, v7, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 46
    new-instance v1, Lcom/google/android/recaptcha/internal/zzmb;

    .line 48
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzmb;-><init>()V

    .line 51
    new-instance v7, Lcom/google/android/recaptcha/internal/zzbz;

    .line 53
    const v8, 0x368a5378

    .line 56
    invoke-direct {v7, v8, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 59
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcy;

    .line 61
    const-string v8, "https://www.recaptcha.net/recaptcha/api3"

    .line 63
    invoke-direct {v1, v8}, Lcom/google/android/recaptcha/internal/zzcy;-><init>(Ljava/lang/String;)V

    .line 66
    new-instance v8, Lcom/google/android/recaptcha/internal/zzbz;

    .line 68
    const v9, 0x368a5259

    .line 71
    invoke-direct {v8, v9, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 74
    new-instance v1, Lcom/google/android/recaptcha/internal/zzhm;

    .line 76
    invoke-direct {v1, v2, v3, v2}, Lcom/google/android/recaptcha/internal/zzhm;-><init>(Lcom/google/android/recaptcha/internal/zzii;ILkotlin/jvm/internal/e;)V

    .line 79
    new-instance v9, Lcom/google/android/recaptcha/internal/zzbz;

    .line 81
    const v10, 0x368a52e8

    .line 84
    invoke-direct {v9, v10, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 87
    new-instance v1, Lcom/google/android/recaptcha/internal/zzig;

    .line 89
    invoke-direct {v1, v3}, Lcom/google/android/recaptcha/internal/zzig;-><init>(Z)V

    .line 92
    new-instance v10, Lcom/google/android/recaptcha/internal/zzbz;

    .line 94
    const v11, 0x368a5301

    .line 97
    invoke-direct {v10, v11, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 100
    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    .line 102
    const v11, 0x2bd10b64

    .line 105
    invoke-direct {v1, v11, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 108
    new-instance v11, Lcom/google/android/recaptcha/internal/zzci;

    .line 110
    invoke-direct {v11, v0}, Lcom/google/android/recaptcha/internal/zzci;-><init>(Landroid/content/Context;)V

    .line 113
    new-instance v12, Lcom/google/android/recaptcha/internal/zzbz;

    .line 115
    const v13, 0x368a5249

    .line 118
    invoke-direct {v12, v13, v11}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 121
    new-instance v11, Lcom/google/android/recaptcha/internal/zzif;

    .line 123
    invoke-direct {v11}, Lcom/google/android/recaptcha/internal/zzif;-><init>()V

    .line 126
    new-instance v13, Lcom/google/android/recaptcha/internal/zzbz;

    .line 128
    const v14, 0x368a5300

    .line 131
    invoke-direct {v13, v14, v11}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 134
    new-instance v11, Lcom/google/android/recaptcha/internal/zzcq;

    .line 136
    invoke-direct {v11, v0}, Lcom/google/android/recaptcha/internal/zzcq;-><init>(Landroid/content/Context;)V

    .line 139
    new-instance v14, Lcom/google/android/recaptcha/internal/zzbz;

    .line 141
    const v15, 0x368a5235

    .line 144
    invoke-direct {v14, v15, v11}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 147
    new-instance v11, Lcom/google/android/recaptcha/internal/zzhp;

    .line 149
    invoke-direct {v11}, Lcom/google/android/recaptcha/internal/zzhp;-><init>()V

    .line 152
    new-instance v15, Lcom/google/android/recaptcha/internal/zzbz;

    .line 154
    const v2, 0x368a52e9

    .line 157
    invoke-direct {v15, v2, v11}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 160
    new-instance v2, Lcom/google/android/recaptcha/internal/zzht;

    .line 162
    invoke-direct {v2}, Lcom/google/android/recaptcha/internal/zzht;-><init>()V

    .line 165
    new-instance v11, Lcom/google/android/recaptcha/internal/zzbz;

    .line 167
    const v3, 0x368a52ef

    .line 170
    invoke-direct {v11, v3, v2}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 173
    new-instance v2, Lcom/google/android/recaptcha/internal/zzib;

    .line 175
    invoke-direct {v2}, Lcom/google/android/recaptcha/internal/zzib;-><init>()V

    .line 178
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbz;

    .line 180
    move-object/from16 v18, v1

    .line 182
    const v1, 0x368a52fc

    .line 185
    invoke-direct {v3, v1, v2}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 188
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcz;

    .line 190
    sget-object v2, Lf6/e;->b:Lf6/e;

    .line 192
    invoke-direct {v1, v2}, Lcom/google/android/recaptcha/internal/zzcz;-><init>(Lf6/e;)V

    .line 195
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbz;

    .line 197
    move-object/from16 v19, v3

    .line 199
    const v3, 0x368a5260

    .line 202
    invoke-direct {v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 205
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcm;

    .line 207
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzcm;-><init>()V

    .line 210
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbz;

    .line 212
    move-object/from16 v20, v2

    .line 214
    const v2, 0x368a5252

    .line 217
    invoke-direct {v3, v2, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 220
    new-instance v1, Lcom/google/android/recaptcha/internal/zzhc;

    .line 222
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzhc;-><init>()V

    .line 225
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbz;

    .line 227
    move-object/from16 v21, v3

    .line 229
    const v3, 0x368a52dc

    .line 232
    invoke-direct {v2, v3, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 235
    new-instance v1, Lcom/google/android/recaptcha/internal/zzgz;

    .line 237
    invoke-direct {v1, v0}, Lcom/google/android/recaptcha/internal/zzgz;-><init>(Landroid/content/Context;)V

    .line 240
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbz;

    .line 242
    const v0, 0x368a52cf

    .line 245
    invoke-direct {v3, v0, v1}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 248
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    .line 254
    move-object/from16 v22, v2

    .line 256
    const v2, 0x731ec98b

    .line 259
    invoke-direct {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 262
    invoke-static/range {p0 .. p0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->createStandard(Landroid/content/Context;)Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 265
    move-result-object v0

    .line 266
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbz;

    .line 268
    move-object/from16 v23, v1

    .line 270
    const v1, -0x2fb4d126

    .line 273
    invoke-direct {v2, v1, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 276
    new-instance v0, Lcom/google/android/recaptcha/internal/zzi;

    .line 278
    new-instance v1, Lcom/google/android/recaptcha/internal/zzaj;

    .line 280
    move-object/from16 p0, v2

    .line 282
    move-object/from16 v16, v3

    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x1

    .line 286
    invoke-direct {v1, v2, v3, v2}, Lcom/google/android/recaptcha/internal/zzaj;-><init>(Ljava/util/List;ILkotlin/jvm/internal/e;)V

    .line 289
    move/from16 v17, v3

    .line 291
    new-instance v3, Lcom/google/android/recaptcha/internal/zzu;

    .line 293
    move-object/from16 v24, v1

    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-direct {v3, v2, v2, v1, v2}, Lcom/google/android/recaptcha/internal/zzu;-><init>(Lcom/google/android/recaptcha/internal/zzcz;Lh8/e;ILkotlin/jvm/internal/e;)V

    .line 299
    new-instance v2, Lcom/google/android/recaptcha/internal/zzly;

    .line 301
    invoke-direct {v2}, Lcom/google/android/recaptcha/internal/zzly;-><init>()V

    .line 304
    move-object/from16 v25, v2

    .line 306
    new-array v2, v1, [Lcom/google/android/recaptcha/internal/zzg;

    .line 308
    const/16 v26, 0x0

    .line 310
    aput-object v24, v2, v26

    .line 312
    aput-object v3, v2, v17

    .line 314
    const/4 v3, 0x2

    .line 315
    aput-object v25, v2, v3

    .line 317
    invoke-static {v2}, Lcd/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v0, v2}, Lcom/google/android/recaptcha/internal/zzi;-><init>(Ljava/util/List;)V

    .line 324
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbz;

    .line 326
    move/from16 v24, v1

    .line 328
    const v1, -0x380c0dda

    .line 331
    invoke-direct {v2, v1, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 334
    new-instance v0, Lcom/google/android/recaptcha/internal/zzdk;

    .line 336
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzdk;-><init>()V

    .line 339
    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    .line 341
    move/from16 v25, v3

    .line 343
    const v3, 0x368a526a

    .line 346
    invoke-direct {v1, v3, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 349
    new-instance v0, Lcom/google/android/recaptcha/internal/zzgh;

    .line 351
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzgh;-><init>()V

    .line 354
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbz;

    .line 356
    move-object/from16 v27, v1

    .line 358
    const v1, 0x368a52c4

    .line 361
    invoke-direct {v3, v1, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 364
    new-instance v0, Lcom/google/android/recaptcha/internal/zzq;

    .line 366
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzq;-><init>()V

    .line 369
    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    .line 371
    move-object/from16 v28, v2

    .line 373
    const v2, -0x380c0dd2

    .line 376
    invoke-direct {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 379
    new-instance v0, Lcom/google/android/recaptcha/internal/zzbr;

    .line 381
    new-instance v2, Lcom/google/android/recaptcha/internal/zza;

    .line 383
    invoke-direct {v2}, Lcom/google/android/recaptcha/internal/zza;-><init>()V

    .line 386
    invoke-direct {v0, v2}, Lcom/google/android/recaptcha/internal/zzbr;-><init>(Lcom/google/android/recaptcha/internal/zza;)V

    .line 389
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbz;

    .line 391
    move-object/from16 v29, v1

    .line 393
    const v1, 0x368a5233

    .line 396
    invoke-direct {v2, v1, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 399
    new-instance v0, Lcom/google/android/recaptcha/internal/zzbq;

    .line 401
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzbq;-><init>()V

    .line 404
    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    .line 406
    move-object/from16 v30, v2

    .line 408
    const v2, 0x368a5232

    .line 411
    invoke-direct {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILjava/lang/Object;)V

    .line 414
    const/16 v0, 0x1a

    .line 416
    new-array v2, v0, [Lcom/google/android/recaptcha/internal/zzbz;

    .line 418
    aput-object v4, v2, v26

    .line 420
    const/16 v17, 0x1

    .line 422
    aput-object v5, v2, v17

    .line 424
    aput-object v6, v2, v25

    .line 426
    aput-object v7, v2, v24

    .line 428
    const/4 v4, 0x4

    .line 429
    aput-object v8, v2, v4

    .line 431
    const/4 v4, 0x5

    .line 432
    aput-object v9, v2, v4

    .line 434
    const/4 v4, 0x6

    .line 435
    aput-object v10, v2, v4

    .line 437
    const/4 v4, 0x7

    .line 438
    aput-object v18, v2, v4

    .line 440
    const/16 v4, 0x8

    .line 442
    aput-object v12, v2, v4

    .line 444
    const/16 v4, 0x9

    .line 446
    aput-object v13, v2, v4

    .line 448
    const/16 v4, 0xa

    .line 450
    aput-object v14, v2, v4

    .line 452
    const/16 v4, 0xb

    .line 454
    aput-object v15, v2, v4

    .line 456
    const/16 v4, 0xc

    .line 458
    aput-object v11, v2, v4

    .line 460
    const/16 v4, 0xd

    .line 462
    aput-object v19, v2, v4

    .line 464
    const/16 v4, 0xe

    .line 466
    aput-object v20, v2, v4

    .line 468
    const/16 v4, 0xf

    .line 470
    aput-object v21, v2, v4

    .line 472
    const/16 v4, 0x10

    .line 474
    aput-object v22, v2, v4

    .line 476
    const/16 v4, 0x11

    .line 478
    aput-object v16, v2, v4

    .line 480
    const/16 v4, 0x12

    .line 482
    aput-object v23, v2, v4

    .line 484
    const/16 v4, 0x13

    .line 486
    aput-object p0, v2, v4

    .line 488
    const/16 v4, 0x14

    .line 490
    aput-object v28, v2, v4

    .line 492
    const/16 v4, 0x15

    .line 494
    aput-object v27, v2, v4

    .line 496
    const/16 v4, 0x16

    .line 498
    aput-object v3, v2, v4

    .line 500
    const/16 v3, 0x17

    .line 502
    aput-object v29, v2, v3

    .line 504
    const/16 v3, 0x18

    .line 506
    aput-object v30, v2, v3

    .line 508
    const/16 v3, 0x19

    .line 510
    aput-object v1, v2, v3

    .line 512
    move/from16 v1, v26

    .line 514
    :goto_0
    if-ge v1, v0, :cond_1

    .line 516
    aget-object v3, v2, v1

    .line 518
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzby;->zzd()Ljava/util/Map;

    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzbz;->zza()I

    .line 525
    move-result v5

    .line 526
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    move-result-object v5

    .line 530
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_0

    .line 536
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzby;->zzd()Ljava/util/Map;

    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzbz;->zza()I

    .line 543
    move-result v5

    .line 544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 553
    goto :goto_0

    .line 554
    :cond_1
    return-void
.end method
