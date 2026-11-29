.class public abstract Lx4/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx4/g;

.field public static final b:Lx4/g;

.field public static final c:Lx4/g;

.field public static final d:Lx4/g;

.field public static final e:Lx4/g;

.field public static final f:Lx4/g;

.field public static final g:Lx4/g;

.field public static final h:Lx4/g;

.field public static final i:Lx4/g;

.field public static final j:Lx4/g;

.field public static final k:Lx4/g;

.field public static final l:Lx4/g;

.field public static final m:Lx4/g;

.field public static final n:Lx4/g;

.field public static final o:Lx4/g;

.field public static final p:Lx4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Lx2/a;->b:I

    .line 8
    const-string v2, "Google Play In-app Billing API version is less than 3"

    .line 10
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 15
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 18
    move-result-object v0

    .line 19
    iput v1, v0, Lx2/a;->b:I

    .line 21
    const-string v2, "Google Play In-app Billing API version is less than 9"

    .line 23
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 28
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 31
    move-result-object v0

    .line 32
    iput v1, v0, Lx2/a;->b:I

    .line 34
    const-string v1, "Billing service unavailable on device."

    .line 36
    iput-object v1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lx4/y;->a:Lx4/g;

    .line 44
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x2

    .line 49
    iput v2, v0, Lx2/a;->b:I

    .line 51
    iput-object v1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lx4/y;->b:Lx4/g;

    .line 59
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x5

    .line 64
    iput v1, v0, Lx2/a;->b:I

    .line 66
    const-string v3, "Client is already in the process of connecting to billing service."

    .line 68
    iput-object v3, v0, Lx2/a;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lx4/y;->c:Lx4/g;

    .line 76
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 79
    move-result-object v0

    .line 80
    iput v1, v0, Lx2/a;->b:I

    .line 82
    const-string v3, "The list of SKUs can\'t be empty."

    .line 84
    iput-object v3, v0, Lx2/a;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 89
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 92
    move-result-object v0

    .line 93
    iput v1, v0, Lx2/a;->b:I

    .line 95
    const-string v3, "SKU type can\'t be empty."

    .line 97
    iput-object v3, v0, Lx2/a;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 102
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 105
    move-result-object v0

    .line 106
    iput v1, v0, Lx2/a;->b:I

    .line 108
    const-string v3, "Product type can\'t be empty."

    .line 110
    iput-object v3, v0, Lx2/a;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lx4/y;->d:Lx4/g;

    .line 118
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 121
    move-result-object v0

    .line 122
    const/4 v3, -0x2

    .line 123
    iput v3, v0, Lx2/a;->b:I

    .line 125
    const-string v4, "Client does not support extra params."

    .line 127
    iput-object v4, v0, Lx2/a;->a:Ljava/lang/String;

    .line 129
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lx4/y;->e:Lx4/g;

    .line 135
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 138
    move-result-object v0

    .line 139
    iput v1, v0, Lx2/a;->b:I

    .line 141
    const-string v4, "Invalid purchase token."

    .line 143
    iput-object v4, v0, Lx2/a;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 148
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 151
    move-result-object v0

    .line 152
    const/4 v4, 0x6

    .line 153
    iput v4, v0, Lx2/a;->b:I

    .line 155
    const-string v5, "An internal error occurred."

    .line 157
    iput-object v5, v0, Lx2/a;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lx4/y;->f:Lx4/g;

    .line 165
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 168
    move-result-object v0

    .line 169
    iput v1, v0, Lx2/a;->b:I

    .line 171
    const-string v5, "SKU can\'t be null."

    .line 173
    iput-object v5, v0, Lx2/a;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 178
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 181
    move-result-object v0

    .line 182
    const/4 v5, 0x0

    .line 183
    iput v5, v0, Lx2/a;->b:I

    .line 185
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lx4/y;->g:Lx4/g;

    .line 191
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 194
    move-result-object v0

    .line 195
    const/4 v5, -0x1

    .line 196
    iput v5, v0, Lx2/a;->b:I

    .line 198
    const-string v5, "Service connection is disconnected."

    .line 200
    iput-object v5, v0, Lx2/a;->a:Ljava/lang/String;

    .line 202
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lx4/y;->h:Lx4/g;

    .line 208
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 211
    move-result-object v0

    .line 212
    iput v2, v0, Lx2/a;->b:I

    .line 214
    const-string v2, "Timeout communicating with service."

    .line 216
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 218
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lx4/y;->i:Lx4/g;

    .line 224
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 227
    move-result-object v0

    .line 228
    iput v3, v0, Lx2/a;->b:I

    .line 230
    const-string v2, "Client does not support subscriptions."

    .line 232
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 234
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lx4/y;->j:Lx4/g;

    .line 240
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 243
    move-result-object v0

    .line 244
    iput v3, v0, Lx2/a;->b:I

    .line 246
    const-string v2, "Client does not support subscriptions update."

    .line 248
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 250
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 253
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 256
    move-result-object v0

    .line 257
    iput v3, v0, Lx2/a;->b:I

    .line 259
    const-string v2, "Client does not support get purchase history."

    .line 261
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 263
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 266
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 269
    move-result-object v0

    .line 270
    iput v3, v0, Lx2/a;->b:I

    .line 272
    const-string v2, "Client does not support price change confirmation."

    .line 274
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 276
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 279
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 282
    move-result-object v0

    .line 283
    iput v3, v0, Lx2/a;->b:I

    .line 285
    const-string v2, "Play Store version installed does not support cross selling products."

    .line 287
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 289
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 292
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 295
    move-result-object v0

    .line 296
    iput v3, v0, Lx2/a;->b:I

    .line 298
    const-string v2, "Client does not support multi-item purchases."

    .line 300
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 302
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lx4/y;->k:Lx4/g;

    .line 308
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 311
    move-result-object v0

    .line 312
    iput v3, v0, Lx2/a;->b:I

    .line 314
    const-string v2, "Client does not support offer_id_token."

    .line 316
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 318
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lx4/y;->l:Lx4/g;

    .line 324
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 327
    move-result-object v0

    .line 328
    iput v3, v0, Lx2/a;->b:I

    .line 330
    const-string v2, "Client does not support ProductDetails."

    .line 332
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 334
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lx4/y;->m:Lx4/g;

    .line 340
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 343
    move-result-object v0

    .line 344
    iput v3, v0, Lx2/a;->b:I

    .line 346
    const-string v2, "Client does not support in-app messages."

    .line 348
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 350
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 353
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 356
    move-result-object v0

    .line 357
    iput v3, v0, Lx2/a;->b:I

    .line 359
    const-string v2, "Client does not support user choice billing."

    .line 361
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 363
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 366
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 369
    move-result-object v0

    .line 370
    iput v3, v0, Lx2/a;->b:I

    .line 372
    const-string v2, "Play Store version installed does not support external offer."

    .line 374
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 376
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 379
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 382
    move-result-object v0

    .line 383
    iput v3, v0, Lx2/a;->b:I

    .line 385
    const-string v2, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    .line 387
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 389
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 392
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 395
    move-result-object v0

    .line 396
    iput v3, v0, Lx2/a;->b:I

    .line 398
    const-string v2, "Play Store version installed does not support querying AutoPay plan purchase."

    .line 400
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 402
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 405
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 408
    move-result-object v0

    .line 409
    iput v3, v0, Lx2/a;->b:I

    .line 411
    const-string v2, "Play Store version installed does not support including suspended subscriptions."

    .line 413
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 415
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 418
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 421
    move-result-object v0

    .line 422
    iput v1, v0, Lx2/a;->b:I

    .line 424
    const-string v2, "Unknown feature"

    .line 426
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 428
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 431
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 434
    move-result-object v0

    .line 435
    iput v3, v0, Lx2/a;->b:I

    .line 437
    const-string v2, "Play Store version installed does not support get billing config."

    .line 439
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 441
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 444
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 447
    move-result-object v0

    .line 448
    iput v3, v0, Lx2/a;->b:I

    .line 450
    const-string v2, "Query product details with serialized docid is not supported."

    .line 452
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 454
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 457
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 460
    move-result-object v0

    .line 461
    iput v3, v0, Lx2/a;->b:I

    .line 463
    const-string v2, "Play Store version installed does not support launching external offer flow."

    .line 465
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 467
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 470
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 473
    move-result-object v0

    .line 474
    const/4 v2, 0x4

    .line 475
    iput v2, v0, Lx2/a;->b:I

    .line 477
    const-string v2, "Item is unavailable for purchase."

    .line 479
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 481
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 484
    move-result-object v0

    .line 485
    sput-object v0, Lx4/y;->n:Lx4/g;

    .line 487
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 490
    move-result-object v0

    .line 491
    iput v3, v0, Lx2/a;->b:I

    .line 493
    const-string v2, "Query product details with developer specified account is not supported."

    .line 495
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 497
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 500
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 503
    move-result-object v0

    .line 504
    iput v3, v0, Lx2/a;->b:I

    .line 506
    const-string v2, "Play Store version installed does not support alternative billing only."

    .line 508
    iput-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 510
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 513
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 516
    move-result-object v0

    .line 517
    iput v1, v0, Lx2/a;->b:I

    .line 519
    const-string v1, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 521
    iput-object v1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 523
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lx4/y;->o:Lx4/g;

    .line 529
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 532
    move-result-object v0

    .line 533
    iput v4, v0, Lx2/a;->b:I

    .line 535
    const-string v1, "An error occurred while retrieving billing override."

    .line 537
    iput-object v1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 539
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lx4/y;->p:Lx4/g;

    .line 545
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 548
    move-result-object v0

    .line 549
    iput v3, v0, Lx2/a;->b:I

    .line 551
    const-string v1, "Play Store version installed does not support the provided billing program."

    .line 553
    iput-object v1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 555
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 558
    return-void
.end method

.method public static a(ILjava/lang/String;)Lx4/g;
    .locals 1

    .line 1
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lx2/a;->b:I

    .line 7
    iput-object p1, v0, Lx2/a;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lx2/a;->a()Lx4/g;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
