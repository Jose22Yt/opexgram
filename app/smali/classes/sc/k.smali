.class public final enum Lsc/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsc/j;


# static fields
.field public static final enum c:Lsc/k;

.field public static final enum d:Lsc/k;

.field public static final enum e:Lsc/k;

.field public static final enum f:Lsc/k;

.field public static final enum h:Lsc/k;

.field public static final enum l:Lsc/k;

.field public static final synthetic n:[Lsc/k;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Lsc/k;

    .line 3
    const/16 v1, 0x65

    .line 5
    const-string v2, "Switching Protocols"

    .line 7
    const-string v3, "SWITCH_PROTOCOL"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    new-instance v1, Lsc/k;

    .line 15
    const/16 v2, 0xc8

    .line 17
    const-string v3, "OK"

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v3, v5, v2, v3}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    sput-object v1, Lsc/k;->c:Lsc/k;

    .line 25
    new-instance v2, Lsc/k;

    .line 27
    const/16 v3, 0xc9

    .line 29
    const-string v6, "Created"

    .line 31
    const-string v7, "CREATED"

    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v7, v8, v3, v6}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    new-instance v3, Lsc/k;

    .line 39
    const/16 v6, 0xca

    .line 41
    const-string v7, "Accepted"

    .line 43
    const-string v9, "ACCEPTED"

    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v3, v9, v10, v6, v7}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    new-instance v6, Lsc/k;

    .line 51
    const/16 v7, 0xcc

    .line 53
    const-string v9, "No Content"

    .line 55
    const-string v11, "NO_CONTENT"

    .line 57
    const/4 v12, 0x4

    .line 58
    invoke-direct {v6, v11, v12, v7, v9}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    sput-object v6, Lsc/k;->d:Lsc/k;

    .line 63
    new-instance v7, Lsc/k;

    .line 65
    const/16 v9, 0xce

    .line 67
    const-string v11, "Partial Content"

    .line 69
    const-string v13, "PARTIAL_CONTENT"

    .line 71
    const/4 v14, 0x5

    .line 72
    invoke-direct {v7, v13, v14, v9, v11}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    sput-object v7, Lsc/k;->e:Lsc/k;

    .line 77
    new-instance v9, Lsc/k;

    .line 79
    const/16 v11, 0xcf

    .line 81
    const-string v13, "Multi-Status"

    .line 83
    const-string v15, "MULTI_STATUS"

    .line 85
    move/from16 v16, v4

    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-direct {v9, v15, v4, v11, v13}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 91
    new-instance v11, Lsc/k;

    .line 93
    const/16 v13, 0x12d

    .line 95
    const-string v15, "Moved Permanently"

    .line 97
    move/from16 v17, v4

    .line 99
    const-string v4, "REDIRECT"

    .line 101
    move/from16 v18, v5

    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-direct {v11, v4, v5, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 107
    new-instance v4, Lsc/k;

    .line 109
    const/16 v13, 0x12e

    .line 111
    const-string v15, "Found"

    .line 113
    move/from16 v19, v5

    .line 115
    const-string v5, "FOUND"

    .line 117
    move/from16 v20, v8

    .line 119
    const/16 v8, 0x8

    .line 121
    invoke-direct {v4, v5, v8, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 124
    new-instance v5, Lsc/k;

    .line 126
    const/16 v13, 0x12f

    .line 128
    const-string v15, "See Other"

    .line 130
    move/from16 v21, v8

    .line 132
    const-string v8, "REDIRECT_SEE_OTHER"

    .line 134
    move/from16 v22, v10

    .line 136
    const/16 v10, 0x9

    .line 138
    invoke-direct {v5, v8, v10, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 141
    new-instance v8, Lsc/k;

    .line 143
    const/16 v13, 0x130

    .line 145
    const-string v15, "Not Modified"

    .line 147
    move/from16 v23, v10

    .line 149
    const-string v10, "NOT_MODIFIED"

    .line 151
    move/from16 v24, v12

    .line 153
    const/16 v12, 0xa

    .line 155
    invoke-direct {v8, v10, v12, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 158
    new-instance v10, Lsc/k;

    .line 160
    const/16 v13, 0x133

    .line 162
    const-string v15, "Temporary Redirect"

    .line 164
    move/from16 v25, v12

    .line 166
    const-string v12, "TEMPORARY_REDIRECT"

    .line 168
    move/from16 v26, v14

    .line 170
    const/16 v14, 0xb

    .line 172
    invoke-direct {v10, v12, v14, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 175
    new-instance v12, Lsc/k;

    .line 177
    const/16 v13, 0x190

    .line 179
    const-string v15, "Bad Request"

    .line 181
    move/from16 v27, v14

    .line 183
    const-string v14, "BAD_REQUEST"

    .line 185
    move-object/from16 v28, v0

    .line 187
    const/16 v0, 0xc

    .line 189
    invoke-direct {v12, v14, v0, v13, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 192
    sput-object v12, Lsc/k;->f:Lsc/k;

    .line 194
    new-instance v13, Lsc/k;

    .line 196
    const/16 v14, 0x191

    .line 198
    const-string v15, "Unauthorized"

    .line 200
    move/from16 v29, v0

    .line 202
    const-string v0, "UNAUTHORIZED"

    .line 204
    move-object/from16 v30, v1

    .line 206
    const/16 v1, 0xd

    .line 208
    invoke-direct {v13, v0, v1, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 211
    new-instance v0, Lsc/k;

    .line 213
    const/16 v14, 0x193

    .line 215
    const-string v15, "Forbidden"

    .line 217
    move/from16 v31, v1

    .line 219
    const-string v1, "FORBIDDEN"

    .line 221
    move-object/from16 v32, v2

    .line 223
    const/16 v2, 0xe

    .line 225
    invoke-direct {v0, v1, v2, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 228
    new-instance v1, Lsc/k;

    .line 230
    const/16 v14, 0x194

    .line 232
    const-string v15, "Not Found"

    .line 234
    move/from16 v33, v2

    .line 236
    const-string v2, "NOT_FOUND"

    .line 238
    move-object/from16 v34, v0

    .line 240
    const/16 v0, 0xf

    .line 242
    invoke-direct {v1, v2, v0, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 245
    sput-object v1, Lsc/k;->h:Lsc/k;

    .line 247
    new-instance v2, Lsc/k;

    .line 249
    const/16 v14, 0x195

    .line 251
    const-string v15, "Method Not Allowed"

    .line 253
    move/from16 v35, v0

    .line 255
    const-string v0, "METHOD_NOT_ALLOWED"

    .line 257
    move-object/from16 v36, v1

    .line 259
    const/16 v1, 0x10

    .line 261
    invoke-direct {v2, v0, v1, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 264
    new-instance v0, Lsc/k;

    .line 266
    const/16 v14, 0x196

    .line 268
    const-string v15, "Not Acceptable"

    .line 270
    move/from16 v37, v1

    .line 272
    const-string v1, "NOT_ACCEPTABLE"

    .line 274
    move-object/from16 v38, v2

    .line 276
    const/16 v2, 0x11

    .line 278
    invoke-direct {v0, v1, v2, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 281
    new-instance v1, Lsc/k;

    .line 283
    const/16 v14, 0x198

    .line 285
    const-string v15, "Request Timeout"

    .line 287
    move/from16 v39, v2

    .line 289
    const-string v2, "REQUEST_TIMEOUT"

    .line 291
    move-object/from16 v40, v0

    .line 293
    const/16 v0, 0x12

    .line 295
    invoke-direct {v1, v2, v0, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 298
    new-instance v2, Lsc/k;

    .line 300
    const/16 v14, 0x199

    .line 302
    const-string v15, "Conflict"

    .line 304
    move/from16 v41, v0

    .line 306
    const-string v0, "CONFLICT"

    .line 308
    move-object/from16 v42, v1

    .line 310
    const/16 v1, 0x13

    .line 312
    invoke-direct {v2, v0, v1, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 315
    new-instance v0, Lsc/k;

    .line 317
    const/16 v14, 0x19a

    .line 319
    const-string v15, "Gone"

    .line 321
    move/from16 v43, v1

    .line 323
    const-string v1, "GONE"

    .line 325
    move-object/from16 v44, v2

    .line 327
    const/16 v2, 0x14

    .line 329
    invoke-direct {v0, v1, v2, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 332
    new-instance v1, Lsc/k;

    .line 334
    const/16 v14, 0x19b

    .line 336
    const-string v15, "Length Required"

    .line 338
    move/from16 v45, v2

    .line 340
    const-string v2, "LENGTH_REQUIRED"

    .line 342
    move-object/from16 v46, v0

    .line 344
    const/16 v0, 0x15

    .line 346
    invoke-direct {v1, v2, v0, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 349
    new-instance v2, Lsc/k;

    .line 351
    const/16 v14, 0x19c

    .line 353
    const-string v15, "Precondition Failed"

    .line 355
    move/from16 v47, v0

    .line 357
    const-string v0, "PRECONDITION_FAILED"

    .line 359
    move-object/from16 v48, v1

    .line 361
    const/16 v1, 0x16

    .line 363
    invoke-direct {v2, v0, v1, v14, v15}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 366
    new-instance v0, Lsc/k;

    .line 368
    const/16 v1, 0x19d

    .line 370
    const-string v14, "Payload Too Large"

    .line 372
    const-string v15, "PAYLOAD_TOO_LARGE"

    .line 374
    move-object/from16 v49, v2

    .line 376
    const/16 v2, 0x17

    .line 378
    invoke-direct {v0, v15, v2, v1, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 381
    new-instance v1, Lsc/k;

    .line 383
    const/16 v2, 0x19f

    .line 385
    const-string v14, "Unsupported Media Type"

    .line 387
    const-string v15, "UNSUPPORTED_MEDIA_TYPE"

    .line 389
    move-object/from16 v50, v0

    .line 391
    const/16 v0, 0x18

    .line 393
    invoke-direct {v1, v15, v0, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 396
    new-instance v0, Lsc/k;

    .line 398
    const/16 v2, 0x1a0

    .line 400
    const-string v14, "Requested Range Not Satisfiable"

    .line 402
    const-string v15, "RANGE_NOT_SATISFIABLE"

    .line 404
    move-object/from16 v51, v1

    .line 406
    const/16 v1, 0x19

    .line 408
    invoke-direct {v0, v15, v1, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 411
    new-instance v1, Lsc/k;

    .line 413
    const/16 v2, 0x1a1

    .line 415
    const-string v14, "Expectation Failed"

    .line 417
    const-string v15, "EXPECTATION_FAILED"

    .line 419
    move-object/from16 v52, v0

    .line 421
    const/16 v0, 0x1a

    .line 423
    invoke-direct {v1, v15, v0, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 426
    new-instance v0, Lsc/k;

    .line 428
    const/16 v2, 0x1ad

    .line 430
    const-string v14, "Too Many Requests"

    .line 432
    const-string v15, "TOO_MANY_REQUESTS"

    .line 434
    move-object/from16 v53, v1

    .line 436
    const/16 v1, 0x1b

    .line 438
    invoke-direct {v0, v15, v1, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 441
    new-instance v1, Lsc/k;

    .line 443
    const/16 v2, 0x1f4

    .line 445
    const-string v14, "Internal Server Error"

    .line 447
    const-string v15, "INTERNAL_ERROR"

    .line 449
    move-object/from16 v54, v0

    .line 451
    const/16 v0, 0x1c

    .line 453
    invoke-direct {v1, v15, v0, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 456
    sput-object v1, Lsc/k;->l:Lsc/k;

    .line 458
    new-instance v0, Lsc/k;

    .line 460
    const/16 v2, 0x1f5

    .line 462
    const-string v14, "Not Implemented"

    .line 464
    const-string v15, "NOT_IMPLEMENTED"

    .line 466
    move-object/from16 v55, v1

    .line 468
    const/16 v1, 0x1d

    .line 470
    invoke-direct {v0, v15, v1, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 473
    new-instance v1, Lsc/k;

    .line 475
    const/16 v2, 0x1f7

    .line 477
    const-string v14, "Service Unavailable"

    .line 479
    const-string v15, "SERVICE_UNAVAILABLE"

    .line 481
    move-object/from16 v56, v0

    .line 483
    const/16 v0, 0x1e

    .line 485
    invoke-direct {v1, v15, v0, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 488
    new-instance v0, Lsc/k;

    .line 490
    const/16 v2, 0x1f9

    .line 492
    const-string v14, "HTTP Version Not Supported"

    .line 494
    const-string v15, "UNSUPPORTED_HTTP_VERSION"

    .line 496
    move-object/from16 v57, v1

    .line 498
    const/16 v1, 0x1f

    .line 500
    invoke-direct {v0, v15, v1, v2, v14}, Lsc/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 503
    const/16 v1, 0x20

    .line 505
    new-array v1, v1, [Lsc/k;

    .line 507
    aput-object v28, v1, v16

    .line 509
    aput-object v30, v1, v18

    .line 511
    aput-object v32, v1, v20

    .line 513
    aput-object v3, v1, v22

    .line 515
    aput-object v6, v1, v24

    .line 517
    aput-object v7, v1, v26

    .line 519
    aput-object v9, v1, v17

    .line 521
    aput-object v11, v1, v19

    .line 523
    aput-object v4, v1, v21

    .line 525
    aput-object v5, v1, v23

    .line 527
    aput-object v8, v1, v25

    .line 529
    aput-object v10, v1, v27

    .line 531
    aput-object v12, v1, v29

    .line 533
    aput-object v13, v1, v31

    .line 535
    aput-object v34, v1, v33

    .line 537
    aput-object v36, v1, v35

    .line 539
    aput-object v38, v1, v37

    .line 541
    aput-object v40, v1, v39

    .line 543
    aput-object v42, v1, v41

    .line 545
    aput-object v44, v1, v43

    .line 547
    aput-object v46, v1, v45

    .line 549
    aput-object v48, v1, v47

    .line 551
    const/16 v2, 0x16

    .line 553
    aput-object v49, v1, v2

    .line 555
    const/16 v2, 0x17

    .line 557
    aput-object v50, v1, v2

    .line 559
    const/16 v2, 0x18

    .line 561
    aput-object v51, v1, v2

    .line 563
    const/16 v2, 0x19

    .line 565
    aput-object v52, v1, v2

    .line 567
    const/16 v2, 0x1a

    .line 569
    aput-object v53, v1, v2

    .line 571
    const/16 v2, 0x1b

    .line 573
    aput-object v54, v1, v2

    .line 575
    const/16 v2, 0x1c

    .line 577
    aput-object v55, v1, v2

    .line 579
    const/16 v2, 0x1d

    .line 581
    aput-object v56, v1, v2

    .line 583
    const/16 v2, 0x1e

    .line 585
    aput-object v57, v1, v2

    .line 587
    const/16 v2, 0x1f

    .line 589
    aput-object v0, v1, v2

    .line 591
    sput-object v1, Lsc/k;->n:[Lsc/k;

    .line 593
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lsc/k;->a:I

    .line 6
    iput-object p4, p0, Lsc/k;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsc/k;
    .locals 1

    .line 1
    const-class v0, Lsc/k;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsc/k;

    .line 9
    return-object p0
.end method

.method public static values()[Lsc/k;
    .locals 1

    .line 1
    sget-object v0, Lsc/k;->n:[Lsc/k;

    .line 3
    invoke-virtual {v0}, [Lsc/k;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsc/k;

    .line 9
    return-object v0
.end method
