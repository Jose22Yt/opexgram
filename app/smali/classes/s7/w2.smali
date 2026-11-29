.class public final Ls7/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final A:Lp9/c;

.field public static final B:Lp9/c;

.field public static final C:Lp9/c;

.field public static final D:Lp9/c;

.field public static final E:Lp9/c;

.field public static final F:Lp9/c;

.field public static final G:Lp9/c;

.field public static final H:Lp9/c;

.field public static final I:Lp9/c;

.field public static final J:Lp9/c;

.field public static final K:Lp9/c;

.field public static final L:Lp9/c;

.field public static final M:Lp9/c;

.field public static final N:Lp9/c;

.field public static final O:Lp9/c;

.field public static final P:Lp9/c;

.field public static final Q:Lp9/c;

.field public static final R:Lp9/c;

.field public static final S:Lp9/c;

.field public static final T:Lp9/c;

.field public static final U:Lp9/c;

.field public static final V:Lp9/c;

.field public static final W:Lp9/c;

.field public static final X:Lp9/c;

.field public static final Y:Lp9/c;

.field public static final Z:Lp9/c;

.field public static final a:Ls7/w2;

.field public static final a0:Lp9/c;

.field public static final b:Lp9/c;

.field public static final b0:Lp9/c;

.field public static final c:Lp9/c;

.field public static final c0:Lp9/c;

.field public static final d:Lp9/c;

.field public static final d0:Lp9/c;

.field public static final e:Lp9/c;

.field public static final e0:Lp9/c;

.field public static final f:Lp9/c;

.field public static final f0:Lp9/c;

.field public static final g:Lp9/c;

.field public static final g0:Lp9/c;

.field public static final h:Lp9/c;

.field public static final h0:Lp9/c;

.field public static final i:Lp9/c;

.field public static final i0:Lp9/c;

.field public static final j:Lp9/c;

.field public static final j0:Lp9/c;

.field public static final k:Lp9/c;

.field public static final k0:Lp9/c;

.field public static final l:Lp9/c;

.field public static final l0:Lp9/c;

.field public static final m:Lp9/c;

.field public static final m0:Lp9/c;

.field public static final n:Lp9/c;

.field public static final n0:Lp9/c;

.field public static final o:Lp9/c;

.field public static final o0:Lp9/c;

.field public static final p:Lp9/c;

.field public static final p0:Lp9/c;

.field public static final q:Lp9/c;

.field public static final q0:Lp9/c;

.field public static final r:Lp9/c;

.field public static final r0:Lp9/c;

.field public static final s:Lp9/c;

.field public static final s0:Lp9/c;

.field public static final t:Lp9/c;

.field public static final t0:Lp9/c;

.field public static final u:Lp9/c;

.field public static final u0:Lp9/c;

.field public static final v:Lp9/c;

.field public static final v0:Lp9/c;

.field public static final w:Lp9/c;

.field public static final w0:Lp9/c;

.field public static final x:Lp9/c;

.field public static final x0:Lp9/c;

.field public static final y:Lp9/c;

.field public static final y0:Lp9/c;

.field public static final z:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls7/w2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls7/w2;->a:Ls7/w2;

    .line 8
    new-instance v0, Ls7/e;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    .line 14
    const-class v1, Ls7/h;

    .line 16
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "systemInfo"

    .line 29
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    sput-object v2, Ls7/w2;->b:Lp9/c;

    .line 34
    new-instance v0, Ls7/e;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 40
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lp9/c;

    .line 46
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    const-string v3, "eventName"

    .line 52
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    sput-object v2, Ls7/w2;->c:Lp9/c;

    .line 57
    new-instance v0, Ls7/e;

    .line 59
    const/16 v2, 0x25

    .line 61
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 64
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lp9/c;

    .line 70
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 73
    move-result-object v0

    .line 74
    const-string v3, "isThickClient"

    .line 76
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    sput-object v2, Ls7/w2;->d:Lp9/c;

    .line 81
    new-instance v0, Ls7/e;

    .line 83
    const/16 v2, 0x3d

    .line 85
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 88
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lp9/c;

    .line 94
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 97
    move-result-object v0

    .line 98
    const-string v3, "clientType"

    .line 100
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    sput-object v2, Ls7/w2;->e:Lp9/c;

    .line 105
    new-instance v0, Ls7/e;

    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 111
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lp9/c;

    .line 117
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 120
    move-result-object v0

    .line 121
    const-string v3, "modelDownloadLogEvent"

    .line 123
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    sput-object v2, Ls7/w2;->f:Lp9/c;

    .line 128
    new-instance v0, Ls7/e;

    .line 130
    const/16 v2, 0x14

    .line 132
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 135
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lp9/c;

    .line 141
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 144
    move-result-object v0

    .line 145
    const-string v3, "customModelLoadLogEvent"

    .line 147
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    sput-object v2, Ls7/w2;->g:Lp9/c;

    .line 152
    new-instance v0, Ls7/e;

    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 158
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lp9/c;

    .line 164
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 167
    move-result-object v0

    .line 168
    const-string v3, "customModelInferenceLogEvent"

    .line 170
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    sput-object v2, Ls7/w2;->h:Lp9/c;

    .line 175
    new-instance v0, Ls7/e;

    .line 177
    const/16 v2, 0x1d

    .line 179
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 182
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 185
    move-result-object v0

    .line 186
    new-instance v2, Lp9/c;

    .line 188
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 191
    move-result-object v0

    .line 192
    const-string v3, "customModelCreateLogEvent"

    .line 194
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    sput-object v2, Ls7/w2;->i:Lp9/c;

    .line 199
    new-instance v0, Ls7/e;

    .line 201
    const/4 v2, 0x5

    .line 202
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 205
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lp9/c;

    .line 211
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v3, "onDeviceFaceDetectionLogEvent"

    .line 218
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    sput-object v2, Ls7/w2;->j:Lp9/c;

    .line 223
    new-instance v0, Ls7/e;

    .line 225
    const/16 v2, 0x3b

    .line 227
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 230
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lp9/c;

    .line 236
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 239
    move-result-object v0

    .line 240
    const-string/jumbo v3, "onDeviceFaceLoadLogEvent"

    .line 243
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    sput-object v2, Ls7/w2;->k:Lp9/c;

    .line 248
    new-instance v0, Ls7/e;

    .line 250
    const/4 v2, 0x6

    .line 251
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 254
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 257
    move-result-object v0

    .line 258
    new-instance v2, Lp9/c;

    .line 260
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v3, "onDeviceTextDetectionLogEvent"

    .line 267
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 270
    sput-object v2, Ls7/w2;->l:Lp9/c;

    .line 272
    new-instance v0, Ls7/e;

    .line 274
    const/16 v2, 0x4f

    .line 276
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 279
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 282
    move-result-object v0

    .line 283
    new-instance v2, Lp9/c;

    .line 285
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v3, "onDeviceTextDetectionLoadLogEvent"

    .line 292
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 295
    sput-object v2, Ls7/w2;->m:Lp9/c;

    .line 297
    new-instance v0, Ls7/e;

    .line 299
    const/4 v2, 0x7

    .line 300
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 303
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 306
    move-result-object v0

    .line 307
    new-instance v2, Lp9/c;

    .line 309
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v3, "onDeviceBarcodeDetectionLogEvent"

    .line 316
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 319
    sput-object v2, Ls7/w2;->n:Lp9/c;

    .line 321
    new-instance v0, Ls7/e;

    .line 323
    const/16 v2, 0x3a

    .line 325
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 328
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Lp9/c;

    .line 334
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 337
    move-result-object v0

    .line 338
    const-string/jumbo v3, "onDeviceBarcodeLoadLogEvent"

    .line 341
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 344
    sput-object v2, Ls7/w2;->o:Lp9/c;

    .line 346
    new-instance v0, Ls7/e;

    .line 348
    const/16 v2, 0x30

    .line 350
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 353
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 356
    move-result-object v0

    .line 357
    new-instance v2, Lp9/c;

    .line 359
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 362
    move-result-object v0

    .line 363
    const-string/jumbo v3, "onDeviceImageLabelCreateLogEvent"

    .line 366
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    sput-object v2, Ls7/w2;->p:Lp9/c;

    .line 371
    new-instance v0, Ls7/e;

    .line 373
    const/16 v2, 0x31

    .line 375
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 378
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 381
    move-result-object v0

    .line 382
    new-instance v2, Lp9/c;

    .line 384
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 387
    move-result-object v0

    .line 388
    const-string/jumbo v3, "onDeviceImageLabelLoadLogEvent"

    .line 391
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 394
    sput-object v2, Ls7/w2;->q:Lp9/c;

    .line 396
    new-instance v0, Ls7/e;

    .line 398
    const/16 v2, 0x12

    .line 400
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 403
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 406
    move-result-object v0

    .line 407
    new-instance v2, Lp9/c;

    .line 409
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 412
    move-result-object v0

    .line 413
    const-string/jumbo v3, "onDeviceImageLabelDetectionLogEvent"

    .line 416
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 419
    sput-object v2, Ls7/w2;->r:Lp9/c;

    .line 421
    new-instance v0, Ls7/e;

    .line 423
    const/16 v2, 0x1a

    .line 425
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 428
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 431
    move-result-object v0

    .line 432
    new-instance v2, Lp9/c;

    .line 434
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 437
    move-result-object v0

    .line 438
    const-string/jumbo v3, "onDeviceObjectCreateLogEvent"

    .line 441
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 444
    sput-object v2, Ls7/w2;->s:Lp9/c;

    .line 446
    new-instance v0, Ls7/e;

    .line 448
    const/16 v2, 0x1b

    .line 450
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 453
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Lp9/c;

    .line 459
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 462
    move-result-object v0

    .line 463
    const-string/jumbo v3, "onDeviceObjectLoadLogEvent"

    .line 466
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 469
    sput-object v2, Ls7/w2;->t:Lp9/c;

    .line 471
    new-instance v0, Ls7/e;

    .line 473
    const/16 v2, 0x1c

    .line 475
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 478
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 481
    move-result-object v0

    .line 482
    new-instance v2, Lp9/c;

    .line 484
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 487
    move-result-object v0

    .line 488
    const-string/jumbo v3, "onDeviceObjectInferenceLogEvent"

    .line 491
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 494
    sput-object v2, Ls7/w2;->u:Lp9/c;

    .line 496
    new-instance v0, Ls7/e;

    .line 498
    const/16 v2, 0x2c

    .line 500
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 503
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 506
    move-result-object v0

    .line 507
    new-instance v2, Lp9/c;

    .line 509
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 512
    move-result-object v0

    .line 513
    const-string/jumbo v3, "onDevicePoseDetectionLogEvent"

    .line 516
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 519
    sput-object v2, Ls7/w2;->v:Lp9/c;

    .line 521
    new-instance v0, Ls7/e;

    .line 523
    const/16 v2, 0x2d

    .line 525
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 528
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 531
    move-result-object v0

    .line 532
    new-instance v2, Lp9/c;

    .line 534
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 537
    move-result-object v0

    .line 538
    const-string/jumbo v3, "onDeviceSegmentationLogEvent"

    .line 541
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 544
    sput-object v2, Ls7/w2;->w:Lp9/c;

    .line 546
    new-instance v0, Ls7/e;

    .line 548
    const/16 v2, 0x13

    .line 550
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 553
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 556
    move-result-object v0

    .line 557
    new-instance v2, Lp9/c;

    .line 559
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 562
    move-result-object v0

    .line 563
    const-string/jumbo v3, "onDeviceSmartReplyLogEvent"

    .line 566
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 569
    sput-object v2, Ls7/w2;->x:Lp9/c;

    .line 571
    new-instance v0, Ls7/e;

    .line 573
    const/16 v2, 0x15

    .line 575
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 578
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 581
    move-result-object v0

    .line 582
    new-instance v2, Lp9/c;

    .line 584
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 587
    move-result-object v0

    .line 588
    const-string/jumbo v3, "onDeviceLanguageIdentificationLogEvent"

    .line 591
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 594
    sput-object v2, Ls7/w2;->y:Lp9/c;

    .line 596
    new-instance v0, Ls7/e;

    .line 598
    const/16 v2, 0x16

    .line 600
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 603
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 606
    move-result-object v0

    .line 607
    new-instance v2, Lp9/c;

    .line 609
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 612
    move-result-object v0

    .line 613
    const-string/jumbo v3, "onDeviceTranslationLogEvent"

    .line 616
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 619
    sput-object v2, Ls7/w2;->z:Lp9/c;

    .line 621
    new-instance v0, Ls7/e;

    .line 623
    const/16 v2, 0x8

    .line 625
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 628
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 631
    move-result-object v0

    .line 632
    new-instance v2, Lp9/c;

    .line 634
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 637
    move-result-object v0

    .line 638
    const-string v3, "cloudFaceDetectionLogEvent"

    .line 640
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 643
    sput-object v2, Ls7/w2;->A:Lp9/c;

    .line 645
    new-instance v0, Ls7/e;

    .line 647
    const/16 v2, 0x9

    .line 649
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 652
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 655
    move-result-object v0

    .line 656
    new-instance v2, Lp9/c;

    .line 658
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 661
    move-result-object v0

    .line 662
    const-string v3, "cloudCropHintDetectionLogEvent"

    .line 664
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 667
    sput-object v2, Ls7/w2;->B:Lp9/c;

    .line 669
    new-instance v0, Ls7/e;

    .line 671
    const/16 v2, 0xa

    .line 673
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 676
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 679
    move-result-object v0

    .line 680
    new-instance v2, Lp9/c;

    .line 682
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 685
    move-result-object v0

    .line 686
    const-string v3, "cloudDocumentTextDetectionLogEvent"

    .line 688
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 691
    sput-object v2, Ls7/w2;->C:Lp9/c;

    .line 693
    new-instance v0, Ls7/e;

    .line 695
    const/16 v2, 0xb

    .line 697
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 700
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Lp9/c;

    .line 706
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 709
    move-result-object v0

    .line 710
    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    .line 712
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 715
    sput-object v2, Ls7/w2;->D:Lp9/c;

    .line 717
    new-instance v0, Ls7/e;

    .line 719
    const/16 v2, 0xc

    .line 721
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 724
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 727
    move-result-object v0

    .line 728
    new-instance v2, Lp9/c;

    .line 730
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 733
    move-result-object v0

    .line 734
    const-string v3, "cloudImageLabelDetectionLogEvent"

    .line 736
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 739
    sput-object v2, Ls7/w2;->E:Lp9/c;

    .line 741
    new-instance v0, Ls7/e;

    .line 743
    const/16 v2, 0xd

    .line 745
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 748
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 751
    move-result-object v0

    .line 752
    new-instance v2, Lp9/c;

    .line 754
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 757
    move-result-object v0

    .line 758
    const-string v3, "cloudLandmarkDetectionLogEvent"

    .line 760
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 763
    sput-object v2, Ls7/w2;->F:Lp9/c;

    .line 765
    new-instance v0, Ls7/e;

    .line 767
    const/16 v2, 0xe

    .line 769
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 772
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 775
    move-result-object v0

    .line 776
    new-instance v2, Lp9/c;

    .line 778
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 781
    move-result-object v0

    .line 782
    const-string v3, "cloudLogoDetectionLogEvent"

    .line 784
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 787
    sput-object v2, Ls7/w2;->G:Lp9/c;

    .line 789
    new-instance v0, Ls7/e;

    .line 791
    const/16 v2, 0xf

    .line 793
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 796
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 799
    move-result-object v0

    .line 800
    new-instance v2, Lp9/c;

    .line 802
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 805
    move-result-object v0

    .line 806
    const-string v3, "cloudSafeSearchDetectionLogEvent"

    .line 808
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 811
    sput-object v2, Ls7/w2;->H:Lp9/c;

    .line 813
    new-instance v0, Ls7/e;

    .line 815
    const/16 v2, 0x10

    .line 817
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 820
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 823
    move-result-object v0

    .line 824
    new-instance v2, Lp9/c;

    .line 826
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 829
    move-result-object v0

    .line 830
    const-string v3, "cloudTextDetectionLogEvent"

    .line 832
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 835
    sput-object v2, Ls7/w2;->I:Lp9/c;

    .line 837
    new-instance v0, Ls7/e;

    .line 839
    const/16 v2, 0x11

    .line 841
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 844
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 847
    move-result-object v0

    .line 848
    new-instance v2, Lp9/c;

    .line 850
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 853
    move-result-object v0

    .line 854
    const-string v3, "cloudWebSearchDetectionLogEvent"

    .line 856
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 859
    sput-object v2, Ls7/w2;->J:Lp9/c;

    .line 861
    new-instance v0, Ls7/e;

    .line 863
    const/16 v2, 0x17

    .line 865
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 868
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 871
    move-result-object v0

    .line 872
    new-instance v2, Lp9/c;

    .line 874
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 877
    move-result-object v0

    .line 878
    const-string v3, "automlImageLabelingCreateLogEvent"

    .line 880
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 883
    sput-object v2, Ls7/w2;->K:Lp9/c;

    .line 885
    new-instance v0, Ls7/e;

    .line 887
    const/16 v2, 0x18

    .line 889
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 892
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 895
    move-result-object v0

    .line 896
    new-instance v2, Lp9/c;

    .line 898
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 901
    move-result-object v0

    .line 902
    const-string v3, "automlImageLabelingLoadLogEvent"

    .line 904
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 907
    sput-object v2, Ls7/w2;->L:Lp9/c;

    .line 909
    new-instance v0, Ls7/e;

    .line 911
    const/16 v2, 0x19

    .line 913
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 916
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 919
    move-result-object v0

    .line 920
    new-instance v2, Lp9/c;

    .line 922
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 925
    move-result-object v0

    .line 926
    const-string v3, "automlImageLabelingInferenceLogEvent"

    .line 928
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 931
    sput-object v2, Ls7/w2;->M:Lp9/c;

    .line 933
    new-instance v0, Ls7/e;

    .line 935
    const/16 v2, 0x27

    .line 937
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 940
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 943
    move-result-object v0

    .line 944
    new-instance v2, Lp9/c;

    .line 946
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 949
    move-result-object v0

    .line 950
    const-string v3, "isModelDownloadedLogEvent"

    .line 952
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 955
    sput-object v2, Ls7/w2;->N:Lp9/c;

    .line 957
    new-instance v0, Ls7/e;

    .line 959
    const/16 v2, 0x28

    .line 961
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 964
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 967
    move-result-object v0

    .line 968
    new-instance v2, Lp9/c;

    .line 970
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 973
    move-result-object v0

    .line 974
    const-string v3, "deleteModelLogEvent"

    .line 976
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 979
    sput-object v2, Ls7/w2;->O:Lp9/c;

    .line 981
    new-instance v0, Ls7/e;

    .line 983
    const/16 v2, 0x1e

    .line 985
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 988
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 991
    move-result-object v0

    .line 992
    new-instance v2, Lp9/c;

    .line 994
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 997
    move-result-object v0

    .line 998
    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    .line 1000
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1003
    sput-object v2, Ls7/w2;->P:Lp9/c;

    .line 1005
    new-instance v0, Ls7/e;

    .line 1007
    const/16 v2, 0x1f

    .line 1009
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1012
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1015
    move-result-object v0

    .line 1016
    new-instance v2, Lp9/c;

    .line 1018
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1021
    move-result-object v0

    .line 1022
    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    .line 1024
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1027
    sput-object v2, Ls7/w2;->Q:Lp9/c;

    .line 1029
    new-instance v0, Ls7/e;

    .line 1031
    const/16 v2, 0x20

    .line 1033
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1036
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1039
    move-result-object v0

    .line 1040
    new-instance v2, Lp9/c;

    .line 1042
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1045
    move-result-object v0

    .line 1046
    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    .line 1048
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1051
    sput-object v2, Ls7/w2;->R:Lp9/c;

    .line 1053
    new-instance v0, Ls7/e;

    .line 1055
    const/16 v2, 0x21

    .line 1057
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1060
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1063
    move-result-object v0

    .line 1064
    new-instance v2, Lp9/c;

    .line 1066
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1069
    move-result-object v0

    .line 1070
    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    .line 1072
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1075
    sput-object v2, Ls7/w2;->S:Lp9/c;

    .line 1077
    new-instance v0, Ls7/e;

    .line 1079
    const/16 v2, 0x22

    .line 1081
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1084
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1087
    move-result-object v0

    .line 1088
    new-instance v2, Lp9/c;

    .line 1090
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1093
    move-result-object v0

    .line 1094
    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    .line 1096
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1099
    sput-object v2, Ls7/w2;->T:Lp9/c;

    .line 1101
    new-instance v0, Ls7/e;

    .line 1103
    const/16 v2, 0x23

    .line 1105
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1108
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1111
    move-result-object v0

    .line 1112
    new-instance v2, Lp9/c;

    .line 1114
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1117
    move-result-object v0

    .line 1118
    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    .line 1120
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1123
    sput-object v2, Ls7/w2;->U:Lp9/c;

    .line 1125
    new-instance v0, Ls7/e;

    .line 1127
    const/16 v2, 0x24

    .line 1129
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1132
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1135
    move-result-object v0

    .line 1136
    new-instance v2, Lp9/c;

    .line 1138
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1141
    move-result-object v0

    .line 1142
    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    .line 1144
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1147
    sput-object v2, Ls7/w2;->V:Lp9/c;

    .line 1149
    new-instance v0, Ls7/e;

    .line 1151
    const/16 v2, 0x2e

    .line 1153
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1156
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1159
    move-result-object v0

    .line 1160
    new-instance v2, Lp9/c;

    .line 1162
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1165
    move-result-object v0

    .line 1166
    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    .line 1168
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1171
    sput-object v2, Ls7/w2;->W:Lp9/c;

    .line 1173
    new-instance v0, Ls7/e;

    .line 1175
    const/16 v2, 0x2f

    .line 1177
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1180
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1183
    move-result-object v0

    .line 1184
    new-instance v2, Lp9/c;

    .line 1186
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1189
    move-result-object v0

    .line 1190
    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    .line 1192
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1195
    sput-object v2, Ls7/w2;->X:Lp9/c;

    .line 1197
    new-instance v0, Ls7/e;

    .line 1199
    const/16 v2, 0x45

    .line 1201
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1204
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1207
    move-result-object v0

    .line 1208
    new-instance v2, Lp9/c;

    .line 1210
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1213
    move-result-object v0

    .line 1214
    const-string/jumbo v3, "pipelineAccelerationInferenceEvents"

    .line 1217
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1220
    sput-object v2, Ls7/w2;->Y:Lp9/c;

    .line 1222
    new-instance v0, Ls7/e;

    .line 1224
    const/16 v2, 0x2a

    .line 1226
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1229
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1232
    move-result-object v0

    .line 1233
    new-instance v2, Lp9/c;

    .line 1235
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1238
    move-result-object v0

    .line 1239
    const-string/jumbo v3, "remoteConfigLogEvent"

    .line 1242
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1245
    sput-object v2, Ls7/w2;->Z:Lp9/c;

    .line 1247
    new-instance v0, Ls7/e;

    .line 1249
    const/16 v2, 0x32

    .line 1251
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1254
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1257
    move-result-object v0

    .line 1258
    new-instance v2, Lp9/c;

    .line 1260
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1263
    move-result-object v0

    .line 1264
    const-string v3, "inputImageConstructionLogEvent"

    .line 1266
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1269
    sput-object v2, Ls7/w2;->a0:Lp9/c;

    .line 1271
    new-instance v0, Ls7/e;

    .line 1273
    const/16 v2, 0x33

    .line 1275
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1278
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1281
    move-result-object v0

    .line 1282
    new-instance v2, Lp9/c;

    .line 1284
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1287
    move-result-object v0

    .line 1288
    const-string v3, "leakedHandleEvent"

    .line 1290
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1293
    sput-object v2, Ls7/w2;->b0:Lp9/c;

    .line 1295
    new-instance v0, Ls7/e;

    .line 1297
    const/16 v2, 0x34

    .line 1299
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1302
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1305
    move-result-object v0

    .line 1306
    new-instance v2, Lp9/c;

    .line 1308
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1311
    move-result-object v0

    .line 1312
    const-string v3, "cameraSourceLogEvent"

    .line 1314
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1317
    sput-object v2, Ls7/w2;->c0:Lp9/c;

    .line 1319
    new-instance v0, Ls7/e;

    .line 1321
    const/16 v2, 0x35

    .line 1323
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1326
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1329
    move-result-object v0

    .line 1330
    new-instance v2, Lp9/c;

    .line 1332
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1335
    move-result-object v0

    .line 1336
    const-string v3, "imageLabelOptionalModuleLogEvent"

    .line 1338
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1341
    sput-object v2, Ls7/w2;->d0:Lp9/c;

    .line 1343
    new-instance v0, Ls7/e;

    .line 1345
    const/16 v2, 0x36

    .line 1347
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1350
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1353
    move-result-object v0

    .line 1354
    new-instance v2, Lp9/c;

    .line 1356
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1359
    move-result-object v0

    .line 1360
    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    .line 1362
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1365
    sput-object v2, Ls7/w2;->e0:Lp9/c;

    .line 1367
    new-instance v0, Ls7/e;

    .line 1369
    const/16 v2, 0x3c

    .line 1371
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1374
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1377
    move-result-object v0

    .line 1378
    new-instance v2, Lp9/c;

    .line 1380
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1383
    move-result-object v0

    .line 1384
    const-string v3, "faceDetectionOptionalModuleLogEvent"

    .line 1386
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1389
    sput-object v2, Ls7/w2;->f0:Lp9/c;

    .line 1391
    new-instance v0, Ls7/e;

    .line 1393
    const/16 v2, 0x37

    .line 1395
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1398
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1401
    move-result-object v0

    .line 1402
    new-instance v2, Lp9/c;

    .line 1404
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1407
    move-result-object v0

    .line 1408
    const-string/jumbo v3, "nlClassifierOptionalModuleLogEvent"

    .line 1411
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1414
    sput-object v2, Ls7/w2;->g0:Lp9/c;

    .line 1416
    new-instance v0, Ls7/e;

    .line 1418
    const/16 v2, 0x38

    .line 1420
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1423
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1426
    move-result-object v0

    .line 1427
    new-instance v2, Lp9/c;

    .line 1429
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1432
    move-result-object v0

    .line 1433
    const-string/jumbo v3, "nlClassifierClientLibraryLogEvent"

    .line 1436
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1439
    sput-object v2, Ls7/w2;->h0:Lp9/c;

    .line 1441
    new-instance v0, Ls7/e;

    .line 1443
    const/16 v2, 0x39

    .line 1445
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1448
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1451
    move-result-object v0

    .line 1452
    new-instance v2, Lp9/c;

    .line 1454
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1457
    move-result-object v0

    .line 1458
    const-string v3, "accelerationAllowlistLogEvent"

    .line 1460
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1463
    sput-object v2, Ls7/w2;->i0:Lp9/c;

    .line 1465
    new-instance v0, Ls7/e;

    .line 1467
    const/16 v2, 0x3e

    .line 1469
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1472
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1475
    move-result-object v0

    .line 1476
    new-instance v2, Lp9/c;

    .line 1478
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1481
    move-result-object v0

    .line 1482
    const-string/jumbo v3, "toxicityDetectionCreateEvent"

    .line 1485
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1488
    sput-object v2, Ls7/w2;->j0:Lp9/c;

    .line 1490
    new-instance v0, Ls7/e;

    .line 1492
    const/16 v2, 0x3f

    .line 1494
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1497
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1500
    move-result-object v0

    .line 1501
    new-instance v2, Lp9/c;

    .line 1503
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1506
    move-result-object v0

    .line 1507
    const-string/jumbo v3, "toxicityDetectionLoadEvent"

    .line 1510
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1513
    sput-object v2, Ls7/w2;->k0:Lp9/c;

    .line 1515
    new-instance v0, Ls7/e;

    .line 1517
    const/16 v2, 0x40

    .line 1519
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1522
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1525
    move-result-object v0

    .line 1526
    new-instance v2, Lp9/c;

    .line 1528
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1531
    move-result-object v0

    .line 1532
    const-string/jumbo v3, "toxicityDetectionInferenceEvent"

    .line 1535
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1538
    sput-object v2, Ls7/w2;->l0:Lp9/c;

    .line 1540
    new-instance v0, Ls7/e;

    .line 1542
    const/16 v2, 0x41

    .line 1544
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1547
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1550
    move-result-object v0

    .line 1551
    new-instance v2, Lp9/c;

    .line 1553
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1556
    move-result-object v0

    .line 1557
    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    .line 1559
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1562
    sput-object v2, Ls7/w2;->m0:Lp9/c;

    .line 1564
    new-instance v0, Ls7/e;

    .line 1566
    const/16 v2, 0x42

    .line 1568
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1571
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1574
    move-result-object v0

    .line 1575
    new-instance v2, Lp9/c;

    .line 1577
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1580
    move-result-object v0

    .line 1581
    const-string v3, "customImageLabelOptionalModuleLogEvent"

    .line 1583
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1586
    sput-object v2, Ls7/w2;->n0:Lp9/c;

    .line 1588
    new-instance v0, Ls7/e;

    .line 1590
    const/16 v2, 0x43

    .line 1592
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1595
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1598
    move-result-object v0

    .line 1599
    new-instance v2, Lp9/c;

    .line 1601
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1604
    move-result-object v0

    .line 1605
    const-string v3, "codeScannerScanApiEvent"

    .line 1607
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1610
    sput-object v2, Ls7/w2;->o0:Lp9/c;

    .line 1612
    new-instance v0, Ls7/e;

    .line 1614
    const/16 v2, 0x44

    .line 1616
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1619
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1622
    move-result-object v0

    .line 1623
    new-instance v2, Lp9/c;

    .line 1625
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1628
    move-result-object v0

    .line 1629
    const-string v3, "codeScannerOptionalModuleEvent"

    .line 1631
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1634
    sput-object v2, Ls7/w2;->p0:Lp9/c;

    .line 1636
    new-instance v0, Ls7/e;

    .line 1638
    const/16 v2, 0x46

    .line 1640
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1643
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1646
    move-result-object v0

    .line 1647
    new-instance v2, Lp9/c;

    .line 1649
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1652
    move-result-object v0

    .line 1653
    const-string/jumbo v3, "onDeviceExplicitContentCreateLogEvent"

    .line 1656
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1659
    sput-object v2, Ls7/w2;->q0:Lp9/c;

    .line 1661
    new-instance v0, Ls7/e;

    .line 1663
    const/16 v2, 0x47

    .line 1665
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1668
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1671
    move-result-object v0

    .line 1672
    new-instance v2, Lp9/c;

    .line 1674
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1677
    move-result-object v0

    .line 1678
    const-string/jumbo v3, "onDeviceExplicitContentLoadLogEvent"

    .line 1681
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1684
    sput-object v2, Ls7/w2;->r0:Lp9/c;

    .line 1686
    new-instance v0, Ls7/e;

    .line 1688
    const/16 v2, 0x48

    .line 1690
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1693
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1696
    move-result-object v0

    .line 1697
    new-instance v2, Lp9/c;

    .line 1699
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1702
    move-result-object v0

    .line 1703
    const-string/jumbo v3, "onDeviceExplicitContentInferenceLogEvent"

    .line 1706
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1709
    sput-object v2, Ls7/w2;->s0:Lp9/c;

    .line 1711
    new-instance v0, Ls7/e;

    .line 1713
    const/16 v2, 0x49

    .line 1715
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1718
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1721
    move-result-object v0

    .line 1722
    new-instance v2, Lp9/c;

    .line 1724
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1727
    move-result-object v0

    .line 1728
    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    .line 1730
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1733
    sput-object v2, Ls7/w2;->t0:Lp9/c;

    .line 1735
    new-instance v0, Ls7/e;

    .line 1737
    const/16 v2, 0x4a

    .line 1739
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1742
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1745
    move-result-object v0

    .line 1746
    new-instance v2, Lp9/c;

    .line 1748
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1751
    move-result-object v0

    .line 1752
    const-string/jumbo v3, "onDeviceSelfieFaceCreateLogEvent"

    .line 1755
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1758
    sput-object v2, Ls7/w2;->u0:Lp9/c;

    .line 1760
    new-instance v0, Ls7/e;

    .line 1762
    const/16 v2, 0x4b

    .line 1764
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1767
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1770
    move-result-object v0

    .line 1771
    new-instance v2, Lp9/c;

    .line 1773
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1776
    move-result-object v0

    .line 1777
    const-string/jumbo v3, "onDeviceSelfieFaceLoadLogEvent"

    .line 1780
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1783
    sput-object v2, Ls7/w2;->v0:Lp9/c;

    .line 1785
    new-instance v0, Ls7/e;

    .line 1787
    const/16 v2, 0x4c

    .line 1789
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1792
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1795
    move-result-object v0

    .line 1796
    new-instance v2, Lp9/c;

    .line 1798
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1801
    move-result-object v0

    .line 1802
    const-string/jumbo v3, "onDeviceSelfieFaceLogEvent"

    .line 1805
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1808
    sput-object v2, Ls7/w2;->w0:Lp9/c;

    .line 1810
    new-instance v0, Ls7/e;

    .line 1812
    const/16 v2, 0x4d

    .line 1814
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1817
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1820
    move-result-object v0

    .line 1821
    new-instance v2, Lp9/c;

    .line 1823
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1826
    move-result-object v0

    .line 1827
    const-string v3, "aggregatedOnDeviceSelfieFaceLogEvent"

    .line 1829
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1832
    sput-object v2, Ls7/w2;->x0:Lp9/c;

    .line 1834
    new-instance v0, Ls7/e;

    .line 1836
    const/16 v2, 0x4e

    .line 1838
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 1841
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 1844
    move-result-object v0

    .line 1845
    new-instance v1, Lp9/c;

    .line 1847
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1850
    move-result-object v0

    .line 1851
    const-string/jumbo v2, "smartReplyOptionalModuleLogEvent"

    .line 1854
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1857
    sput-object v1, Ls7/w2;->y0:Lp9/c;

    .line 1859
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ls7/i6;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Ls7/w2;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Ls7/i6;->a:Ls7/d8;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Ls7/w2;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Ls7/i6;->b:Ls7/h6;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Ls7/w2;->d:Lp9/c;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 25
    sget-object v0, Ls7/w2;->e:Lp9/c;

    .line 27
    iget-object v2, p1, Ls7/i6;->c:Ls7/f6;

    .line 29
    invoke-interface {p2, v0, v2}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 32
    sget-object v0, Ls7/w2;->f:Lp9/c;

    .line 34
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 37
    sget-object v0, Ls7/w2;->g:Lp9/c;

    .line 39
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 42
    sget-object v0, Ls7/w2;->h:Lp9/c;

    .line 44
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 47
    sget-object v0, Ls7/w2;->i:Lp9/c;

    .line 49
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 52
    sget-object v0, Ls7/w2;->j:Lp9/c;

    .line 54
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 57
    sget-object v0, Ls7/w2;->k:Lp9/c;

    .line 59
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 62
    sget-object v0, Ls7/w2;->l:Lp9/c;

    .line 64
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 67
    sget-object v0, Ls7/w2;->m:Lp9/c;

    .line 69
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 72
    sget-object v0, Ls7/w2;->n:Lp9/c;

    .line 74
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 77
    sget-object v0, Ls7/w2;->o:Lp9/c;

    .line 79
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 82
    sget-object v0, Ls7/w2;->p:Lp9/c;

    .line 84
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 87
    sget-object v0, Ls7/w2;->q:Lp9/c;

    .line 89
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 92
    sget-object v0, Ls7/w2;->r:Lp9/c;

    .line 94
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 97
    sget-object v0, Ls7/w2;->s:Lp9/c;

    .line 99
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 102
    sget-object v0, Ls7/w2;->t:Lp9/c;

    .line 104
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 107
    sget-object v0, Ls7/w2;->u:Lp9/c;

    .line 109
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 112
    sget-object v0, Ls7/w2;->v:Lp9/c;

    .line 114
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 117
    sget-object v0, Ls7/w2;->w:Lp9/c;

    .line 119
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 122
    sget-object v0, Ls7/w2;->x:Lp9/c;

    .line 124
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 127
    sget-object v0, Ls7/w2;->y:Lp9/c;

    .line 129
    iget-object p1, p1, Ls7/i6;->d:Ls7/f7;

    .line 131
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 134
    sget-object p1, Ls7/w2;->z:Lp9/c;

    .line 136
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 139
    sget-object p1, Ls7/w2;->A:Lp9/c;

    .line 141
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 144
    sget-object p1, Ls7/w2;->B:Lp9/c;

    .line 146
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 149
    sget-object p1, Ls7/w2;->C:Lp9/c;

    .line 151
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 154
    sget-object p1, Ls7/w2;->D:Lp9/c;

    .line 156
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 159
    sget-object p1, Ls7/w2;->E:Lp9/c;

    .line 161
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 164
    sget-object p1, Ls7/w2;->F:Lp9/c;

    .line 166
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 169
    sget-object p1, Ls7/w2;->G:Lp9/c;

    .line 171
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 174
    sget-object p1, Ls7/w2;->H:Lp9/c;

    .line 176
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 179
    sget-object p1, Ls7/w2;->I:Lp9/c;

    .line 181
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 184
    sget-object p1, Ls7/w2;->J:Lp9/c;

    .line 186
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 189
    sget-object p1, Ls7/w2;->K:Lp9/c;

    .line 191
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 194
    sget-object p1, Ls7/w2;->L:Lp9/c;

    .line 196
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 199
    sget-object p1, Ls7/w2;->M:Lp9/c;

    .line 201
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 204
    sget-object p1, Ls7/w2;->N:Lp9/c;

    .line 206
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 209
    sget-object p1, Ls7/w2;->O:Lp9/c;

    .line 211
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 214
    sget-object p1, Ls7/w2;->P:Lp9/c;

    .line 216
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 219
    sget-object p1, Ls7/w2;->Q:Lp9/c;

    .line 221
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 224
    sget-object p1, Ls7/w2;->R:Lp9/c;

    .line 226
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 229
    sget-object p1, Ls7/w2;->S:Lp9/c;

    .line 231
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 234
    sget-object p1, Ls7/w2;->T:Lp9/c;

    .line 236
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 239
    sget-object p1, Ls7/w2;->U:Lp9/c;

    .line 241
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 244
    sget-object p1, Ls7/w2;->V:Lp9/c;

    .line 246
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 249
    sget-object p1, Ls7/w2;->W:Lp9/c;

    .line 251
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 254
    sget-object p1, Ls7/w2;->X:Lp9/c;

    .line 256
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 259
    sget-object p1, Ls7/w2;->Y:Lp9/c;

    .line 261
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 264
    sget-object p1, Ls7/w2;->Z:Lp9/c;

    .line 266
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 269
    sget-object p1, Ls7/w2;->a0:Lp9/c;

    .line 271
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 274
    sget-object p1, Ls7/w2;->b0:Lp9/c;

    .line 276
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 279
    sget-object p1, Ls7/w2;->c0:Lp9/c;

    .line 281
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 284
    sget-object p1, Ls7/w2;->d0:Lp9/c;

    .line 286
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 289
    sget-object p1, Ls7/w2;->e0:Lp9/c;

    .line 291
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 294
    sget-object p1, Ls7/w2;->f0:Lp9/c;

    .line 296
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 299
    sget-object p1, Ls7/w2;->g0:Lp9/c;

    .line 301
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 304
    sget-object p1, Ls7/w2;->h0:Lp9/c;

    .line 306
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 309
    sget-object p1, Ls7/w2;->i0:Lp9/c;

    .line 311
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 314
    sget-object p1, Ls7/w2;->j0:Lp9/c;

    .line 316
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 319
    sget-object p1, Ls7/w2;->k0:Lp9/c;

    .line 321
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 324
    sget-object p1, Ls7/w2;->l0:Lp9/c;

    .line 326
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 329
    sget-object p1, Ls7/w2;->m0:Lp9/c;

    .line 331
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 334
    sget-object p1, Ls7/w2;->n0:Lp9/c;

    .line 336
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 339
    sget-object p1, Ls7/w2;->o0:Lp9/c;

    .line 341
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 344
    sget-object p1, Ls7/w2;->p0:Lp9/c;

    .line 346
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 349
    sget-object p1, Ls7/w2;->q0:Lp9/c;

    .line 351
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 354
    sget-object p1, Ls7/w2;->r0:Lp9/c;

    .line 356
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 359
    sget-object p1, Ls7/w2;->s0:Lp9/c;

    .line 361
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 364
    sget-object p1, Ls7/w2;->t0:Lp9/c;

    .line 366
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 369
    sget-object p1, Ls7/w2;->u0:Lp9/c;

    .line 371
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 374
    sget-object p1, Ls7/w2;->v0:Lp9/c;

    .line 376
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 379
    sget-object p1, Ls7/w2;->w0:Lp9/c;

    .line 381
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 384
    sget-object p1, Ls7/w2;->x0:Lp9/c;

    .line 386
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 389
    sget-object p1, Ls7/w2;->y0:Lp9/c;

    .line 391
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 394
    return-void
.end method
