.class public final La5/m;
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


# instance fields
.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public l:J

.field public n:D

.field public p:F

.field public r:Lrb/d;

.field public s:J

.field public t:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "MovieHeaderBox.java"

    .line 5
    const-class v2, La5/m;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.util.Date"

    .line 14
    const-string v1, "getCreationTime"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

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
    sput-object v1, La5/m;->C:La6/j;

    .line 30
    const-string v4, ""

    .line 32
    const-string v5, "java.util.Date"

    .line 34
    const-string v1, "getModificationTime"

    .line 36
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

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
    sput-object v1, La5/m;->D:La6/j;

    .line 50
    const-string v4, "modificationTime"

    .line 52
    const-string/jumbo v5, "void"

    .line 55
    const-string/jumbo v1, "setModificationTime"

    .line 58
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 60
    const-string v3, "java.util.Date"

    .line 62
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 69
    move-result-object v1

    .line 70
    sput-object v1, La5/m;->L:La6/j;

    .line 72
    const-string/jumbo v4, "timescale"

    .line 75
    const-string/jumbo v5, "void"

    .line 78
    const-string/jumbo v1, "setTimescale"

    .line 81
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 83
    const-string v3, "long"

    .line 85
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 92
    move-result-object v1

    .line 93
    sput-object v1, La5/m;->M:La6/j;

    .line 95
    const-string v4, "duration"

    .line 97
    const-string/jumbo v5, "void"

    .line 100
    const-string/jumbo v1, "setDuration"

    .line 103
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 105
    const-string v3, "long"

    .line 107
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 114
    move-result-object v1

    .line 115
    sput-object v1, La5/m;->N:La6/j;

    .line 117
    const-string/jumbo v4, "rate"

    .line 120
    const-string/jumbo v5, "void"

    .line 123
    const-string/jumbo v1, "setRate"

    .line 126
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 128
    const-string v3, "double"

    .line 130
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 137
    const-string/jumbo v4, "volume"

    .line 140
    const-string/jumbo v5, "void"

    .line 143
    const-string/jumbo v1, "setVolume"

    .line 146
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 148
    const-string v3, "float"

    .line 150
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 157
    const-string v4, "matrix"

    .line 159
    const-string/jumbo v5, "void"

    .line 162
    const-string/jumbo v1, "setMatrix"

    .line 165
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 167
    const-string v3, "com.googlecode.mp4parser.util.Matrix"

    .line 169
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 176
    move-result-object v1

    .line 177
    sput-object v1, La5/m;->O:La6/j;

    .line 179
    const-string/jumbo v4, "nextTrackId"

    .line 182
    const-string/jumbo v5, "void"

    .line 185
    const-string/jumbo v1, "setNextTrackId"

    .line 188
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 190
    const-string v3, "long"

    .line 192
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 199
    move-result-object v1

    .line 200
    sput-object v1, La5/m;->P:La6/j;

    .line 202
    const-string v4, ""

    .line 204
    const-string v5, "int"

    .line 206
    const-string v1, "getPreviewTime"

    .line 208
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 210
    const-string v3, ""

    .line 212
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 219
    const-string/jumbo v4, "previewTime"

    .line 222
    const-string/jumbo v5, "void"

    .line 225
    const-string/jumbo v1, "setPreviewTime"

    .line 228
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 230
    const-string v3, "int"

    .line 232
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 239
    const-string v4, ""

    .line 241
    const-string v5, "int"

    .line 243
    const-string v1, "getPreviewDuration"

    .line 245
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 247
    const-string v3, ""

    .line 249
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 256
    const-string v4, ""

    .line 258
    const-string v5, "long"

    .line 260
    const-string v1, "getTimescale"

    .line 262
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 264
    const-string v3, ""

    .line 266
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 273
    move-result-object v1

    .line 274
    sput-object v1, La5/m;->E:La6/j;

    .line 276
    const-string/jumbo v4, "previewDuration"

    .line 279
    const-string/jumbo v5, "void"

    .line 282
    const-string/jumbo v1, "setPreviewDuration"

    .line 285
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 287
    const-string v3, "int"

    .line 289
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 296
    const-string v4, ""

    .line 298
    const-string v5, "int"

    .line 300
    const-string v1, "getPosterTime"

    .line 302
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 304
    const-string v3, ""

    .line 306
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 313
    const-string/jumbo v4, "posterTime"

    .line 316
    const-string/jumbo v5, "void"

    .line 319
    const-string/jumbo v1, "setPosterTime"

    .line 322
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 324
    const-string v3, "int"

    .line 326
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 333
    const-string v4, ""

    .line 335
    const-string v5, "int"

    .line 337
    const-string v1, "getSelectionTime"

    .line 339
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 341
    const-string v3, ""

    .line 343
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 350
    const-string/jumbo v4, "selectionTime"

    .line 353
    const-string/jumbo v5, "void"

    .line 356
    const-string/jumbo v1, "setSelectionTime"

    .line 359
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 361
    const-string v3, "int"

    .line 363
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 370
    const-string v4, ""

    .line 372
    const-string v5, "int"

    .line 374
    const-string v1, "getSelectionDuration"

    .line 376
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 378
    const-string v3, ""

    .line 380
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 387
    const-string/jumbo v4, "selectionDuration"

    .line 390
    const-string/jumbo v5, "void"

    .line 393
    const-string/jumbo v1, "setSelectionDuration"

    .line 396
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 398
    const-string v3, "int"

    .line 400
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 407
    const-string v4, ""

    .line 409
    const-string v5, "int"

    .line 411
    const-string v1, "getCurrentTime"

    .line 413
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 415
    const-string v3, ""

    .line 417
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 424
    const-string v4, "currentTime"

    .line 426
    const-string/jumbo v5, "void"

    .line 429
    const-string/jumbo v1, "setCurrentTime"

    .line 432
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 434
    const-string v3, "int"

    .line 436
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 443
    const-string v4, ""

    .line 445
    const-string v5, "long"

    .line 447
    const-string v1, "getDuration"

    .line 449
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 451
    const-string v3, ""

    .line 453
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 460
    move-result-object v1

    .line 461
    sput-object v1, La5/m;->F:La6/j;

    .line 463
    const-string v4, ""

    .line 465
    const-string v5, "double"

    .line 467
    const-string v1, "getRate"

    .line 469
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 471
    const-string v3, ""

    .line 473
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 480
    move-result-object v1

    .line 481
    sput-object v1, La5/m;->G:La6/j;

    .line 483
    const-string v4, ""

    .line 485
    const-string v5, "float"

    .line 487
    const-string v1, "getVolume"

    .line 489
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 491
    const-string v3, ""

    .line 493
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 500
    move-result-object v1

    .line 501
    sput-object v1, La5/m;->H:La6/j;

    .line 503
    const-string v4, ""

    .line 505
    const-string v5, "com.googlecode.mp4parser.util.Matrix"

    .line 507
    const-string v1, "getMatrix"

    .line 509
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 511
    const-string v3, ""

    .line 513
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 520
    const-string v4, ""

    .line 522
    const-string v5, "long"

    .line 524
    const-string v1, "getNextTrackId"

    .line 526
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 528
    const-string v3, ""

    .line 530
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 537
    move-result-object v1

    .line 538
    sput-object v1, La5/m;->I:La6/j;

    .line 540
    const-string v4, ""

    .line 542
    const-string v5, "java.lang.String"

    .line 544
    const-string/jumbo v1, "toString"

    .line 547
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 549
    const-string v3, ""

    .line 551
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 558
    move-result-object v1

    .line 559
    sput-object v1, La5/m;->J:La6/j;

    .line 561
    const-string v4, "creationTime"

    .line 563
    const-string/jumbo v5, "void"

    .line 566
    const-string/jumbo v1, "setCreationTime"

    .line 569
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 571
    const-string v3, "java.util.Date"

    .line 573
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 580
    move-result-object v0

    .line 581
    sput-object v0, La5/m;->K:La6/j;

    .line 583
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, La5/m;->e:Ljava/util/Date;

    .line 21
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, La5/m;->f:Ljava/util/Date;

    .line 31
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, La5/m;->h:J

    .line 37
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, La5/m;->l:J

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, La5/m;->e:Ljava/util/Date;

    .line 54
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, La5/m;->f:Ljava/util/Date;

    .line 64
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, La5/m;->h:J

    .line 70
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, La5/m;->l:J

    .line 76
    :goto_0
    invoke-static {p1}, Lz4/b;->f(Ljava/nio/ByteBuffer;)D

    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, La5/m;->n:D

    .line 82
    invoke-static {p1}, Lz4/b;->g(Ljava/nio/ByteBuffer;)F

    .line 85
    move-result v0

    .line 86
    iput v0, p0, La5/m;->p:F

    .line 88
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 91
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 94
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 97
    invoke-static {p1}, Lrb/d;->a(Ljava/nio/ByteBuffer;)Lrb/d;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, La5/m;->r:Lrb/d;

    .line 103
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 106
    move-result v0

    .line 107
    iput v0, p0, La5/m;->t:I

    .line 109
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 112
    move-result v0

    .line 113
    iput v0, p0, La5/m;->v:I

    .line 115
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 118
    move-result v0

    .line 119
    iput v0, p0, La5/m;->w:I

    .line 121
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 124
    move-result v0

    .line 125
    iput v0, p0, La5/m;->x:I

    .line 127
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 130
    move-result v0

    .line 131
    iput v0, p0, La5/m;->y:I

    .line 133
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    move-result v0

    .line 137
    iput v0, p0, La5/m;->z:I

    .line 139
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, p0, La5/m;->s:J

    .line 145
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, La5/m;->e:Ljava/util/Date;

    .line 13
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 20
    iget-object v0, p0, La5/m;->f:Ljava/util/Date;

    .line 22
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 29
    iget-wide v0, p0, La5/m;->h:J

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    iget-wide v0, p0, La5/m;->l:J

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, La5/m;->e:Ljava/util/Date;

    .line 43
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 46
    move-result-wide v0

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    iget-object v0, p0, La5/m;->f:Ljava/util/Date;

    .line 53
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 56
    move-result-wide v0

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    iget-wide v0, p0, La5/m;->h:J

    .line 63
    long-to-int v0, v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    iget-wide v0, p0, La5/m;->l:J

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    :goto_0
    iget-wide v0, p0, La5/m;->n:D

    .line 75
    invoke-static {p1, v0, v1}, Lz4/b;->n(Ljava/nio/ByteBuffer;D)V

    .line 78
    iget v0, p0, La5/m;->p:F

    .line 80
    float-to-double v0, v0

    .line 81
    invoke-static {p1, v0, v1}, Lz4/b;->o(Ljava/nio/ByteBuffer;D)V

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 88
    const-wide/16 v0, 0x0

    .line 90
    long-to-int v0, v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 97
    iget-object v0, p0, La5/m;->r:Lrb/d;

    .line 99
    invoke-virtual {v0, p1}, Lrb/d;->b(Ljava/nio/ByteBuffer;)V

    .line 102
    iget v0, p0, La5/m;->t:I

    .line 104
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    iget v0, p0, La5/m;->v:I

    .line 109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 112
    iget v0, p0, La5/m;->w:I

    .line 114
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    iget v0, p0, La5/m;->x:I

    .line 119
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 122
    iget v0, p0, La5/m;->y:I

    .line 124
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 127
    iget v0, p0, La5/m;->z:I

    .line 129
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 132
    iget-wide v0, p0, La5/m;->s:J

    .line 134
    long-to-int v0, v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 138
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
    const-wide/16 v0, 0x20

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x14

    .line 13
    :goto_0
    const-wide/16 v2, 0x50

    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, La5/m;->J:La6/j;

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
    const-string v1, "MovieHeaderBox[creationTime="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v1, La5/m;->C:La6/j;

    .line 26
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 33
    iget-object v1, p0, La5/m;->e:Ljava/util/Date;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ";modificationTime="

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v1, La5/m;->D:La6/j;

    .line 45
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 52
    iget-object v1, p0, La5/m;->f:Ljava/util/Date;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ";timescale="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object v1, La5/m;->E:La6/j;

    .line 64
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 71
    iget-wide v1, p0, La5/m;->h:J

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ";duration="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    sget-object v1, La5/m;->F:La6/j;

    .line 83
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 90
    iget-wide v1, p0, La5/m;->l:J

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ";rate="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    sget-object v1, La5/m;->G:La6/j;

    .line 102
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 109
    iget-wide v1, p0, La5/m;->n:D

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ";volume="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    sget-object v1, La5/m;->H:La6/j;

    .line 121
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 128
    iget v1, p0, La5/m;->p:F

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ";matrix="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-object v1, p0, La5/m;->r:Lrb/d;

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ";nextTrackId="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    sget-object v1, La5/m;->I:La6/j;

    .line 150
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 157
    iget-wide v1, p0, La5/m;->s:J

    .line 159
    const-string v3, "]"

    .line 161
    invoke-static {v1, v2, v0, v3}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method
