.class public final La5/y;
.super Lcom/googlecode/mp4parser/c;
.source "SourceFile"


# static fields
.field public static final synthetic C:La6/j;

.field public static final synthetic D:La6/j;

.field public static final synthetic E:La6/j;

.field public static final synthetic F:La6/j;

.field public static final synthetic G:La6/j;

.field public static final synthetic H:La6/j;

.field public static final synthetic I:La6/j;

.field public static final synthetic J:La6/j;

.field public static final synthetic K:La6/j;

.field public static final synthetic L:La6/j;

.field public static final synthetic M:La6/j;

.field public static final synthetic N:La6/j;

.field public static final synthetic O:La6/j;

.field public static final synthetic P:La6/j;

.field public static final synthetic Q:La6/j;

.field public static final synthetic R:La6/j;

.field public static final synthetic S:La6/j;

.field public static final synthetic T:La6/j;

.field public static final synthetic U:La6/j;

.field public static final synthetic V:La6/j;

.field public static final synthetic w:La6/j;

.field public static final synthetic x:La6/j;

.field public static final synthetic y:La6/j;

.field public static final synthetic z:La6/j;


# instance fields
.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public l:J

.field public n:I

.field public p:I

.field public r:F

.field public s:Lrb/d;

.field public t:D

.field public v:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "TrackHeaderBox.java"

    .line 5
    const-class v2, La5/y;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.util.Date"

    .line 14
    const-string v1, "getCreationTime"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 18
    const-string v3, ""

    .line 20
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 27
    move-result-object v1

    .line 28
    sput-object v1, La5/y;->w:La6/j;

    .line 30
    const-string v4, ""

    .line 32
    const-string v5, "java.util.Date"

    .line 34
    const-string v1, "getModificationTime"

    .line 36
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 38
    const-string v3, ""

    .line 40
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 47
    move-result-object v1

    .line 48
    sput-object v1, La5/y;->x:La6/j;

    .line 50
    const-string v4, "byteBuffer"

    .line 52
    const-string/jumbo v5, "void"

    .line 55
    const-string v1, "getContent"

    .line 57
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 59
    const-string v3, "java.nio.ByteBuffer"

    .line 61
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 68
    move-result-object v1

    .line 69
    sput-object v1, La5/y;->H:La6/j;

    .line 71
    const-string v4, ""

    .line 73
    const-string v5, "java.lang.String"

    .line 75
    const-string/jumbo v1, "toString"

    .line 78
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 80
    const-string v3, ""

    .line 82
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 89
    move-result-object v1

    .line 90
    sput-object v1, La5/y;->I:La6/j;

    .line 92
    const-string v4, "creationTime"

    .line 94
    const-string/jumbo v5, "void"

    .line 97
    const-string/jumbo v1, "setCreationTime"

    .line 100
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 102
    const-string v3, "java.util.Date"

    .line 104
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 111
    move-result-object v1

    .line 112
    sput-object v1, La5/y;->J:La6/j;

    .line 114
    const-string v4, "modificationTime"

    .line 116
    const-string/jumbo v5, "void"

    .line 119
    const-string/jumbo v1, "setModificationTime"

    .line 122
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 124
    const-string v3, "java.util.Date"

    .line 126
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 133
    move-result-object v1

    .line 134
    sput-object v1, La5/y;->K:La6/j;

    .line 136
    const-string/jumbo v4, "trackId"

    .line 139
    const-string/jumbo v5, "void"

    .line 142
    const-string/jumbo v1, "setTrackId"

    .line 145
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 147
    const-string v3, "long"

    .line 149
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 156
    move-result-object v1

    .line 157
    sput-object v1, La5/y;->L:La6/j;

    .line 159
    const-string v4, "duration"

    .line 161
    const-string/jumbo v5, "void"

    .line 164
    const-string/jumbo v1, "setDuration"

    .line 167
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 169
    const-string v3, "long"

    .line 171
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 178
    move-result-object v1

    .line 179
    sput-object v1, La5/y;->M:La6/j;

    .line 181
    const-string v4, "layer"

    .line 183
    const-string/jumbo v5, "void"

    .line 186
    const-string/jumbo v1, "setLayer"

    .line 189
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 191
    const-string v3, "int"

    .line 193
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 200
    move-result-object v1

    .line 201
    sput-object v1, La5/y;->N:La6/j;

    .line 203
    const-string v4, "alternateGroup"

    .line 205
    const-string/jumbo v5, "void"

    .line 208
    const-string/jumbo v1, "setAlternateGroup"

    .line 211
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 213
    const-string v3, "int"

    .line 215
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 222
    move-result-object v1

    .line 223
    sput-object v1, La5/y;->O:La6/j;

    .line 225
    const-string/jumbo v4, "volume"

    .line 228
    const-string/jumbo v5, "void"

    .line 231
    const-string/jumbo v1, "setVolume"

    .line 234
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 236
    const-string v3, "float"

    .line 238
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 245
    move-result-object v1

    .line 246
    sput-object v1, La5/y;->P:La6/j;

    .line 248
    const-string v4, "matrix"

    .line 250
    const-string/jumbo v5, "void"

    .line 253
    const-string/jumbo v1, "setMatrix"

    .line 256
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 258
    const-string v3, "com.googlecode.mp4parser.util.Matrix"

    .line 260
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 267
    move-result-object v1

    .line 268
    sput-object v1, La5/y;->Q:La6/j;

    .line 270
    const-string v4, ""

    .line 272
    const-string v5, "long"

    .line 274
    const-string v1, "getTrackId"

    .line 276
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 278
    const-string v3, ""

    .line 280
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 287
    move-result-object v1

    .line 288
    sput-object v1, La5/y;->y:La6/j;

    .line 290
    const-string/jumbo v4, "width"

    .line 293
    const-string/jumbo v5, "void"

    .line 296
    const-string/jumbo v1, "setWidth"

    .line 299
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 301
    const-string v3, "double"

    .line 303
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 310
    move-result-object v1

    .line 311
    sput-object v1, La5/y;->R:La6/j;

    .line 313
    const-string v4, "height"

    .line 315
    const-string/jumbo v5, "void"

    .line 318
    const-string/jumbo v1, "setHeight"

    .line 321
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 323
    const-string v3, "double"

    .line 325
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 332
    move-result-object v1

    .line 333
    sput-object v1, La5/y;->S:La6/j;

    .line 335
    const-string v4, ""

    .line 337
    const-string v5, "boolean"

    .line 339
    const-string v1, "isEnabled"

    .line 341
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 343
    const-string v3, ""

    .line 345
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 352
    const-string v4, ""

    .line 354
    const-string v5, "boolean"

    .line 356
    const-string v1, "isInMovie"

    .line 358
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 360
    const-string v3, ""

    .line 362
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 369
    const-string v4, ""

    .line 371
    const-string v5, "boolean"

    .line 373
    const-string v1, "isInPreview"

    .line 375
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 377
    const-string v3, ""

    .line 379
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 386
    const-string v4, ""

    .line 388
    const-string v5, "boolean"

    .line 390
    const-string v1, "isInPoster"

    .line 392
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 394
    const-string v3, ""

    .line 396
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 403
    const-string v4, "enabled"

    .line 405
    const-string/jumbo v5, "void"

    .line 408
    const-string/jumbo v1, "setEnabled"

    .line 411
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 413
    const-string v3, "boolean"

    .line 415
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 422
    move-result-object v1

    .line 423
    sput-object v1, La5/y;->T:La6/j;

    .line 425
    const-string v4, "inMovie"

    .line 427
    const-string/jumbo v5, "void"

    .line 430
    const-string/jumbo v1, "setInMovie"

    .line 433
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 435
    const-string v3, "boolean"

    .line 437
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 444
    move-result-object v1

    .line 445
    sput-object v1, La5/y;->U:La6/j;

    .line 447
    const-string v4, "inPreview"

    .line 449
    const-string/jumbo v5, "void"

    .line 452
    const-string/jumbo v1, "setInPreview"

    .line 455
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 457
    const-string v3, "boolean"

    .line 459
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 466
    move-result-object v1

    .line 467
    sput-object v1, La5/y;->V:La6/j;

    .line 469
    const-string v4, "inPoster"

    .line 471
    const-string/jumbo v5, "void"

    .line 474
    const-string/jumbo v1, "setInPoster"

    .line 477
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 479
    const-string v3, "boolean"

    .line 481
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 488
    const-string v4, ""

    .line 490
    const-string v5, "long"

    .line 492
    const-string v1, "getDuration"

    .line 494
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 496
    const-string v3, ""

    .line 498
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 505
    move-result-object v1

    .line 506
    sput-object v1, La5/y;->z:La6/j;

    .line 508
    const-string v4, ""

    .line 510
    const-string v5, "int"

    .line 512
    const-string v1, "getLayer"

    .line 514
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 516
    const-string v3, ""

    .line 518
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 525
    move-result-object v1

    .line 526
    sput-object v1, La5/y;->C:La6/j;

    .line 528
    const-string v4, ""

    .line 530
    const-string v5, "int"

    .line 532
    const-string v1, "getAlternateGroup"

    .line 534
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 536
    const-string v3, ""

    .line 538
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 545
    move-result-object v1

    .line 546
    sput-object v1, La5/y;->D:La6/j;

    .line 548
    const-string v4, ""

    .line 550
    const-string v5, "float"

    .line 552
    const-string v1, "getVolume"

    .line 554
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 556
    const-string v3, ""

    .line 558
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 565
    move-result-object v1

    .line 566
    sput-object v1, La5/y;->E:La6/j;

    .line 568
    const-string v4, ""

    .line 570
    const-string v5, "com.googlecode.mp4parser.util.Matrix"

    .line 572
    const-string v1, "getMatrix"

    .line 574
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 576
    const-string v3, ""

    .line 578
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 585
    const-string v4, ""

    .line 587
    const-string v5, "double"

    .line 589
    const-string v1, "getWidth"

    .line 591
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 593
    const-string v3, ""

    .line 595
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 602
    move-result-object v1

    .line 603
    sput-object v1, La5/y;->F:La6/j;

    .line 605
    const-string v4, ""

    .line 607
    const-string v5, "double"

    .line 609
    const-string v1, "getHeight"

    .line 611
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 613
    const-string v3, ""

    .line 615
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 622
    move-result-object v0

    .line 623
    sput-object v0, La5/y;->G:La6/j;

    .line 625
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, La5/y;->e:Ljava/util/Date;

    .line 21
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, La5/y;->f:Ljava/util/Date;

    .line 31
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, La5/y;->h:J

    .line 37
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, La5/y;->l:J

    .line 46
    const-wide/16 v2, -0x1

    .line 48
    cmp-long v0, v0, v2

    .line 50
    if-ltz v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    const-string v0, "The tracks duration is bigger than Long.MAX_VALUE"

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :cond_1
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, La5/y;->e:Ljava/util/Date;

    .line 71
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, La5/y;->f:Ljava/util/Date;

    .line 81
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, La5/y;->h:J

    .line 87
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 90
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, La5/y;->l:J

    .line 96
    :goto_0
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 99
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 102
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 105
    move-result v0

    .line 106
    iput v0, p0, La5/y;->n:I

    .line 108
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 111
    move-result v0

    .line 112
    iput v0, p0, La5/y;->p:I

    .line 114
    invoke-static {p1}, Lz4/b;->g(Ljava/nio/ByteBuffer;)F

    .line 117
    move-result v0

    .line 118
    iput v0, p0, La5/y;->r:F

    .line 120
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 123
    invoke-static {p1}, Lrb/d;->a(Ljava/nio/ByteBuffer;)Lrb/d;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, La5/y;->s:Lrb/d;

    .line 129
    invoke-static {p1}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, p0, La5/y;->t:D

    .line 135
    invoke-static {p1}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, La5/y;->v:D

    .line 141
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    sget-object v0, La5/y;->H:La6/j;

    .line 3
    invoke-static {v0, p0, p0, p1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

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
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 20
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget-object v0, p0, La5/y;->e:Ljava/util/Date;

    .line 31
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    iget-object v0, p0, La5/y;->f:Ljava/util/Date;

    .line 40
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 47
    iget-wide v0, p0, La5/y;->h:J

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    long-to-int v0, v2

    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    iget-wide v0, p0, La5/y;->l:J

    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, La5/y;->e:Ljava/util/Date;

    .line 65
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 68
    move-result-wide v0

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    iget-object v0, p0, La5/y;->f:Ljava/util/Date;

    .line 75
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 78
    move-result-wide v0

    .line 79
    long-to-int v0, v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 83
    iget-wide v0, p0, La5/y;->h:J

    .line 85
    long-to-int v0, v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    iget-wide v0, p0, La5/y;->l:J

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    :goto_0
    long-to-int v0, v2

    .line 100
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 103
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 106
    iget v0, p0, La5/y;->n:I

    .line 108
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 111
    iget v0, p0, La5/y;->p:I

    .line 113
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 116
    iget v0, p0, La5/y;->r:F

    .line 118
    float-to-double v0, v0

    .line 119
    invoke-static {p1, v0, v1}, Lz4/b;->o(Ljava/nio/ByteBuffer;D)V

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 126
    iget-object v0, p0, La5/y;->s:Lrb/d;

    .line 128
    invoke-virtual {v0, p1}, Lrb/d;->b(Ljava/nio/ByteBuffer;)V

    .line 131
    iget-wide v0, p0, La5/y;->t:D

    .line 133
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 136
    iget-wide v0, p0, La5/y;->v:D

    .line 138
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 141
    return-void
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-wide/16 v0, 0x24

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x18

    .line 13
    :goto_0
    const-wide/16 v2, 0x3c

    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La5/y;->I:La6/j;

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
    const-string v1, "TrackHeaderBox[creationTime="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v1, La5/y;->w:La6/j;

    .line 26
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 33
    iget-object v1, p0, La5/y;->e:Ljava/util/Date;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ";modificationTime="

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v1, La5/y;->x:La6/j;

    .line 45
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 52
    iget-object v1, p0, La5/y;->f:Ljava/util/Date;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ";trackId="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object v1, La5/y;->y:La6/j;

    .line 64
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 71
    iget-wide v1, p0, La5/y;->h:J

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ";duration="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    sget-object v1, La5/y;->z:La6/j;

    .line 83
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 90
    iget-wide v1, p0, La5/y;->l:J

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ";layer="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    sget-object v1, La5/y;->C:La6/j;

    .line 102
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 109
    iget v1, p0, La5/y;->n:I

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ";alternateGroup="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    sget-object v1, La5/y;->D:La6/j;

    .line 121
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 128
    iget v1, p0, La5/y;->p:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ";volume="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    sget-object v1, La5/y;->E:La6/j;

    .line 140
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 147
    iget v1, p0, La5/y;->r:F

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    const-string v1, ";matrix="

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v1, p0, La5/y;->s:Lrb/d;

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    const-string v1, ";width="

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    sget-object v1, La5/y;->F:La6/j;

    .line 169
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 176
    iget-wide v1, p0, La5/y;->t:D

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 181
    const-string v1, ";height="

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    sget-object v1, La5/y;->G:La6/j;

    .line 188
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 195
    iget-wide v1, p0, La5/y;->v:D

    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 200
    const-string v1, "]"

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
