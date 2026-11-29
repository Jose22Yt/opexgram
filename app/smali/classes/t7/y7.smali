.class public abstract Lt7/y7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lv0/d;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lx0/a;

    .line 3
    new-instance v1, Lw0/a;

    .line 5
    const/16 v2, 0x1a

    .line 7
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lx0/a;-><init>(Lw0/a;Ljava/lang/String;)V

    .line 14
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Lw0/a;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 28
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_0

    .line 34
    :cond_0
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v1, Lw0/a;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 48
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_0

    .line 54
    :cond_1
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    new-instance v1, Lw0/a;

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 68
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_2
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    new-instance v1, Lw0/a;

    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 88
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 91
    move-result-object v0

    .line 92
    goto/16 :goto_0

    .line 94
    :cond_3
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 102
    new-instance v1, Lw0/a;

    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 108
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_0

    .line 114
    :cond_4
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 122
    new-instance v1, Lw0/a;

    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 128
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 131
    move-result-object v0

    .line 132
    goto/16 :goto_0

    .line 134
    :cond_5
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    new-instance v1, Lw0/a;

    .line 144
    const/4 v2, 0x6

    .line 145
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 148
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 151
    move-result-object v0

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_6
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 162
    new-instance v1, Lw0/a;

    .line 164
    const/4 v2, 0x7

    .line 165
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 168
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 171
    move-result-object v0

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_7
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 182
    new-instance v1, Lw0/a;

    .line 184
    const/16 v2, 0x8

    .line 186
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 189
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_8
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 197
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 203
    new-instance v1, Lw0/a;

    .line 205
    const/16 v2, 0x9

    .line 207
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 210
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 213
    move-result-object v0

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_9
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 224
    new-instance v1, Lw0/a;

    .line 226
    const/16 v2, 0xa

    .line 228
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 231
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 234
    move-result-object v0

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_a
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 239
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 245
    new-instance v1, Lw0/a;

    .line 247
    const/16 v2, 0xb

    .line 249
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 252
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_0

    .line 258
    :cond_b
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    .line 260
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 266
    new-instance v1, Lw0/a;

    .line 268
    const/16 v2, 0xc

    .line 270
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 273
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 276
    move-result-object v0

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_c
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 281
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_d

    .line 287
    new-instance v1, Lw0/a;

    .line 289
    const/16 v2, 0xd

    .line 291
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 294
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 297
    move-result-object v0

    .line 298
    goto/16 :goto_0

    .line 300
    :cond_d
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 302
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_e

    .line 308
    new-instance v1, Lw0/a;

    .line 310
    const/16 v2, 0xe

    .line 312
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 315
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_0

    .line 321
    :cond_e
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_f

    .line 329
    new-instance v1, Lw0/a;

    .line 331
    const/16 v2, 0xf

    .line 333
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 336
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 339
    move-result-object v0

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_f
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 344
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_10

    .line 350
    new-instance v1, Lw0/a;

    .line 352
    const/16 v2, 0x10

    .line 354
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 357
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 360
    move-result-object v0

    .line 361
    goto/16 :goto_0

    .line 363
    :cond_10
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 365
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_11

    .line 371
    new-instance v1, Lw0/a;

    .line 373
    const/16 v2, 0x11

    .line 375
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 378
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 381
    move-result-object v0

    .line 382
    goto/16 :goto_0

    .line 384
    :cond_11
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    .line 386
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_12

    .line 392
    new-instance v1, Lw0/a;

    .line 394
    const/16 v2, 0x12

    .line 396
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 399
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 402
    move-result-object v0

    .line 403
    goto/16 :goto_0

    .line 405
    :cond_12
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 407
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_13

    .line 413
    new-instance v1, Lw0/a;

    .line 415
    const/16 v2, 0x13

    .line 417
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 420
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 423
    move-result-object v0

    .line 424
    goto/16 :goto_0

    .line 426
    :cond_13
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 428
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_14

    .line 434
    new-instance v1, Lw0/a;

    .line 436
    const/16 v2, 0x14

    .line 438
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 441
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 444
    move-result-object v0

    .line 445
    goto/16 :goto_0

    .line 447
    :cond_14
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 449
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_15

    .line 455
    new-instance v1, Lw0/a;

    .line 457
    const/16 v2, 0x15

    .line 459
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 462
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 465
    move-result-object v0

    .line 466
    goto/16 :goto_0

    .line 468
    :cond_15
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_16

    .line 476
    new-instance v1, Lw0/a;

    .line 478
    const/16 v2, 0x16

    .line 480
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 483
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 486
    move-result-object v0

    .line 487
    goto/16 :goto_0

    .line 489
    :cond_16
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 491
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_17

    .line 497
    new-instance v1, Lw0/a;

    .line 499
    const/16 v2, 0x17

    .line 501
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 504
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 507
    move-result-object v0

    .line 508
    goto :goto_0

    .line 509
    :cond_17
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 511
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_18

    .line 517
    new-instance v1, Lw0/a;

    .line 519
    const/16 v2, 0x18

    .line 521
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 524
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 527
    move-result-object v0

    .line 528
    goto :goto_0

    .line 529
    :cond_18
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 531
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_19

    .line 537
    new-instance v1, Lw0/a;

    .line 539
    const/16 v2, 0x19

    .line 541
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 544
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 547
    move-result-object v0

    .line 548
    goto :goto_0

    .line 549
    :cond_19
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 551
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1a

    .line 557
    new-instance v1, Lw0/a;

    .line 559
    const/16 v2, 0x1a

    .line 561
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 564
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 567
    move-result-object v0

    .line 568
    goto :goto_0

    .line 569
    :cond_1a
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    .line 571
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1b

    .line 577
    new-instance v1, Lw0/a;

    .line 579
    const/16 v2, 0x1b

    .line 581
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 584
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 587
    move-result-object v0

    .line 588
    goto :goto_0

    .line 589
    :cond_1b
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 591
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1c

    .line 597
    new-instance v1, Lw0/a;

    .line 599
    const/16 v2, 0x1c

    .line 601
    invoke-direct {v1, v2}, Lw0/a;-><init>(I)V

    .line 604
    invoke-static {v1, p1, v0}, Lt7/z7;->a(Lw0/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 607
    move-result-object v0

    .line 608
    :goto_0
    check-cast v0, Lv0/d;

    .line 610
    return-object v0

    .line 611
    :cond_1c
    new-instance v0, Ly0/a;

    .line 613
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 616
    throw v0

    .line 617
    :try_end_0
    .catch Ly0/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lv0/c;

    .line 619
    invoke-direct {v0, p1, p0}, Lv0/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 622
    return-object v0
.end method
