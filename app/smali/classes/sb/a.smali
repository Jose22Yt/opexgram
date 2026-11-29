.class public final Lsb/a;
.super Lcom/googlecode/mp4parser/a;
.source "SourceFile"


# static fields
.field public static final synthetic b:La6/j;

.field public static final synthetic c:La6/j;

.field public static final synthetic d:La6/j;

.field public static final synthetic e:La6/j;

.field public static final synthetic f:La6/j;

.field public static final synthetic h:La6/j;

.field public static final synthetic l:La6/j;

.field public static final synthetic n:La6/j;

.field public static final synthetic p:La6/j;

.field public static final synthetic r:La6/j;

.field public static final synthetic s:La6/j;

.field public static final synthetic t:La6/j;

.field public static final synthetic v:La6/j;


# instance fields
.field public a:Lsb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "AvcConfigurationBox.java"

    .line 5
    const-class v2, Lsb/a;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "int"

    .line 14
    const-string v1, "getConfigurationVersion"

    .line 16
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 18
    const-string v3, ""

    .line 20
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 27
    const-string v4, ""

    .line 29
    const-string v5, "int"

    .line 31
    const-string v1, "getAvcProfileIndication"

    .line 33
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 35
    const-string v3, ""

    .line 37
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 44
    const-string v4, "avcLevelIndication"

    .line 46
    const-string/jumbo v5, "void"

    .line 49
    const-string/jumbo v1, "setAvcLevelIndication"

    .line 52
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 54
    const-string v3, "int"

    .line 56
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lsb/a;->e:La6/j;

    .line 66
    const-string v4, "lengthSizeMinusOne"

    .line 68
    const-string/jumbo v5, "void"

    .line 71
    const-string/jumbo v1, "setLengthSizeMinusOne"

    .line 74
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 76
    const-string v3, "int"

    .line 78
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lsb/a;->f:La6/j;

    .line 88
    const-string/jumbo v4, "sequenceParameterSets"

    .line 91
    const-string/jumbo v5, "void"

    .line 94
    const-string/jumbo v1, "setSequenceParameterSets"

    .line 97
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 99
    const-string v3, "java.util.List"

    .line 101
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lsb/a;->h:La6/j;

    .line 111
    const-string/jumbo v4, "pictureParameterSets"

    .line 114
    const-string/jumbo v5, "void"

    .line 117
    const-string/jumbo v1, "setPictureParameterSets"

    .line 120
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 122
    const-string v3, "java.util.List"

    .line 124
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 131
    move-result-object v1

    .line 132
    sput-object v1, Lsb/a;->l:La6/j;

    .line 134
    const-string v4, ""

    .line 136
    const-string v5, "int"

    .line 138
    const-string v1, "getChromaFormat"

    .line 140
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 142
    const-string v3, ""

    .line 144
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 151
    const-string v4, "chromaFormat"

    .line 153
    const-string/jumbo v5, "void"

    .line 156
    const-string/jumbo v1, "setChromaFormat"

    .line 159
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 161
    const-string v3, "int"

    .line 163
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lsb/a;->n:La6/j;

    .line 173
    const-string v4, ""

    .line 175
    const-string v5, "int"

    .line 177
    const-string v1, "getBitDepthLumaMinus8"

    .line 179
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 181
    const-string v3, ""

    .line 183
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 190
    const-string v4, "bitDepthLumaMinus8"

    .line 192
    const-string/jumbo v5, "void"

    .line 195
    const-string/jumbo v1, "setBitDepthLumaMinus8"

    .line 198
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 200
    const-string v3, "int"

    .line 202
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 209
    move-result-object v1

    .line 210
    sput-object v1, Lsb/a;->p:La6/j;

    .line 212
    const-string v4, ""

    .line 214
    const-string v5, "int"

    .line 216
    const-string v1, "getBitDepthChromaMinus8"

    .line 218
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 220
    const-string v3, ""

    .line 222
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 229
    const-string v4, "bitDepthChromaMinus8"

    .line 231
    const-string/jumbo v5, "void"

    .line 234
    const-string/jumbo v1, "setBitDepthChromaMinus8"

    .line 237
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 239
    const-string v3, "int"

    .line 241
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 248
    move-result-object v1

    .line 249
    sput-object v1, Lsb/a;->r:La6/j;

    .line 251
    const-string v4, ""

    .line 253
    const-string v5, "int"

    .line 255
    const-string v1, "getProfileCompatibility"

    .line 257
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 259
    const-string v3, ""

    .line 261
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 268
    const-string v4, ""

    .line 270
    const-string v5, "java.util.List"

    .line 272
    const-string v1, "getSequenceParameterSetExts"

    .line 274
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 276
    const-string v3, ""

    .line 278
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 285
    const-string/jumbo v4, "sequenceParameterSetExts"

    .line 288
    const-string/jumbo v5, "void"

    .line 291
    const-string/jumbo v1, "setSequenceParameterSetExts"

    .line 294
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 296
    const-string v3, "java.util.List"

    .line 298
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 305
    const-string v4, ""

    .line 307
    const-string v5, "boolean"

    .line 309
    const-string v1, "hasExts"

    .line 311
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 313
    const-string v3, ""

    .line 315
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 322
    const-string v4, "hasExts"

    .line 324
    const-string/jumbo v5, "void"

    .line 327
    const-string/jumbo v1, "setHasExts"

    .line 330
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 332
    const-string v3, "boolean"

    .line 334
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 341
    const-string v4, ""

    .line 343
    const-string v5, "long"

    .line 345
    const-string v1, "getContentSize"

    .line 347
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 349
    const-string v3, ""

    .line 351
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 358
    move-result-object v1

    .line 359
    sput-object v1, Lsb/a;->s:La6/j;

    .line 361
    const-string v4, "byteBuffer"

    .line 363
    const-string/jumbo v5, "void"

    .line 366
    const-string v1, "getContent"

    .line 368
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 370
    const-string v3, "java.nio.ByteBuffer"

    .line 372
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 379
    move-result-object v1

    .line 380
    sput-object v1, Lsb/a;->t:La6/j;

    .line 382
    const-string v4, ""

    .line 384
    const-string v5, "[Ljava.lang.String;"

    .line 386
    const-string v1, "getSPS"

    .line 388
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 390
    const-string v3, ""

    .line 392
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 399
    const-string v4, ""

    .line 401
    const-string v5, "[Ljava.lang.String;"

    .line 403
    const-string v1, "getPPS"

    .line 405
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 407
    const-string v3, ""

    .line 409
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 416
    const-string v4, ""

    .line 418
    const-string v5, "com.mp4parser.iso14496.part15.AvcDecoderConfigurationRecord"

    .line 420
    const-string v1, "getavcDecoderConfigurationRecord"

    .line 422
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 424
    const-string v3, ""

    .line 426
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 433
    const-string v4, ""

    .line 435
    const-string v5, "java.lang.String"

    .line 437
    const-string/jumbo v1, "toString"

    .line 440
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 442
    const-string v3, ""

    .line 444
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 451
    move-result-object v1

    .line 452
    sput-object v1, Lsb/a;->v:La6/j;

    .line 454
    const-string v4, ""

    .line 456
    const-string v5, "int"

    .line 458
    const-string v1, "getAvcLevelIndication"

    .line 460
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 462
    const-string v3, ""

    .line 464
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 471
    const-string v4, ""

    .line 473
    const-string v5, "int"

    .line 475
    const-string v1, "getLengthSizeMinusOne"

    .line 477
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 479
    const-string v3, ""

    .line 481
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 488
    const-string v4, ""

    .line 490
    const-string v5, "java.util.List"

    .line 492
    const-string v1, "getSequenceParameterSets"

    .line 494
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 496
    const-string v3, ""

    .line 498
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 505
    const-string v4, ""

    .line 507
    const-string v5, "java.util.List"

    .line 509
    const-string v1, "getPictureParameterSets"

    .line 511
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 513
    const-string v3, ""

    .line 515
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 522
    const-string v4, "configurationVersion"

    .line 524
    const-string/jumbo v5, "void"

    .line 527
    const-string/jumbo v1, "setConfigurationVersion"

    .line 530
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 532
    const-string v3, "int"

    .line 534
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 541
    move-result-object v1

    .line 542
    sput-object v1, Lsb/a;->b:La6/j;

    .line 544
    const-string v4, "avcProfileIndication"

    .line 546
    const-string/jumbo v5, "void"

    .line 549
    const-string/jumbo v1, "setAvcProfileIndication"

    .line 552
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 554
    const-string v3, "int"

    .line 556
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 563
    move-result-object v1

    .line 564
    sput-object v1, Lsb/a;->c:La6/j;

    .line 566
    const-string/jumbo v4, "profileCompatibility"

    .line 569
    const-string/jumbo v5, "void"

    .line 572
    const-string/jumbo v1, "setProfileCompatibility"

    .line 575
    const-string v2, "com.mp4parser.iso14496.part15.AvcConfigurationBox"

    .line 577
    const-string v3, "int"

    .line 579
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lsb/a;->d:La6/j;

    .line 589
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    new-instance v0, Lsb/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lsb/b;->f:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lsb/b;->h:Z

    .line 23
    iput v1, v0, Lsb/b;->i:I

    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lsb/b;->j:I

    .line 28
    iput v1, v0, Lsb/b;->k:I

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v2, v0, Lsb/b;->l:Ljava/util/ArrayList;

    .line 37
    const/16 v2, 0x3f

    .line 39
    iput v2, v0, Lsb/b;->m:I

    .line 41
    const/4 v2, 0x7

    .line 42
    iput v2, v0, Lsb/b;->n:I

    .line 44
    const/16 v2, 0x1f

    .line 46
    iput v2, v0, Lsb/b;->o:I

    .line 48
    iput v2, v0, Lsb/b;->p:I

    .line 50
    iput v2, v0, Lsb/b;->q:I

    .line 52
    invoke-static {p1}, Lz4/b;->k(Ljava/nio/ByteBuffer;)I

    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lsb/b;->a:I

    .line 58
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Lz4/b;->a(B)I

    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lsb/b;->b:I

    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lz4/b;->a(B)I

    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lsb/b;->c:I

    .line 78
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Lz4/b;->a(B)I

    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lsb/b;->d:I

    .line 88
    new-instance v2, Lnb/c;

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, v3, p1}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-virtual {v2, v3}, Lnb/c;->a(I)I

    .line 98
    move-result v4

    .line 99
    iput v4, v0, Lsb/b;->m:I

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-virtual {v2, v4}, Lnb/c;->a(I)I

    .line 105
    move-result v5

    .line 106
    iput v5, v0, Lsb/b;->e:I

    .line 108
    const/4 v5, 0x3

    .line 109
    invoke-virtual {v2, v5}, Lnb/c;->a(I)I

    .line 112
    move-result v6

    .line 113
    iput v6, v0, Lsb/b;->n:I

    .line 115
    const/4 v6, 0x5

    .line 116
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 119
    move-result v2

    .line 120
    move v7, v1

    .line 121
    :goto_0
    if-lt v7, v2, :cond_5

    .line 123
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Lz4/b;->a(B)I

    .line 130
    move-result v2

    .line 131
    int-to-long v8, v2

    .line 132
    move v2, v1

    .line 133
    :goto_1
    int-to-long v10, v2

    .line 134
    cmp-long v7, v10, v8

    .line 136
    if-ltz v7, :cond_4

    .line 138
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 141
    move-result v2

    .line 142
    const/4 v7, 0x4

    .line 143
    if-ge v2, v7, :cond_0

    .line 145
    iput-boolean v1, v0, Lsb/b;->h:Z

    .line 147
    :cond_0
    iget-boolean v2, v0, Lsb/b;->h:Z

    .line 149
    if-eqz v2, :cond_3

    .line 151
    iget v2, v0, Lsb/b;->b:I

    .line 153
    const/16 v7, 0x64

    .line 155
    if-eq v2, v7, :cond_1

    .line 157
    const/16 v7, 0x6e

    .line 159
    if-eq v2, v7, :cond_1

    .line 161
    const/16 v7, 0x7a

    .line 163
    if-eq v2, v7, :cond_1

    .line 165
    const/16 v7, 0x90

    .line 167
    if-ne v2, v7, :cond_3

    .line 169
    :cond_1
    new-instance v2, Lnb/c;

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-direct {v2, v7, p1}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 175
    invoke-virtual {v2, v3}, Lnb/c;->a(I)I

    .line 178
    move-result v3

    .line 179
    iput v3, v0, Lsb/b;->o:I

    .line 181
    invoke-virtual {v2, v4}, Lnb/c;->a(I)I

    .line 184
    move-result v3

    .line 185
    iput v3, v0, Lsb/b;->i:I

    .line 187
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 190
    move-result v3

    .line 191
    iput v3, v0, Lsb/b;->p:I

    .line 193
    invoke-virtual {v2, v5}, Lnb/c;->a(I)I

    .line 196
    move-result v3

    .line 197
    iput v3, v0, Lsb/b;->j:I

    .line 199
    invoke-virtual {v2, v6}, Lnb/c;->a(I)I

    .line 202
    move-result v3

    .line 203
    iput v3, v0, Lsb/b;->q:I

    .line 205
    invoke-virtual {v2, v5}, Lnb/c;->a(I)I

    .line 208
    move-result v2

    .line 209
    iput v2, v0, Lsb/b;->k:I

    .line 211
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Lz4/b;->a(B)I

    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    :goto_2
    int-to-long v4, v1

    .line 221
    cmp-long v4, v4, v2

    .line 223
    if-ltz v4, :cond_2

    .line 225
    goto :goto_3

    .line 226
    :cond_2
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 229
    move-result v4

    .line 230
    new-array v4, v4, [B

    .line 232
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 235
    iget-object v5, v0, Lsb/b;->l:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 242
    goto :goto_2

    .line 243
    :cond_3
    const/4 p1, -0x1

    .line 244
    iput p1, v0, Lsb/b;->i:I

    .line 246
    iput p1, v0, Lsb/b;->j:I

    .line 248
    iput p1, v0, Lsb/b;->k:I

    .line 250
    :goto_3
    iput-object v0, p0, Lsb/a;->a:Lsb/b;

    .line 252
    return-void

    .line 253
    :cond_4
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 256
    move-result v7

    .line 257
    new-array v7, v7, [B

    .line 259
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 262
    iget-object v10, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 264
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_5
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 274
    move-result v8

    .line 275
    new-array v8, v8, [B

    .line 277
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 280
    iget-object v9, v0, Lsb/b;->f:Ljava/util/ArrayList;

    .line 282
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 287
    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    sget-object v1, Lsb/a;->e:La6/j;

    .line 8
    invoke-static {v1, p0, p0, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 15
    iget-object v0, p0, Lsb/a;->a:Lsb/b;

    .line 17
    iput p1, v0, Lsb/b;->d:I

    .line 19
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    sget-object v1, Lsb/a;->c:La6/j;

    .line 8
    invoke-static {v1, p0, p0, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 15
    iget-object v0, p0, Lsb/a;->a:Lsb/b;

    .line 17
    iput p1, v0, Lsb/b;->b:I

    .line 19
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    sget-object v0, Lsb/a;->t:La6/j;

    .line 3
    invoke-static {v0, p0, p0, p1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 10
    iget-object v0, p0, Lsb/a;->a:Lsb/b;

    .line 12
    iget v1, v0, Lsb/b;->a:I

    .line 14
    invoke-static {v1, p1}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 17
    iget v1, v0, Lsb/b;->b:I

    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 21
    int-to-byte v1, v1

    .line 22
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    iget v1, v0, Lsb/b;->c:I

    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 29
    int-to-byte v1, v1

    .line 30
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 33
    iget v1, v0, Lsb/b;->d:I

    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 37
    int-to-byte v1, v1

    .line 38
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    new-instance v1, Lnb/c;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2, p1}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 47
    iget v2, v0, Lsb/b;->m:I

    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {v1, v2, v3}, Lnb/c;->c(II)V

    .line 53
    iget v2, v0, Lsb/b;->e:I

    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-virtual {v1, v2, v4}, Lnb/c;->c(II)V

    .line 59
    iget v2, v0, Lsb/b;->n:I

    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-virtual {v1, v2, v5}, Lnb/c;->c(II)V

    .line 65
    iget-object v2, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v2

    .line 71
    const/4 v6, 0x5

    .line 72
    invoke-virtual {v1, v2, v6}, Lnb/c;->c(II)V

    .line 75
    iget-object v1, v0, Lsb/b;->f:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v2

    .line 81
    const/4 v7, 0x0

    .line 82
    move v8, v7

    .line 83
    :goto_0
    if-lt v8, v2, :cond_4

    .line 85
    iget-object v1, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v1

    .line 91
    and-int/lit16 v1, v1, 0xff

    .line 93
    int-to-byte v1, v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    iget-object v9, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v10

    .line 103
    move v1, v7

    .line 104
    :goto_1
    if-lt v1, v10, :cond_3

    .line 106
    iget-boolean v1, v0, Lsb/b;->h:Z

    .line 108
    if-eqz v1, :cond_2

    .line 110
    iget v1, v0, Lsb/b;->b:I

    .line 112
    const/16 v2, 0x64

    .line 114
    if-eq v1, v2, :cond_0

    .line 116
    const/16 v2, 0x6e

    .line 118
    if-eq v1, v2, :cond_0

    .line 120
    const/16 v2, 0x7a

    .line 122
    if-eq v1, v2, :cond_0

    .line 124
    const/16 v2, 0x90

    .line 126
    if-ne v1, v2, :cond_2

    .line 128
    :cond_0
    new-instance v1, Lnb/c;

    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v1, v2, p1}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 134
    iget v2, v0, Lsb/b;->o:I

    .line 136
    invoke-virtual {v1, v2, v3}, Lnb/c;->c(II)V

    .line 139
    iget v2, v0, Lsb/b;->i:I

    .line 141
    invoke-virtual {v1, v2, v4}, Lnb/c;->c(II)V

    .line 144
    iget v2, v0, Lsb/b;->p:I

    .line 146
    invoke-virtual {v1, v2, v6}, Lnb/c;->c(II)V

    .line 149
    iget v2, v0, Lsb/b;->j:I

    .line 151
    invoke-virtual {v1, v2, v5}, Lnb/c;->c(II)V

    .line 154
    iget v2, v0, Lsb/b;->q:I

    .line 156
    invoke-virtual {v1, v2, v6}, Lnb/c;->c(II)V

    .line 159
    iget v2, v0, Lsb/b;->k:I

    .line 161
    invoke-virtual {v1, v2, v5}, Lnb/c;->c(II)V

    .line 164
    iget-object v0, v0, Lsb/b;->l:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v1

    .line 170
    :goto_2
    if-lt v7, v1, :cond_1

    .line 172
    goto :goto_3

    .line 173
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 179
    check-cast v2, [B

    .line 181
    array-length v3, v2

    .line 182
    invoke-static {v3, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 185
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    :goto_3
    return-void

    .line 190
    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 196
    check-cast v2, [B

    .line 198
    array-length v8, v2

    .line 199
    invoke-static {v8, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 202
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 212
    check-cast v9, [B

    .line 214
    array-length v10, v9

    .line 215
    invoke-static {v10, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 218
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 221
    goto/16 :goto_0
.end method

.method public final getContentSize()J
    .locals 13

    .line 1
    sget-object v0, Lsb/a;->s:La6/j;

    .line 3
    invoke-static {v0, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 10
    iget-object v0, p0, Lsb/a;->a:Lsb/b;

    .line 12
    iget-object v1, v0, Lsb/b;->f:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const-wide/16 v3, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    const-wide/16 v7, 0x2

    .line 24
    if-lt v6, v2, :cond_4

    .line 26
    const-wide/16 v1, 0x1

    .line 28
    add-long/2addr v3, v1

    .line 29
    iget-object v9, v0, Lsb/b;->g:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v10

    .line 35
    move v1, v5

    .line 36
    :goto_1
    if-lt v1, v10, :cond_3

    .line 38
    iget-boolean v1, v0, Lsb/b;->h:Z

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget v1, v0, Lsb/b;->b:I

    .line 44
    const/16 v2, 0x64

    .line 46
    if-eq v1, v2, :cond_0

    .line 48
    const/16 v2, 0x6e

    .line 50
    if-eq v1, v2, :cond_0

    .line 52
    const/16 v2, 0x7a

    .line 54
    if-eq v1, v2, :cond_0

    .line 56
    const/16 v2, 0x90

    .line 58
    if-ne v1, v2, :cond_2

    .line 60
    :cond_0
    const-wide/16 v1, 0x4

    .line 62
    add-long/2addr v3, v1

    .line 63
    iget-object v0, v0, Lsb/b;->l:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v1

    .line 69
    :goto_2
    if-lt v5, v1, :cond_1

    .line 71
    return-wide v3

    .line 72
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 78
    check-cast v2, [B

    .line 80
    add-long/2addr v3, v7

    .line 81
    array-length v2, v2

    .line 82
    int-to-long v9, v2

    .line 83
    add-long/2addr v3, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    return-wide v3

    .line 86
    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 92
    check-cast v2, [B

    .line 94
    add-long/2addr v3, v7

    .line 95
    array-length v2, v2

    .line 96
    int-to-long v11, v2

    .line 97
    add-long/2addr v3, v11

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 105
    check-cast v9, [B

    .line 107
    add-long/2addr v3, v7

    .line 108
    array-length v7, v9

    .line 109
    int-to-long v7, v7

    .line 110
    add-long/2addr v3, v7

    .line 111
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lsb/a;->v:La6/j;

    .line 3
    invoke-static {v0, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v0}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "AvcConfigurationBox{avcDecoderConfigurationRecord="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lsb/a;->a:Lsb/b;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0x7d

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
