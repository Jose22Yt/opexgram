.class public final Lm1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[Ljava/lang/String;

.field public static final F:[I

.field public static final G:[B

.field public static final H:Lm1/d;

.field public static final I:[[Lm1/d;

.field public static final J:[Lm1/d;

.field public static final K:[Ljava/util/HashMap;

.field public static final L:[Ljava/util/HashMap;

.field public static final M:Ljava/util/HashSet;

.field public static final N:Ljava/util/HashMap;

.field public static final O:Ljava/nio/charset/Charset;

.field public static final P:[B

.field public static final Q:[B

.field public static final m:Z

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:[I

.field public static final q:[I

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 125

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Lm1/g;->m:Z

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x4

    .line 31
    new-array v9, v8, [Ljava/lang/Integer;

    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v3, v9, v10

    .line 36
    aput-object v5, v9, v2

    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v1, v9, v5

    .line 41
    aput-object v7, v9, v0

    .line 43
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v9

    .line 47
    sput-object v9, Lm1/g;->n:Ljava/util/List;

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v9

    .line 53
    const/4 v11, 0x7

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v12

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v13

    .line 62
    const/4 v14, 0x5

    .line 63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v15

    .line 67
    move/from16 v16, v10

    .line 69
    new-array v10, v8, [Ljava/lang/Integer;

    .line 71
    aput-object v9, v10, v16

    .line 73
    aput-object v12, v10, v2

    .line 75
    aput-object v13, v10, v5

    .line 77
    aput-object v15, v10, v0

    .line 79
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v10

    .line 83
    sput-object v10, Lm1/g;->o:Ljava/util/List;

    .line 85
    filled-new-array {v6, v6, v6}, [I

    .line 88
    move-result-object v10

    .line 89
    sput-object v10, Lm1/g;->p:[I

    .line 91
    filled-new-array {v6}, [I

    .line 94
    move-result-object v10

    .line 95
    sput-object v10, Lm1/g;->q:[I

    .line 97
    new-array v10, v0, [B

    .line 99
    fill-array-data v10, :array_0

    .line 102
    sput-object v10, Lm1/g;->r:[B

    .line 104
    new-array v10, v8, [B

    .line 106
    fill-array-data v10, :array_1

    .line 109
    sput-object v10, Lm1/g;->s:[B

    .line 111
    new-array v10, v8, [B

    .line 113
    fill-array-data v10, :array_2

    .line 116
    sput-object v10, Lm1/g;->t:[B

    .line 118
    new-array v10, v8, [B

    .line 120
    fill-array-data v10, :array_3

    .line 123
    sput-object v10, Lm1/g;->u:[B

    .line 125
    new-array v10, v4, [B

    .line 127
    fill-array-data v10, :array_4

    .line 130
    sput-object v10, Lm1/g;->v:[B

    .line 132
    const/16 v10, 0xa

    .line 134
    new-array v13, v10, [B

    .line 136
    fill-array-data v13, :array_5

    .line 139
    sput-object v13, Lm1/g;->w:[B

    .line 141
    new-array v13, v6, [B

    .line 143
    fill-array-data v13, :array_6

    .line 146
    sput-object v13, Lm1/g;->x:[B

    .line 148
    new-array v13, v8, [B

    .line 150
    fill-array-data v13, :array_7

    .line 153
    sput-object v13, Lm1/g;->y:[B

    .line 155
    new-array v13, v8, [B

    .line 157
    fill-array-data v13, :array_8

    .line 160
    sput-object v13, Lm1/g;->z:[B

    .line 162
    new-array v13, v8, [B

    .line 164
    fill-array-data v13, :array_9

    .line 167
    sput-object v13, Lm1/g;->A:[B

    .line 169
    new-array v13, v8, [B

    .line 171
    fill-array-data v13, :array_a

    .line 174
    sput-object v13, Lm1/g;->B:[B

    .line 176
    new-array v13, v8, [B

    .line 178
    fill-array-data v13, :array_b

    .line 181
    sput-object v13, Lm1/g;->C:[B

    .line 183
    new-array v13, v8, [B

    .line 185
    fill-array-data v13, :array_c

    .line 188
    sput-object v13, Lm1/g;->D:[B

    .line 190
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 193
    move-result-object v13

    .line 194
    move/from16 v17, v10

    .line 196
    const-string v10, "VP8X"

    .line 198
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 201
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 204
    move-result-object v10

    .line 205
    const-string v13, "VP8L"

    .line 207
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 213
    move-result-object v10

    .line 214
    const-string v13, "VP8 "

    .line 216
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 222
    move-result-object v10

    .line 223
    const-string v13, "ANIM"

    .line 225
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 231
    move-result-object v10

    .line 232
    const-string v13, "ANMF"

    .line 234
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 237
    const-string v30, "DOUBLE"

    .line 239
    const-string v31, "IFD"

    .line 241
    const-string v18, ""

    .line 243
    const-string v19, "BYTE"

    .line 245
    const-string v20, "STRING"

    .line 247
    const-string v21, "USHORT"

    .line 249
    const-string v22, "ULONG"

    .line 251
    const-string v23, "URATIONAL"

    .line 253
    const-string v24, "SBYTE"

    .line 255
    const-string v25, "UNDEFINED"

    .line 257
    const-string v26, "SSHORT"

    .line 259
    const-string v27, "SLONG"

    .line 261
    const-string v28, "SRATIONAL"

    .line 263
    const-string v29, "SINGLE"

    .line 265
    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    sput-object v10, Lm1/g;->E:[Ljava/lang/String;

    .line 271
    const/16 v10, 0xe

    .line 273
    new-array v13, v10, [I

    .line 275
    fill-array-data v13, :array_d

    .line 278
    sput-object v13, Lm1/g;->F:[I

    .line 280
    new-array v13, v6, [B

    .line 282
    fill-array-data v13, :array_e

    .line 285
    sput-object v13, Lm1/g;->G:[B

    .line 287
    new-instance v13, Lm1/d;

    .line 289
    move/from16 v18, v10

    .line 291
    const-string v10, "NewSubfileType"

    .line 293
    move/from16 v19, v6

    .line 295
    const/16 v6, 0xfe

    .line 297
    invoke-direct {v13, v10, v6, v8}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 300
    new-instance v6, Lm1/d;

    .line 302
    const-string v2, "SubfileType"

    .line 304
    const/16 v11, 0xff

    .line 306
    invoke-direct {v6, v2, v11, v8}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 309
    new-instance v11, Lm1/d;

    .line 311
    const-string v4, "ImageWidth"

    .line 313
    const/16 v14, 0x100

    .line 315
    invoke-direct {v11, v4, v14, v0, v8}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 318
    new-instance v4, Lm1/d;

    .line 320
    const-string v14, "ImageLength"

    .line 322
    const/16 v5, 0x101

    .line 324
    invoke-direct {v4, v14, v5, v0, v8}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 327
    new-instance v14, Lm1/d;

    .line 329
    const-string v5, "BitsPerSample"

    .line 331
    const/16 v8, 0x102

    .line 333
    invoke-direct {v14, v5, v8, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 336
    new-instance v8, Lm1/d;

    .line 338
    move-object/from16 v31, v4

    .line 340
    const-string v4, "Compression"

    .line 342
    move-object/from16 v32, v6

    .line 344
    const/16 v6, 0x103

    .line 346
    invoke-direct {v8, v4, v6, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 349
    new-instance v6, Lm1/d;

    .line 351
    move-object/from16 v34, v8

    .line 353
    const-string v8, "PhotometricInterpretation"

    .line 355
    move-object/from16 v35, v11

    .line 357
    const/16 v11, 0x106

    .line 359
    invoke-direct {v6, v8, v11, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 362
    new-instance v11, Lm1/d;

    .line 364
    const-string v0, "ImageDescription"

    .line 366
    move-object/from16 v38, v6

    .line 368
    const/16 v6, 0x10e

    .line 370
    move-object/from16 v39, v13

    .line 372
    const/4 v13, 0x2

    .line 373
    invoke-direct {v11, v0, v6, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 376
    new-instance v6, Lm1/d;

    .line 378
    move-object/from16 v41, v11

    .line 380
    const/16 v11, 0x10f

    .line 382
    move-object/from16 v42, v14

    .line 384
    const-string v14, "Make"

    .line 386
    invoke-direct {v6, v14, v11, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 389
    new-instance v11, Lm1/d;

    .line 391
    move-object/from16 v43, v6

    .line 393
    const-string v6, "Model"

    .line 395
    move-object/from16 v44, v7

    .line 397
    const/16 v7, 0x110

    .line 399
    invoke-direct {v11, v6, v7, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 402
    new-instance v6, Lm1/d;

    .line 404
    const-string v7, "StripOffsets"

    .line 406
    const/16 v13, 0x111

    .line 408
    move-object/from16 v45, v11

    .line 410
    move-object/from16 v46, v12

    .line 412
    const/4 v11, 0x3

    .line 413
    const/4 v12, 0x4

    .line 414
    invoke-direct {v6, v7, v13, v11, v12}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 417
    new-instance v12, Lm1/d;

    .line 419
    const-string v13, "Orientation"

    .line 421
    move-object/from16 v47, v6

    .line 423
    const/16 v6, 0x112

    .line 425
    invoke-direct {v12, v13, v6, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 428
    new-instance v6, Lm1/d;

    .line 430
    const-string v13, "SamplesPerPixel"

    .line 432
    move-object/from16 v48, v12

    .line 434
    const/16 v12, 0x115

    .line 436
    invoke-direct {v6, v13, v12, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 439
    new-instance v12, Lm1/d;

    .line 441
    const-string v13, "RowsPerStrip"

    .line 443
    move-object/from16 v49, v6

    .line 445
    const/16 v6, 0x116

    .line 447
    move-object/from16 v50, v1

    .line 449
    const/4 v1, 0x4

    .line 450
    invoke-direct {v12, v13, v6, v11, v1}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 453
    new-instance v6, Lm1/d;

    .line 455
    const-string v13, "StripByteCounts"

    .line 457
    move-object/from16 v51, v12

    .line 459
    const/16 v12, 0x117

    .line 461
    invoke-direct {v6, v13, v12, v11, v1}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 464
    new-instance v1, Lm1/d;

    .line 466
    const-string v11, "XResolution"

    .line 468
    const/16 v12, 0x11a

    .line 470
    const/4 v13, 0x5

    .line 471
    invoke-direct {v1, v11, v12, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 474
    new-instance v11, Lm1/d;

    .line 476
    const-string v12, "YResolution"

    .line 478
    move-object/from16 v52, v1

    .line 480
    const/16 v1, 0x11b

    .line 482
    invoke-direct {v11, v12, v1, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 485
    new-instance v1, Lm1/d;

    .line 487
    const-string v12, "PlanarConfiguration"

    .line 489
    const/16 v13, 0x11c

    .line 491
    move-object/from16 v53, v6

    .line 493
    const/4 v6, 0x3

    .line 494
    invoke-direct {v1, v12, v13, v6}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 497
    new-instance v12, Lm1/d;

    .line 499
    const-string v13, "ResolutionUnit"

    .line 501
    move-object/from16 v54, v1

    .line 503
    const/16 v1, 0x128

    .line 505
    invoke-direct {v12, v13, v1, v6}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 508
    new-instance v1, Lm1/d;

    .line 510
    const-string v13, "TransferFunction"

    .line 512
    move-object/from16 v55, v11

    .line 514
    const/16 v11, 0x12d

    .line 516
    invoke-direct {v1, v13, v11, v6}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 519
    new-instance v6, Lm1/d;

    .line 521
    const-string v11, "Software"

    .line 523
    const/16 v13, 0x131

    .line 525
    move-object/from16 v56, v1

    .line 527
    const/4 v1, 0x2

    .line 528
    invoke-direct {v6, v11, v13, v1}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 531
    new-instance v11, Lm1/d;

    .line 533
    const-string v13, "DateTime"

    .line 535
    move-object/from16 v57, v6

    .line 537
    const/16 v6, 0x132

    .line 539
    invoke-direct {v11, v13, v6, v1}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 542
    new-instance v6, Lm1/d;

    .line 544
    const-string v13, "Artist"

    .line 546
    move-object/from16 v58, v11

    .line 548
    const/16 v11, 0x13b

    .line 550
    invoke-direct {v6, v13, v11, v1}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 553
    new-instance v1, Lm1/d;

    .line 555
    const-string v11, "WhitePoint"

    .line 557
    const/16 v13, 0x13e

    .line 559
    move-object/from16 v59, v6

    .line 561
    const/4 v6, 0x5

    .line 562
    invoke-direct {v1, v11, v13, v6}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 565
    new-instance v11, Lm1/d;

    .line 567
    const-string v13, "PrimaryChromaticities"

    .line 569
    move-object/from16 v60, v1

    .line 571
    const/16 v1, 0x13f

    .line 573
    invoke-direct {v11, v13, v1, v6}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 576
    new-instance v1, Lm1/d;

    .line 578
    const-string v6, "SubIFDPointer"

    .line 580
    const/16 v13, 0x14a

    .line 582
    move-object/from16 v61, v11

    .line 584
    const/4 v11, 0x4

    .line 585
    invoke-direct {v1, v6, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 588
    new-instance v13, Lm1/d;

    .line 590
    move-object/from16 v62, v1

    .line 592
    const-string v1, "JPEGInterchangeFormat"

    .line 594
    move-object/from16 v63, v12

    .line 596
    const/16 v12, 0x201

    .line 598
    invoke-direct {v13, v1, v12, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 601
    new-instance v1, Lm1/d;

    .line 603
    const-string v12, "JPEGInterchangeFormatLength"

    .line 605
    move-object/from16 v64, v13

    .line 607
    const/16 v13, 0x202

    .line 609
    invoke-direct {v1, v12, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 612
    new-instance v11, Lm1/d;

    .line 614
    const-string v12, "YCbCrCoefficients"

    .line 616
    const/16 v13, 0x211

    .line 618
    move-object/from16 v65, v1

    .line 620
    const/4 v1, 0x5

    .line 621
    invoke-direct {v11, v12, v13, v1}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 624
    new-instance v1, Lm1/d;

    .line 626
    const-string v12, "YCbCrSubSampling"

    .line 628
    const/16 v13, 0x212

    .line 630
    move-object/from16 v66, v11

    .line 632
    const/4 v11, 0x3

    .line 633
    invoke-direct {v1, v12, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 636
    new-instance v12, Lm1/d;

    .line 638
    const-string v13, "YCbCrPositioning"

    .line 640
    move-object/from16 v67, v1

    .line 642
    const/16 v1, 0x213

    .line 644
    invoke-direct {v12, v13, v1, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 647
    new-instance v1, Lm1/d;

    .line 649
    const-string v11, "ReferenceBlackWhite"

    .line 651
    const/16 v13, 0x214

    .line 653
    move-object/from16 v68, v12

    .line 655
    const/4 v12, 0x5

    .line 656
    invoke-direct {v1, v11, v13, v12}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 659
    new-instance v11, Lm1/d;

    .line 661
    const-string v12, "Copyright"

    .line 663
    const v13, 0x8298

    .line 666
    move-object/from16 v69, v1

    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-direct {v11, v12, v13, v1}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 672
    new-instance v1, Lm1/d;

    .line 674
    const-string v12, "ExifIFDPointer"

    .line 676
    const v13, 0x8769

    .line 679
    move-object/from16 v70, v11

    .line 681
    const/4 v11, 0x4

    .line 682
    invoke-direct {v1, v12, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 685
    new-instance v13, Lm1/d;

    .line 687
    move-object/from16 v71, v1

    .line 689
    const-string v1, "GPSInfoIFDPointer"

    .line 691
    move-object/from16 v72, v9

    .line 693
    const v9, 0x8825

    .line 696
    invoke-direct {v13, v1, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 699
    new-instance v9, Lm1/d;

    .line 701
    move-object/from16 v73, v13

    .line 703
    const-string v13, "SensorTopBorder"

    .line 705
    invoke-direct {v9, v13, v11, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 708
    new-instance v13, Lm1/d;

    .line 710
    move-object/from16 v74, v9

    .line 712
    const-string v9, "SensorLeftBorder"

    .line 714
    move-object/from16 v75, v3

    .line 716
    const/4 v3, 0x5

    .line 717
    invoke-direct {v13, v9, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 720
    new-instance v3, Lm1/d;

    .line 722
    const-string v9, "SensorBottomBorder"

    .line 724
    move-object/from16 v76, v13

    .line 726
    const/4 v13, 0x6

    .line 727
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 730
    new-instance v9, Lm1/d;

    .line 732
    const-string v13, "SensorRightBorder"

    .line 734
    move-object/from16 v77, v3

    .line 736
    const/4 v3, 0x7

    .line 737
    invoke-direct {v9, v13, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 740
    new-instance v11, Lm1/d;

    .line 742
    const-string v13, "ISO"

    .line 744
    const/16 v3, 0x17

    .line 746
    move-object/from16 v78, v9

    .line 748
    const/4 v9, 0x3

    .line 749
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 752
    new-instance v9, Lm1/d;

    .line 754
    const-string v13, "JpgFromRaw"

    .line 756
    move/from16 v79, v3

    .line 758
    const/16 v3, 0x2e

    .line 760
    move-object/from16 v80, v11

    .line 762
    const/4 v11, 0x7

    .line 763
    invoke-direct {v9, v13, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 766
    new-instance v3, Lm1/d;

    .line 768
    const-string v11, "Xmp"

    .line 770
    const/16 v13, 0x2bc

    .line 772
    move-object/from16 v81, v9

    .line 774
    const/4 v9, 0x1

    .line 775
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 778
    const/16 v11, 0x2a

    .line 780
    new-array v11, v11, [Lm1/d;

    .line 782
    aput-object v39, v11, v16

    .line 784
    aput-object v32, v11, v9

    .line 786
    const/16 v27, 0x2

    .line 788
    aput-object v35, v11, v27

    .line 790
    const/16 v37, 0x3

    .line 792
    aput-object v31, v11, v37

    .line 794
    const/16 v29, 0x4

    .line 796
    aput-object v42, v11, v29

    .line 798
    const/16 v25, 0x5

    .line 800
    aput-object v34, v11, v25

    .line 802
    const/16 v24, 0x6

    .line 804
    aput-object v38, v11, v24

    .line 806
    const/16 v22, 0x7

    .line 808
    aput-object v41, v11, v22

    .line 810
    aput-object v43, v11, v19

    .line 812
    const/16 v9, 0x9

    .line 814
    aput-object v45, v11, v9

    .line 816
    aput-object v47, v11, v17

    .line 818
    const/16 v13, 0xb

    .line 820
    aput-object v48, v11, v13

    .line 822
    move/from16 v31, v13

    .line 824
    const/16 v13, 0xc

    .line 826
    aput-object v49, v11, v13

    .line 828
    move/from16 v32, v13

    .line 830
    const/16 v13, 0xd

    .line 832
    aput-object v51, v11, v13

    .line 834
    aput-object v53, v11, v18

    .line 836
    move/from16 v34, v13

    .line 838
    const/16 v13, 0xf

    .line 840
    aput-object v52, v11, v13

    .line 842
    move/from16 v35, v13

    .line 844
    const/16 v13, 0x10

    .line 846
    aput-object v55, v11, v13

    .line 848
    move/from16 v38, v13

    .line 850
    const/16 v13, 0x11

    .line 852
    aput-object v54, v11, v13

    .line 854
    move/from16 v39, v13

    .line 856
    const/16 v13, 0x12

    .line 858
    aput-object v63, v11, v13

    .line 860
    const/16 v41, 0x13

    .line 862
    aput-object v56, v11, v41

    .line 864
    const/16 v41, 0x14

    .line 866
    aput-object v57, v11, v41

    .line 868
    const/16 v41, 0x15

    .line 870
    aput-object v58, v11, v41

    .line 872
    const/16 v41, 0x16

    .line 874
    aput-object v59, v11, v41

    .line 876
    aput-object v60, v11, v79

    .line 878
    const/16 v41, 0x18

    .line 880
    aput-object v61, v11, v41

    .line 882
    const/16 v41, 0x19

    .line 884
    aput-object v62, v11, v41

    .line 886
    move/from16 v41, v13

    .line 888
    const/16 v13, 0x1a

    .line 890
    aput-object v64, v11, v13

    .line 892
    const/16 v42, 0x1b

    .line 894
    aput-object v65, v11, v42

    .line 896
    const/16 v42, 0x1c

    .line 898
    aput-object v66, v11, v42

    .line 900
    const/16 v42, 0x1d

    .line 902
    aput-object v67, v11, v42

    .line 904
    const/16 v42, 0x1e

    .line 906
    aput-object v68, v11, v42

    .line 908
    const/16 v42, 0x1f

    .line 910
    aput-object v69, v11, v42

    .line 912
    const/16 v42, 0x20

    .line 914
    aput-object v70, v11, v42

    .line 916
    const/16 v42, 0x21

    .line 918
    aput-object v71, v11, v42

    .line 920
    const/16 v42, 0x22

    .line 922
    aput-object v73, v11, v42

    .line 924
    const/16 v42, 0x23

    .line 926
    aput-object v74, v11, v42

    .line 928
    const/16 v42, 0x24

    .line 930
    aput-object v76, v11, v42

    .line 932
    const/16 v42, 0x25

    .line 934
    aput-object v77, v11, v42

    .line 936
    const/16 v42, 0x26

    .line 938
    aput-object v78, v11, v42

    .line 940
    const/16 v42, 0x27

    .line 942
    aput-object v80, v11, v42

    .line 944
    const/16 v42, 0x28

    .line 946
    aput-object v81, v11, v42

    .line 948
    const/16 v42, 0x29

    .line 950
    aput-object v3, v11, v42

    .line 952
    new-instance v3, Lm1/d;

    .line 954
    move/from16 v42, v13

    .line 956
    const-string v13, "ExposureTime"

    .line 958
    move/from16 v43, v9

    .line 960
    const v9, 0x829a

    .line 963
    move-object/from16 v45, v11

    .line 965
    const/4 v11, 0x5

    .line 966
    invoke-direct {v3, v13, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 969
    new-instance v9, Lm1/d;

    .line 971
    const-string v13, "FNumber"

    .line 973
    move-object/from16 v47, v3

    .line 975
    const v3, 0x829d

    .line 978
    invoke-direct {v9, v13, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 981
    new-instance v3, Lm1/d;

    .line 983
    const-string v11, "ExposureProgram"

    .line 985
    const v13, 0x8822

    .line 988
    move-object/from16 v48, v9

    .line 990
    const/4 v9, 0x3

    .line 991
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 994
    new-instance v11, Lm1/d;

    .line 996
    const-string v13, "SpectralSensitivity"

    .line 998
    const v9, 0x8824

    .line 1001
    move-object/from16 v49, v3

    .line 1003
    const/4 v3, 0x2

    .line 1004
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1007
    new-instance v3, Lm1/d;

    .line 1009
    const-string v9, "PhotographicSensitivity"

    .line 1011
    const v13, 0x8827

    .line 1014
    move-object/from16 v51, v11

    .line 1016
    const/4 v11, 0x3

    .line 1017
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1020
    new-instance v9, Lm1/d;

    .line 1022
    const-string v13, "OECF"

    .line 1024
    const v11, 0x8828

    .line 1027
    move-object/from16 v52, v3

    .line 1029
    const/4 v3, 0x7

    .line 1030
    invoke-direct {v9, v13, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1033
    new-instance v3, Lm1/d;

    .line 1035
    const-string v11, "SensitivityType"

    .line 1037
    const v13, 0x8830

    .line 1040
    move-object/from16 v53, v9

    .line 1042
    const/4 v9, 0x3

    .line 1043
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1046
    new-instance v9, Lm1/d;

    .line 1048
    const-string v11, "StandardOutputSensitivity"

    .line 1050
    const v13, 0x8831

    .line 1053
    move-object/from16 v54, v3

    .line 1055
    const/4 v3, 0x4

    .line 1056
    invoke-direct {v9, v11, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1059
    new-instance v11, Lm1/d;

    .line 1061
    const-string v13, "RecommendedExposureIndex"

    .line 1063
    move-object/from16 v55, v9

    .line 1065
    const v9, 0x8832

    .line 1068
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1071
    new-instance v9, Lm1/d;

    .line 1073
    const-string v13, "ISOSpeed"

    .line 1075
    move-object/from16 v56, v11

    .line 1077
    const v11, 0x8833

    .line 1080
    invoke-direct {v9, v13, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1083
    new-instance v11, Lm1/d;

    .line 1085
    const-string v13, "ISOSpeedLatitudeyyy"

    .line 1087
    move-object/from16 v57, v9

    .line 1089
    const v9, 0x8834

    .line 1092
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1095
    new-instance v9, Lm1/d;

    .line 1097
    const-string v13, "ISOSpeedLatitudezzz"

    .line 1099
    move-object/from16 v58, v11

    .line 1101
    const v11, 0x8835

    .line 1104
    invoke-direct {v9, v13, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1107
    new-instance v3, Lm1/d;

    .line 1109
    const-string v11, "ExifVersion"

    .line 1111
    const v13, 0x9000

    .line 1114
    move-object/from16 v59, v9

    .line 1116
    const/4 v9, 0x2

    .line 1117
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1120
    new-instance v11, Lm1/d;

    .line 1122
    const-string v13, "DateTimeOriginal"

    .line 1124
    move-object/from16 v60, v3

    .line 1126
    const v3, 0x9003

    .line 1129
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1132
    new-instance v3, Lm1/d;

    .line 1134
    const-string v13, "DateTimeDigitized"

    .line 1136
    move-object/from16 v61, v11

    .line 1138
    const v11, 0x9004

    .line 1141
    invoke-direct {v3, v13, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1144
    new-instance v11, Lm1/d;

    .line 1146
    const-string v13, "OffsetTime"

    .line 1148
    move-object/from16 v62, v3

    .line 1150
    const v3, 0x9010

    .line 1153
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1156
    new-instance v3, Lm1/d;

    .line 1158
    const-string v13, "OffsetTimeOriginal"

    .line 1160
    move-object/from16 v63, v11

    .line 1162
    const v11, 0x9011

    .line 1165
    invoke-direct {v3, v13, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1168
    new-instance v11, Lm1/d;

    .line 1170
    const-string v13, "OffsetTimeDigitized"

    .line 1172
    move-object/from16 v64, v3

    .line 1174
    const v3, 0x9012

    .line 1177
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1180
    new-instance v3, Lm1/d;

    .line 1182
    const-string v9, "ComponentsConfiguration"

    .line 1184
    const v13, 0x9101

    .line 1187
    move-object/from16 v65, v11

    .line 1189
    const/4 v11, 0x7

    .line 1190
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1193
    new-instance v9, Lm1/d;

    .line 1195
    const-string v11, "CompressedBitsPerPixel"

    .line 1197
    const v13, 0x9102

    .line 1200
    move-object/from16 v66, v3

    .line 1202
    const/4 v3, 0x5

    .line 1203
    invoke-direct {v9, v11, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1206
    new-instance v11, Lm1/d;

    .line 1208
    const-string v13, "ShutterSpeedValue"

    .line 1210
    const v3, 0x9201

    .line 1213
    move-object/from16 v67, v9

    .line 1215
    move/from16 v9, v17

    .line 1217
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1220
    new-instance v3, Lm1/d;

    .line 1222
    const-string v13, "ApertureValue"

    .line 1224
    const v9, 0x9202

    .line 1227
    move-object/from16 v68, v11

    .line 1229
    const/4 v11, 0x5

    .line 1230
    invoke-direct {v3, v13, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1233
    new-instance v9, Lm1/d;

    .line 1235
    const-string v11, "BrightnessValue"

    .line 1237
    const v13, 0x9203

    .line 1240
    move-object/from16 v69, v3

    .line 1242
    const/16 v3, 0xa

    .line 1244
    invoke-direct {v9, v11, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1247
    new-instance v11, Lm1/d;

    .line 1249
    const-string v13, "ExposureBiasValue"

    .line 1251
    move-object/from16 v70, v9

    .line 1253
    const v9, 0x9204

    .line 1256
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1259
    new-instance v3, Lm1/d;

    .line 1261
    const-string v9, "MaxApertureValue"

    .line 1263
    const v13, 0x9205

    .line 1266
    move-object/from16 v71, v11

    .line 1268
    const/4 v11, 0x5

    .line 1269
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1272
    new-instance v9, Lm1/d;

    .line 1274
    const-string v13, "SubjectDistance"

    .line 1276
    move-object/from16 v73, v3

    .line 1278
    const v3, 0x9206

    .line 1281
    invoke-direct {v9, v13, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1284
    new-instance v3, Lm1/d;

    .line 1286
    const-string v11, "MeteringMode"

    .line 1288
    const v13, 0x9207

    .line 1291
    move-object/from16 v74, v9

    .line 1293
    const/4 v9, 0x3

    .line 1294
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1297
    new-instance v11, Lm1/d;

    .line 1299
    const-string v13, "LightSource"

    .line 1301
    move-object/from16 v76, v3

    .line 1303
    const v3, 0x9208

    .line 1306
    invoke-direct {v11, v13, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1309
    new-instance v3, Lm1/d;

    .line 1311
    const-string v13, "Flash"

    .line 1313
    move-object/from16 v77, v11

    .line 1315
    const v11, 0x9209

    .line 1318
    invoke-direct {v3, v13, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1321
    new-instance v11, Lm1/d;

    .line 1323
    const-string v13, "FocalLength"

    .line 1325
    const v9, 0x920a

    .line 1328
    move-object/from16 v78, v3

    .line 1330
    const/4 v3, 0x5

    .line 1331
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1334
    new-instance v3, Lm1/d;

    .line 1336
    const-string v9, "SubjectArea"

    .line 1338
    const v13, 0x9214

    .line 1341
    move-object/from16 v80, v11

    .line 1343
    const/4 v11, 0x3

    .line 1344
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1347
    new-instance v9, Lm1/d;

    .line 1349
    const-string v11, "MakerNote"

    .line 1351
    const v13, 0x927c

    .line 1354
    move-object/from16 v81, v3

    .line 1356
    const/4 v3, 0x7

    .line 1357
    invoke-direct {v9, v11, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1360
    new-instance v11, Lm1/d;

    .line 1362
    const-string v13, "UserComment"

    .line 1364
    move-object/from16 v82, v9

    .line 1366
    const v9, 0x9286

    .line 1369
    invoke-direct {v11, v13, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1372
    new-instance v3, Lm1/d;

    .line 1374
    const-string v9, "SubSecTime"

    .line 1376
    const v13, 0x9290

    .line 1379
    move-object/from16 v83, v11

    .line 1381
    const/4 v11, 0x2

    .line 1382
    invoke-direct {v3, v9, v13, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1385
    new-instance v9, Lm1/d;

    .line 1387
    const-string v13, "SubSecTimeOriginal"

    .line 1389
    move-object/from16 v84, v3

    .line 1391
    const v3, 0x9291

    .line 1394
    invoke-direct {v9, v13, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1397
    new-instance v3, Lm1/d;

    .line 1399
    const-string v13, "SubSecTimeDigitized"

    .line 1401
    move-object/from16 v85, v9

    .line 1403
    const v9, 0x9292

    .line 1406
    invoke-direct {v3, v13, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1409
    new-instance v9, Lm1/d;

    .line 1411
    const-string v11, "FlashpixVersion"

    .line 1413
    const v13, 0xa000

    .line 1416
    move-object/from16 v86, v3

    .line 1418
    const/4 v3, 0x7

    .line 1419
    invoke-direct {v9, v11, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1422
    new-instance v3, Lm1/d;

    .line 1424
    const-string v11, "ColorSpace"

    .line 1426
    const v13, 0xa001

    .line 1429
    move-object/from16 v87, v9

    .line 1431
    const/4 v9, 0x3

    .line 1432
    invoke-direct {v3, v11, v13, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1435
    new-instance v11, Lm1/d;

    .line 1437
    const-string v13, "PixelXDimension"

    .line 1439
    move-object/from16 v88, v3

    .line 1441
    const v3, 0xa002

    .line 1444
    move-object/from16 v89, v15

    .line 1446
    const/4 v15, 0x4

    .line 1447
    invoke-direct {v11, v13, v3, v9, v15}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 1450
    new-instance v3, Lm1/d;

    .line 1452
    const-string v13, "PixelYDimension"

    .line 1454
    move-object/from16 v90, v11

    .line 1456
    const v11, 0xa003

    .line 1459
    invoke-direct {v3, v13, v11, v9, v15}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 1462
    new-instance v9, Lm1/d;

    .line 1464
    const-string v11, "RelatedSoundFile"

    .line 1466
    const v13, 0xa004

    .line 1469
    const/4 v15, 0x2

    .line 1470
    invoke-direct {v9, v11, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1473
    new-instance v11, Lm1/d;

    .line 1475
    const-string v13, "InteroperabilityIFDPointer"

    .line 1477
    const v15, 0xa005

    .line 1480
    move-object/from16 v91, v3

    .line 1482
    const/4 v3, 0x4

    .line 1483
    invoke-direct {v11, v13, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1486
    new-instance v3, Lm1/d;

    .line 1488
    const-string v13, "FlashEnergy"

    .line 1490
    const v15, 0xa20b

    .line 1493
    move-object/from16 v92, v9

    .line 1495
    const/4 v9, 0x5

    .line 1496
    invoke-direct {v3, v13, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1499
    new-instance v13, Lm1/d;

    .line 1501
    const-string v15, "SpatialFrequencyResponse"

    .line 1503
    const v9, 0xa20c

    .line 1506
    move-object/from16 v93, v3

    .line 1508
    const/4 v3, 0x7

    .line 1509
    invoke-direct {v13, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1512
    new-instance v3, Lm1/d;

    .line 1514
    const-string v9, "FocalPlaneXResolution"

    .line 1516
    const v15, 0xa20e

    .line 1519
    move-object/from16 v94, v11

    .line 1521
    const/4 v11, 0x5

    .line 1522
    invoke-direct {v3, v9, v15, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1525
    new-instance v9, Lm1/d;

    .line 1527
    const-string v15, "FocalPlaneYResolution"

    .line 1529
    move-object/from16 v95, v3

    .line 1531
    const v3, 0xa20f

    .line 1534
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1537
    new-instance v3, Lm1/d;

    .line 1539
    const-string v11, "FocalPlaneResolutionUnit"

    .line 1541
    const v15, 0xa210

    .line 1544
    move-object/from16 v96, v9

    .line 1546
    const/4 v9, 0x3

    .line 1547
    invoke-direct {v3, v11, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1550
    new-instance v11, Lm1/d;

    .line 1552
    const-string v15, "SubjectLocation"

    .line 1554
    move-object/from16 v97, v3

    .line 1556
    const v3, 0xa214

    .line 1559
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1562
    new-instance v3, Lm1/d;

    .line 1564
    const-string v15, "ExposureIndex"

    .line 1566
    const v9, 0xa215

    .line 1569
    move-object/from16 v98, v11

    .line 1571
    const/4 v11, 0x5

    .line 1572
    invoke-direct {v3, v15, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1575
    new-instance v9, Lm1/d;

    .line 1577
    const-string v11, "SensingMethod"

    .line 1579
    const v15, 0xa217

    .line 1582
    move-object/from16 v99, v3

    .line 1584
    const/4 v3, 0x3

    .line 1585
    invoke-direct {v9, v11, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1588
    new-instance v3, Lm1/d;

    .line 1590
    const-string v11, "FileSource"

    .line 1592
    const v15, 0xa300

    .line 1595
    move-object/from16 v100, v9

    .line 1597
    const/4 v9, 0x7

    .line 1598
    invoke-direct {v3, v11, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1601
    new-instance v11, Lm1/d;

    .line 1603
    const-string v15, "SceneType"

    .line 1605
    move-object/from16 v101, v3

    .line 1607
    const v3, 0xa301

    .line 1610
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1613
    new-instance v3, Lm1/d;

    .line 1615
    const-string v15, "CFAPattern"

    .line 1617
    move-object/from16 v102, v11

    .line 1619
    const v11, 0xa302

    .line 1622
    invoke-direct {v3, v15, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1625
    new-instance v9, Lm1/d;

    .line 1627
    const-string v11, "CustomRendered"

    .line 1629
    const v15, 0xa401

    .line 1632
    move-object/from16 v103, v3

    .line 1634
    const/4 v3, 0x3

    .line 1635
    invoke-direct {v9, v11, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1638
    new-instance v11, Lm1/d;

    .line 1640
    const-string v15, "ExposureMode"

    .line 1642
    move-object/from16 v104, v9

    .line 1644
    const v9, 0xa402

    .line 1647
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1650
    new-instance v9, Lm1/d;

    .line 1652
    const-string v15, "WhiteBalance"

    .line 1654
    move-object/from16 v105, v11

    .line 1656
    const v11, 0xa403

    .line 1659
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1662
    new-instance v11, Lm1/d;

    .line 1664
    const-string v15, "DigitalZoomRatio"

    .line 1666
    const v3, 0xa404

    .line 1669
    move-object/from16 v106, v9

    .line 1671
    const/4 v9, 0x5

    .line 1672
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1675
    new-instance v3, Lm1/d;

    .line 1677
    const-string v9, "FocalLengthIn35mmFilm"

    .line 1679
    const v15, 0xa405

    .line 1682
    move-object/from16 v107, v11

    .line 1684
    const/4 v11, 0x3

    .line 1685
    invoke-direct {v3, v9, v15, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1688
    new-instance v9, Lm1/d;

    .line 1690
    const-string v15, "SceneCaptureType"

    .line 1692
    move-object/from16 v108, v3

    .line 1694
    const v3, 0xa406

    .line 1697
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1700
    new-instance v3, Lm1/d;

    .line 1702
    const-string v15, "GainControl"

    .line 1704
    move-object/from16 v109, v9

    .line 1706
    const v9, 0xa407

    .line 1709
    invoke-direct {v3, v15, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1712
    new-instance v9, Lm1/d;

    .line 1714
    const-string v15, "Contrast"

    .line 1716
    move-object/from16 v110, v3

    .line 1718
    const v3, 0xa408

    .line 1721
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1724
    new-instance v3, Lm1/d;

    .line 1726
    const-string v15, "Saturation"

    .line 1728
    move-object/from16 v111, v9

    .line 1730
    const v9, 0xa409

    .line 1733
    invoke-direct {v3, v15, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1736
    new-instance v9, Lm1/d;

    .line 1738
    const-string v15, "Sharpness"

    .line 1740
    move-object/from16 v112, v3

    .line 1742
    const v3, 0xa40a

    .line 1745
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1748
    new-instance v3, Lm1/d;

    .line 1750
    const-string v15, "DeviceSettingDescription"

    .line 1752
    const v11, 0xa40b

    .line 1755
    move-object/from16 v113, v9

    .line 1757
    const/4 v9, 0x7

    .line 1758
    invoke-direct {v3, v15, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1761
    new-instance v9, Lm1/d;

    .line 1763
    const-string v11, "SubjectDistanceRange"

    .line 1765
    const v15, 0xa40c

    .line 1768
    move-object/from16 v114, v3

    .line 1770
    const/4 v3, 0x3

    .line 1771
    invoke-direct {v9, v11, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1774
    new-instance v3, Lm1/d;

    .line 1776
    const-string v11, "ImageUniqueID"

    .line 1778
    const v15, 0xa420

    .line 1781
    move-object/from16 v115, v9

    .line 1783
    const/4 v9, 0x2

    .line 1784
    invoke-direct {v3, v11, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1787
    new-instance v11, Lm1/d;

    .line 1789
    const-string v15, "CameraOwnerName"

    .line 1791
    move-object/from16 v116, v3

    .line 1793
    const v3, 0xa430

    .line 1796
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1799
    new-instance v3, Lm1/d;

    .line 1801
    const-string v15, "BodySerialNumber"

    .line 1803
    move-object/from16 v117, v11

    .line 1805
    const v11, 0xa431

    .line 1808
    invoke-direct {v3, v15, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1811
    new-instance v11, Lm1/d;

    .line 1813
    const-string v15, "LensSpecification"

    .line 1815
    const v9, 0xa432

    .line 1818
    move-object/from16 v118, v3

    .line 1820
    const/4 v3, 0x5

    .line 1821
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1824
    new-instance v3, Lm1/d;

    .line 1826
    const-string v9, "LensMake"

    .line 1828
    const v15, 0xa433

    .line 1831
    move-object/from16 v119, v11

    .line 1833
    const/4 v11, 0x2

    .line 1834
    invoke-direct {v3, v9, v15, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1837
    new-instance v9, Lm1/d;

    .line 1839
    const-string v15, "LensModel"

    .line 1841
    move-object/from16 v120, v3

    .line 1843
    const v3, 0xa434

    .line 1846
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1849
    new-instance v3, Lm1/d;

    .line 1851
    const-string v11, "Gamma"

    .line 1853
    const v15, 0xa500

    .line 1856
    move-object/from16 v121, v9

    .line 1858
    const/4 v9, 0x5

    .line 1859
    invoke-direct {v3, v11, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1862
    new-instance v9, Lm1/d;

    .line 1864
    const-string v11, "DNGVersion"

    .line 1866
    const v15, 0xc612

    .line 1869
    move-object/from16 v122, v3

    .line 1871
    const/4 v3, 0x1

    .line 1872
    invoke-direct {v9, v11, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 1875
    new-instance v11, Lm1/d;

    .line 1877
    const-string v15, "DefaultCropSize"

    .line 1879
    move/from16 v21, v3

    .line 1881
    const v3, 0xc620

    .line 1884
    move-object/from16 v123, v9

    .line 1886
    move-object/from16 v124, v13

    .line 1888
    const/4 v9, 0x3

    .line 1889
    const/4 v13, 0x4

    .line 1890
    invoke-direct {v11, v15, v3, v9, v13}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 1893
    const/16 v3, 0x4a

    .line 1895
    new-array v3, v3, [Lm1/d;

    .line 1897
    aput-object v47, v3, v16

    .line 1899
    aput-object v48, v3, v21

    .line 1901
    const/16 v27, 0x2

    .line 1903
    aput-object v49, v3, v27

    .line 1905
    aput-object v51, v3, v9

    .line 1907
    aput-object v52, v3, v13

    .line 1909
    const/16 v25, 0x5

    .line 1911
    aput-object v53, v3, v25

    .line 1913
    const/16 v24, 0x6

    .line 1915
    aput-object v54, v3, v24

    .line 1917
    const/16 v22, 0x7

    .line 1919
    aput-object v55, v3, v22

    .line 1921
    aput-object v56, v3, v19

    .line 1923
    aput-object v57, v3, v43

    .line 1925
    const/16 v17, 0xa

    .line 1927
    aput-object v58, v3, v17

    .line 1929
    aput-object v59, v3, v31

    .line 1931
    aput-object v60, v3, v32

    .line 1933
    aput-object v61, v3, v34

    .line 1935
    aput-object v62, v3, v18

    .line 1937
    aput-object v63, v3, v35

    .line 1939
    aput-object v64, v3, v38

    .line 1941
    aput-object v65, v3, v39

    .line 1943
    aput-object v66, v3, v41

    .line 1945
    const/16 v9, 0x13

    .line 1947
    aput-object v67, v3, v9

    .line 1949
    const/16 v9, 0x14

    .line 1951
    aput-object v68, v3, v9

    .line 1953
    const/16 v9, 0x15

    .line 1955
    aput-object v69, v3, v9

    .line 1957
    const/16 v9, 0x16

    .line 1959
    aput-object v70, v3, v9

    .line 1961
    aput-object v71, v3, v79

    .line 1963
    const/16 v9, 0x18

    .line 1965
    aput-object v73, v3, v9

    .line 1967
    const/16 v9, 0x19

    .line 1969
    aput-object v74, v3, v9

    .line 1971
    aput-object v76, v3, v42

    .line 1973
    const/16 v9, 0x1b

    .line 1975
    aput-object v77, v3, v9

    .line 1977
    const/16 v9, 0x1c

    .line 1979
    aput-object v78, v3, v9

    .line 1981
    const/16 v9, 0x1d

    .line 1983
    aput-object v80, v3, v9

    .line 1985
    const/16 v9, 0x1e

    .line 1987
    aput-object v81, v3, v9

    .line 1989
    const/16 v9, 0x1f

    .line 1991
    aput-object v82, v3, v9

    .line 1993
    const/16 v9, 0x20

    .line 1995
    aput-object v83, v3, v9

    .line 1997
    const/16 v9, 0x21

    .line 1999
    aput-object v84, v3, v9

    .line 2001
    const/16 v9, 0x22

    .line 2003
    aput-object v85, v3, v9

    .line 2005
    const/16 v9, 0x23

    .line 2007
    aput-object v86, v3, v9

    .line 2009
    const/16 v9, 0x24

    .line 2011
    aput-object v87, v3, v9

    .line 2013
    const/16 v9, 0x25

    .line 2015
    aput-object v88, v3, v9

    .line 2017
    const/16 v9, 0x26

    .line 2019
    aput-object v90, v3, v9

    .line 2021
    const/16 v9, 0x27

    .line 2023
    aput-object v91, v3, v9

    .line 2025
    const/16 v9, 0x28

    .line 2027
    aput-object v92, v3, v9

    .line 2029
    const/16 v9, 0x29

    .line 2031
    aput-object v94, v3, v9

    .line 2033
    const/16 v9, 0x2a

    .line 2035
    aput-object v93, v3, v9

    .line 2037
    const/16 v9, 0x2b

    .line 2039
    aput-object v124, v3, v9

    .line 2041
    const/16 v9, 0x2c

    .line 2043
    aput-object v95, v3, v9

    .line 2045
    const/16 v9, 0x2d

    .line 2047
    aput-object v96, v3, v9

    .line 2049
    const/16 v9, 0x2e

    .line 2051
    aput-object v97, v3, v9

    .line 2053
    const/16 v9, 0x2f

    .line 2055
    aput-object v98, v3, v9

    .line 2057
    const/16 v9, 0x30

    .line 2059
    aput-object v99, v3, v9

    .line 2061
    const/16 v9, 0x31

    .line 2063
    aput-object v100, v3, v9

    .line 2065
    const/16 v9, 0x32

    .line 2067
    aput-object v101, v3, v9

    .line 2069
    const/16 v9, 0x33

    .line 2071
    aput-object v102, v3, v9

    .line 2073
    const/16 v9, 0x34

    .line 2075
    aput-object v103, v3, v9

    .line 2077
    const/16 v9, 0x35

    .line 2079
    aput-object v104, v3, v9

    .line 2081
    const/16 v9, 0x36

    .line 2083
    aput-object v105, v3, v9

    .line 2085
    const/16 v9, 0x37

    .line 2087
    aput-object v106, v3, v9

    .line 2089
    const/16 v9, 0x38

    .line 2091
    aput-object v107, v3, v9

    .line 2093
    const/16 v9, 0x39

    .line 2095
    aput-object v108, v3, v9

    .line 2097
    const/16 v9, 0x3a

    .line 2099
    aput-object v109, v3, v9

    .line 2101
    const/16 v9, 0x3b

    .line 2103
    aput-object v110, v3, v9

    .line 2105
    const/16 v9, 0x3c

    .line 2107
    aput-object v111, v3, v9

    .line 2109
    const/16 v9, 0x3d

    .line 2111
    aput-object v112, v3, v9

    .line 2113
    const/16 v9, 0x3e

    .line 2115
    aput-object v113, v3, v9

    .line 2117
    const/16 v9, 0x3f

    .line 2119
    aput-object v114, v3, v9

    .line 2121
    const/16 v9, 0x40

    .line 2123
    aput-object v115, v3, v9

    .line 2125
    const/16 v9, 0x41

    .line 2127
    aput-object v116, v3, v9

    .line 2129
    const/16 v9, 0x42

    .line 2131
    aput-object v117, v3, v9

    .line 2133
    const/16 v9, 0x43

    .line 2135
    aput-object v118, v3, v9

    .line 2137
    const/16 v9, 0x44

    .line 2139
    aput-object v119, v3, v9

    .line 2141
    const/16 v9, 0x45

    .line 2143
    aput-object v120, v3, v9

    .line 2145
    const/16 v9, 0x46

    .line 2147
    aput-object v121, v3, v9

    .line 2149
    const/16 v9, 0x47

    .line 2151
    aput-object v122, v3, v9

    .line 2153
    const/16 v9, 0x48

    .line 2155
    aput-object v123, v3, v9

    .line 2157
    const/16 v9, 0x49

    .line 2159
    aput-object v11, v3, v9

    .line 2161
    new-instance v9, Lm1/d;

    .line 2163
    const-string v11, "GPSVersionID"

    .line 2165
    move/from16 v15, v16

    .line 2167
    const/4 v13, 0x1

    .line 2168
    invoke-direct {v9, v11, v15, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2171
    new-instance v11, Lm1/d;

    .line 2173
    const-string v15, "GPSLatitudeRef"

    .line 2175
    move-object/from16 v47, v3

    .line 2177
    const/4 v3, 0x2

    .line 2178
    invoke-direct {v11, v15, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2181
    new-instance v13, Lm1/d;

    .line 2183
    const-string v15, "GPSLatitude"

    .line 2185
    move-object/from16 v48, v9

    .line 2187
    move-object/from16 v49, v11

    .line 2189
    const/4 v9, 0x5

    .line 2190
    const/16 v11, 0xa

    .line 2192
    invoke-direct {v13, v15, v3, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2195
    new-instance v15, Lm1/d;

    .line 2197
    const-string v9, "GPSLongitudeRef"

    .line 2199
    const/4 v11, 0x3

    .line 2200
    invoke-direct {v15, v9, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2203
    new-instance v3, Lm1/d;

    .line 2205
    const-string v9, "GPSLongitude"

    .line 2207
    move-object/from16 v51, v13

    .line 2209
    move-object/from16 v52, v15

    .line 2211
    const/4 v11, 0x4

    .line 2212
    const/4 v13, 0x5

    .line 2213
    const/16 v15, 0xa

    .line 2215
    invoke-direct {v3, v9, v11, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2218
    new-instance v9, Lm1/d;

    .line 2220
    const-string v11, "GPSAltitudeRef"

    .line 2222
    const/4 v15, 0x1

    .line 2223
    invoke-direct {v9, v11, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2226
    new-instance v11, Lm1/d;

    .line 2228
    const-string v15, "GPSAltitude"

    .line 2230
    move-object/from16 v53, v3

    .line 2232
    const/4 v3, 0x6

    .line 2233
    invoke-direct {v11, v15, v3, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2236
    new-instance v3, Lm1/d;

    .line 2238
    const-string v15, "GPSTimeStamp"

    .line 2240
    move-object/from16 v54, v9

    .line 2242
    const/4 v9, 0x7

    .line 2243
    invoke-direct {v3, v15, v9, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2246
    new-instance v9, Lm1/d;

    .line 2248
    const-string v13, "GPSSatellites"

    .line 2250
    move-object/from16 v55, v3

    .line 2252
    move/from16 v15, v19

    .line 2254
    const/4 v3, 0x2

    .line 2255
    invoke-direct {v9, v13, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2258
    new-instance v13, Lm1/d;

    .line 2260
    const-string v15, "GPSStatus"

    .line 2262
    move-object/from16 v56, v9

    .line 2264
    move/from16 v9, v43

    .line 2266
    invoke-direct {v13, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2269
    new-instance v9, Lm1/d;

    .line 2271
    const-string v15, "GPSMeasureMode"

    .line 2273
    move-object/from16 v57, v11

    .line 2275
    const/16 v11, 0xa

    .line 2277
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2280
    new-instance v11, Lm1/d;

    .line 2282
    const-string v15, "GPSDOP"

    .line 2284
    move-object/from16 v58, v9

    .line 2286
    move/from16 v9, v31

    .line 2288
    const/4 v3, 0x5

    .line 2289
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2292
    new-instance v9, Lm1/d;

    .line 2294
    const-string v15, "GPSSpeedRef"

    .line 2296
    move-object/from16 v59, v11

    .line 2298
    move/from16 v11, v32

    .line 2300
    const/4 v3, 0x2

    .line 2301
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2304
    new-instance v11, Lm1/d;

    .line 2306
    const-string v15, "GPSSpeed"

    .line 2308
    move-object/from16 v60, v9

    .line 2310
    move/from16 v9, v34

    .line 2312
    const/4 v3, 0x5

    .line 2313
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2316
    new-instance v9, Lm1/d;

    .line 2318
    const-string v15, "GPSTrackRef"

    .line 2320
    move-object/from16 v61, v11

    .line 2322
    move/from16 v11, v18

    .line 2324
    const/4 v3, 0x2

    .line 2325
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2328
    new-instance v11, Lm1/d;

    .line 2330
    const-string v15, "GPSTrack"

    .line 2332
    move-object/from16 v62, v9

    .line 2334
    move/from16 v9, v35

    .line 2336
    const/4 v3, 0x5

    .line 2337
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2340
    new-instance v9, Lm1/d;

    .line 2342
    const-string v15, "GPSImgDirectionRef"

    .line 2344
    move-object/from16 v63, v11

    .line 2346
    move/from16 v11, v38

    .line 2348
    const/4 v3, 0x2

    .line 2349
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2352
    new-instance v11, Lm1/d;

    .line 2354
    const-string v15, "GPSImgDirection"

    .line 2356
    move-object/from16 v64, v9

    .line 2358
    move/from16 v9, v39

    .line 2360
    const/4 v3, 0x5

    .line 2361
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2364
    new-instance v9, Lm1/d;

    .line 2366
    const-string v15, "GPSMapDatum"

    .line 2368
    move-object/from16 v65, v11

    .line 2370
    move/from16 v11, v41

    .line 2372
    const/4 v3, 0x2

    .line 2373
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2376
    new-instance v11, Lm1/d;

    .line 2378
    const-string v15, "GPSDestLatitudeRef"

    .line 2380
    move-object/from16 v66, v9

    .line 2382
    const/16 v9, 0x13

    .line 2384
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2387
    new-instance v9, Lm1/d;

    .line 2389
    const-string v15, "GPSDestLatitude"

    .line 2391
    const/16 v3, 0x14

    .line 2393
    move-object/from16 v67, v11

    .line 2395
    const/4 v11, 0x5

    .line 2396
    invoke-direct {v9, v15, v3, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2399
    new-instance v3, Lm1/d;

    .line 2401
    const-string v15, "GPSDestLongitudeRef"

    .line 2403
    const/16 v11, 0x15

    .line 2405
    move-object/from16 v68, v9

    .line 2407
    const/4 v9, 0x2

    .line 2408
    invoke-direct {v3, v15, v11, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2411
    new-instance v11, Lm1/d;

    .line 2413
    const-string v15, "GPSDestLongitude"

    .line 2415
    const/16 v9, 0x16

    .line 2417
    move-object/from16 v69, v3

    .line 2419
    const/4 v3, 0x5

    .line 2420
    invoke-direct {v11, v15, v9, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2423
    new-instance v9, Lm1/d;

    .line 2425
    const-string v15, "GPSDestBearingRef"

    .line 2427
    move-object/from16 v70, v11

    .line 2429
    move/from16 v11, v79

    .line 2431
    const/4 v3, 0x2

    .line 2432
    invoke-direct {v9, v15, v11, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2435
    new-instance v11, Lm1/d;

    .line 2437
    const-string v15, "GPSDestBearing"

    .line 2439
    const/16 v3, 0x18

    .line 2441
    move-object/from16 v71, v9

    .line 2443
    const/4 v9, 0x5

    .line 2444
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2447
    new-instance v3, Lm1/d;

    .line 2449
    const-string v15, "GPSDestDistanceRef"

    .line 2451
    const/16 v9, 0x19

    .line 2453
    move-object/from16 v73, v11

    .line 2455
    const/4 v11, 0x2

    .line 2456
    invoke-direct {v3, v15, v9, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2459
    new-instance v9, Lm1/d;

    .line 2461
    const-string v11, "GPSDestDistance"

    .line 2463
    move-object/from16 v74, v3

    .line 2465
    move/from16 v3, v42

    .line 2467
    const/4 v15, 0x5

    .line 2468
    invoke-direct {v9, v11, v3, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2471
    new-instance v3, Lm1/d;

    .line 2473
    const-string v11, "GPSProcessingMethod"

    .line 2475
    const/16 v15, 0x1b

    .line 2477
    move-object/from16 v76, v9

    .line 2479
    const/4 v9, 0x7

    .line 2480
    invoke-direct {v3, v11, v15, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2483
    new-instance v11, Lm1/d;

    .line 2485
    const-string v15, "GPSAreaInformation"

    .line 2487
    move-object/from16 v77, v3

    .line 2489
    const/16 v3, 0x1c

    .line 2491
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2494
    new-instance v3, Lm1/d;

    .line 2496
    const-string v9, "GPSDateStamp"

    .line 2498
    const/16 v15, 0x1d

    .line 2500
    move-object/from16 v78, v11

    .line 2502
    const/4 v11, 0x2

    .line 2503
    invoke-direct {v3, v9, v15, v11}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2506
    new-instance v9, Lm1/d;

    .line 2508
    const-string v11, "GPSDifferential"

    .line 2510
    const/16 v15, 0x1e

    .line 2512
    move-object/from16 v80, v3

    .line 2514
    const/4 v3, 0x3

    .line 2515
    invoke-direct {v9, v11, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2518
    new-instance v11, Lm1/d;

    .line 2520
    const-string v15, "GPSHPositioningError"

    .line 2522
    move/from16 v37, v3

    .line 2524
    const/16 v3, 0x1f

    .line 2526
    move-object/from16 v81, v9

    .line 2528
    const/4 v9, 0x5

    .line 2529
    invoke-direct {v11, v15, v3, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2532
    const/16 v3, 0x20

    .line 2534
    new-array v3, v3, [Lm1/d;

    .line 2536
    const/16 v16, 0x0

    .line 2538
    aput-object v48, v3, v16

    .line 2540
    const/16 v21, 0x1

    .line 2542
    aput-object v49, v3, v21

    .line 2544
    const/16 v27, 0x2

    .line 2546
    aput-object v51, v3, v27

    .line 2548
    aput-object v52, v3, v37

    .line 2550
    const/16 v29, 0x4

    .line 2552
    aput-object v53, v3, v29

    .line 2554
    aput-object v54, v3, v9

    .line 2556
    const/16 v24, 0x6

    .line 2558
    aput-object v57, v3, v24

    .line 2560
    const/16 v22, 0x7

    .line 2562
    aput-object v55, v3, v22

    .line 2564
    const/16 v19, 0x8

    .line 2566
    aput-object v56, v3, v19

    .line 2568
    const/16 v43, 0x9

    .line 2570
    aput-object v13, v3, v43

    .line 2572
    const/16 v17, 0xa

    .line 2574
    aput-object v58, v3, v17

    .line 2576
    const/16 v31, 0xb

    .line 2578
    aput-object v59, v3, v31

    .line 2580
    const/16 v32, 0xc

    .line 2582
    aput-object v60, v3, v32

    .line 2584
    const/16 v34, 0xd

    .line 2586
    aput-object v61, v3, v34

    .line 2588
    const/16 v18, 0xe

    .line 2590
    aput-object v62, v3, v18

    .line 2592
    const/16 v35, 0xf

    .line 2594
    aput-object v63, v3, v35

    .line 2596
    const/16 v38, 0x10

    .line 2598
    aput-object v64, v3, v38

    .line 2600
    const/16 v39, 0x11

    .line 2602
    aput-object v65, v3, v39

    .line 2604
    const/16 v41, 0x12

    .line 2606
    aput-object v66, v3, v41

    .line 2608
    const/16 v9, 0x13

    .line 2610
    aput-object v67, v3, v9

    .line 2612
    const/16 v9, 0x14

    .line 2614
    aput-object v68, v3, v9

    .line 2616
    const/16 v9, 0x15

    .line 2618
    aput-object v69, v3, v9

    .line 2620
    const/16 v9, 0x16

    .line 2622
    aput-object v70, v3, v9

    .line 2624
    const/16 v79, 0x17

    .line 2626
    aput-object v71, v3, v79

    .line 2628
    const/16 v9, 0x18

    .line 2630
    aput-object v73, v3, v9

    .line 2632
    const/16 v9, 0x19

    .line 2634
    aput-object v74, v3, v9

    .line 2636
    const/16 v42, 0x1a

    .line 2638
    aput-object v76, v3, v42

    .line 2640
    const/16 v9, 0x1b

    .line 2642
    aput-object v77, v3, v9

    .line 2644
    const/16 v9, 0x1c

    .line 2646
    aput-object v78, v3, v9

    .line 2648
    const/16 v9, 0x1d

    .line 2650
    aput-object v80, v3, v9

    .line 2652
    const/16 v9, 0x1e

    .line 2654
    aput-object v81, v3, v9

    .line 2656
    const/16 v9, 0x1f

    .line 2658
    aput-object v11, v3, v9

    .line 2660
    new-instance v9, Lm1/d;

    .line 2662
    const-string v11, "InteroperabilityIndex"

    .line 2664
    const/4 v13, 0x1

    .line 2665
    const/4 v15, 0x2

    .line 2666
    invoke-direct {v9, v11, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2669
    new-array v11, v13, [Lm1/d;

    .line 2671
    const/16 v16, 0x0

    .line 2673
    aput-object v9, v11, v16

    .line 2675
    new-instance v9, Lm1/d;

    .line 2677
    const/4 v13, 0x4

    .line 2678
    const/16 v15, 0xfe

    .line 2680
    invoke-direct {v9, v10, v15, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2683
    new-instance v10, Lm1/d;

    .line 2685
    const/16 v15, 0xff

    .line 2687
    invoke-direct {v10, v2, v15, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2690
    new-instance v2, Lm1/d;

    .line 2692
    const-string v15, "ThumbnailImageWidth"

    .line 2694
    move-object/from16 v20, v3

    .line 2696
    move-object/from16 v23, v9

    .line 2698
    const/4 v3, 0x3

    .line 2699
    const/16 v9, 0x100

    .line 2701
    invoke-direct {v2, v15, v9, v3, v13}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2704
    new-instance v9, Lm1/d;

    .line 2706
    const-string v15, "ThumbnailImageLength"

    .line 2708
    move-object/from16 v48, v2

    .line 2710
    const/16 v2, 0x101

    .line 2712
    invoke-direct {v9, v15, v2, v3, v13}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2715
    new-instance v2, Lm1/d;

    .line 2717
    const/16 v13, 0x102

    .line 2719
    invoke-direct {v2, v5, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2722
    new-instance v5, Lm1/d;

    .line 2724
    const/16 v13, 0x103

    .line 2726
    invoke-direct {v5, v4, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2729
    new-instance v4, Lm1/d;

    .line 2731
    const/16 v13, 0x106

    .line 2733
    invoke-direct {v4, v8, v13, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2736
    new-instance v8, Lm1/d;

    .line 2738
    const/16 v13, 0x10e

    .line 2740
    const/4 v15, 0x2

    .line 2741
    invoke-direct {v8, v0, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2744
    new-instance v0, Lm1/d;

    .line 2746
    const/16 v13, 0x10f

    .line 2748
    invoke-direct {v0, v14, v13, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2751
    new-instance v13, Lm1/d;

    .line 2753
    const-string v14, "Model"

    .line 2755
    const/16 v3, 0x110

    .line 2757
    invoke-direct {v13, v14, v3, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2760
    new-instance v3, Lm1/d;

    .line 2762
    move-object/from16 v33, v0

    .line 2764
    const/16 v0, 0x111

    .line 2766
    const/4 v14, 0x3

    .line 2767
    const/4 v15, 0x4

    .line 2768
    invoke-direct {v3, v7, v0, v14, v15}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2771
    new-instance v0, Lm1/d;

    .line 2773
    const-string v15, "ThumbnailOrientation"

    .line 2775
    move-object/from16 v36, v2

    .line 2777
    const/16 v2, 0x112

    .line 2779
    invoke-direct {v0, v15, v2, v14}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2782
    new-instance v2, Lm1/d;

    .line 2784
    const-string v15, "SamplesPerPixel"

    .line 2786
    move-object/from16 v40, v0

    .line 2788
    const/16 v0, 0x115

    .line 2790
    invoke-direct {v2, v15, v0, v14}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2793
    new-instance v0, Lm1/d;

    .line 2795
    const-string v15, "RowsPerStrip"

    .line 2797
    move-object/from16 v49, v2

    .line 2799
    const/16 v2, 0x116

    .line 2801
    move-object/from16 v51, v3

    .line 2803
    const/4 v3, 0x4

    .line 2804
    invoke-direct {v0, v15, v2, v14, v3}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2807
    new-instance v2, Lm1/d;

    .line 2809
    const-string v15, "StripByteCounts"

    .line 2811
    move-object/from16 v52, v0

    .line 2813
    const/16 v0, 0x117

    .line 2815
    invoke-direct {v2, v15, v0, v14, v3}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 2818
    new-instance v0, Lm1/d;

    .line 2820
    const-string v3, "XResolution"

    .line 2822
    const/16 v14, 0x11a

    .line 2824
    const/4 v15, 0x5

    .line 2825
    invoke-direct {v0, v3, v14, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2828
    new-instance v3, Lm1/d;

    .line 2830
    const-string v14, "YResolution"

    .line 2832
    move-object/from16 v53, v0

    .line 2834
    const/16 v0, 0x11b

    .line 2836
    invoke-direct {v3, v14, v0, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2839
    new-instance v0, Lm1/d;

    .line 2841
    const-string v14, "PlanarConfiguration"

    .line 2843
    const/16 v15, 0x11c

    .line 2845
    move-object/from16 v54, v2

    .line 2847
    const/4 v2, 0x3

    .line 2848
    invoke-direct {v0, v14, v15, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2851
    new-instance v14, Lm1/d;

    .line 2853
    const-string v15, "ResolutionUnit"

    .line 2855
    move-object/from16 v55, v0

    .line 2857
    const/16 v0, 0x128

    .line 2859
    invoke-direct {v14, v15, v0, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2862
    new-instance v0, Lm1/d;

    .line 2864
    const-string v15, "TransferFunction"

    .line 2866
    move-object/from16 v56, v3

    .line 2868
    const/16 v3, 0x12d

    .line 2870
    invoke-direct {v0, v15, v3, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2873
    new-instance v2, Lm1/d;

    .line 2875
    const-string v3, "Software"

    .line 2877
    const/16 v15, 0x131

    .line 2879
    move-object/from16 v57, v0

    .line 2881
    const/4 v0, 0x2

    .line 2882
    invoke-direct {v2, v3, v15, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2885
    new-instance v3, Lm1/d;

    .line 2887
    const-string v15, "DateTime"

    .line 2889
    move-object/from16 v58, v2

    .line 2891
    const/16 v2, 0x132

    .line 2893
    invoke-direct {v3, v15, v2, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2896
    new-instance v2, Lm1/d;

    .line 2898
    const-string v15, "Artist"

    .line 2900
    move-object/from16 v59, v3

    .line 2902
    const/16 v3, 0x13b

    .line 2904
    invoke-direct {v2, v15, v3, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2907
    new-instance v0, Lm1/d;

    .line 2909
    const-string v3, "WhitePoint"

    .line 2911
    const/16 v15, 0x13e

    .line 2913
    move-object/from16 v60, v2

    .line 2915
    const/4 v2, 0x5

    .line 2916
    invoke-direct {v0, v3, v15, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2919
    new-instance v3, Lm1/d;

    .line 2921
    const-string v15, "PrimaryChromaticities"

    .line 2923
    move-object/from16 v61, v0

    .line 2925
    const/16 v0, 0x13f

    .line 2927
    invoke-direct {v3, v15, v0, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2930
    new-instance v0, Lm1/d;

    .line 2932
    const/16 v2, 0x14a

    .line 2934
    const/4 v15, 0x4

    .line 2935
    invoke-direct {v0, v6, v2, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2938
    new-instance v2, Lm1/d;

    .line 2940
    move-object/from16 v62, v0

    .line 2942
    const-string v0, "JPEGInterchangeFormat"

    .line 2944
    move-object/from16 v63, v3

    .line 2946
    const/16 v3, 0x201

    .line 2948
    invoke-direct {v2, v0, v3, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2951
    new-instance v0, Lm1/d;

    .line 2953
    const-string v3, "JPEGInterchangeFormatLength"

    .line 2955
    move-object/from16 v64, v2

    .line 2957
    const/16 v2, 0x202

    .line 2959
    invoke-direct {v0, v3, v2, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2962
    new-instance v2, Lm1/d;

    .line 2964
    const-string v3, "YCbCrCoefficients"

    .line 2966
    const/16 v15, 0x211

    .line 2968
    move-object/from16 v65, v0

    .line 2970
    const/4 v0, 0x5

    .line 2971
    invoke-direct {v2, v3, v15, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2974
    new-instance v0, Lm1/d;

    .line 2976
    const-string v3, "YCbCrSubSampling"

    .line 2978
    const/16 v15, 0x212

    .line 2980
    move-object/from16 v66, v2

    .line 2982
    const/4 v2, 0x3

    .line 2983
    invoke-direct {v0, v3, v15, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2986
    new-instance v3, Lm1/d;

    .line 2988
    const-string v15, "YCbCrPositioning"

    .line 2990
    move-object/from16 v67, v0

    .line 2992
    const/16 v0, 0x213

    .line 2994
    invoke-direct {v3, v15, v0, v2}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 2997
    new-instance v0, Lm1/d;

    .line 2999
    const-string v2, "ReferenceBlackWhite"

    .line 3001
    const/16 v15, 0x214

    .line 3003
    move-object/from16 v68, v3

    .line 3005
    const/4 v3, 0x5

    .line 3006
    invoke-direct {v0, v2, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3009
    new-instance v2, Lm1/d;

    .line 3011
    const-string v3, "Copyright"

    .line 3013
    const v15, 0x8298

    .line 3016
    move-object/from16 v69, v0

    .line 3018
    const/4 v0, 0x2

    .line 3019
    invoke-direct {v2, v3, v15, v0}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3022
    new-instance v0, Lm1/d;

    .line 3024
    const/4 v3, 0x4

    .line 3025
    const v15, 0x8769

    .line 3028
    invoke-direct {v0, v12, v15, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3031
    new-instance v15, Lm1/d;

    .line 3033
    move-object/from16 v70, v0

    .line 3035
    const v0, 0x8825

    .line 3038
    invoke-direct {v15, v1, v0, v3}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3041
    new-instance v0, Lm1/d;

    .line 3043
    const-string v3, "DNGVersion"

    .line 3045
    move-object/from16 v71, v2

    .line 3047
    const v2, 0xc612

    .line 3050
    move-object/from16 v73, v4

    .line 3052
    const/4 v4, 0x1

    .line 3053
    invoke-direct {v0, v3, v2, v4}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3056
    new-instance v2, Lm1/d;

    .line 3058
    const-string v3, "DefaultCropSize"

    .line 3060
    move/from16 v21, v4

    .line 3062
    const v4, 0xc620

    .line 3065
    move-object/from16 v74, v0

    .line 3067
    move-object/from16 v76, v5

    .line 3069
    const/4 v0, 0x3

    .line 3070
    const/4 v5, 0x4

    .line 3071
    invoke-direct {v2, v3, v4, v0, v5}, Lm1/d;-><init>(Ljava/lang/String;III)V

    .line 3074
    const/16 v3, 0x25

    .line 3076
    new-array v3, v3, [Lm1/d;

    .line 3078
    const/16 v16, 0x0

    .line 3080
    aput-object v23, v3, v16

    .line 3082
    aput-object v10, v3, v21

    .line 3084
    const/16 v27, 0x2

    .line 3086
    aput-object v48, v3, v27

    .line 3088
    aput-object v9, v3, v0

    .line 3090
    aput-object v36, v3, v5

    .line 3092
    const/16 v25, 0x5

    .line 3094
    aput-object v76, v3, v25

    .line 3096
    const/16 v24, 0x6

    .line 3098
    aput-object v73, v3, v24

    .line 3100
    const/16 v22, 0x7

    .line 3102
    aput-object v8, v3, v22

    .line 3104
    const/16 v19, 0x8

    .line 3106
    aput-object v33, v3, v19

    .line 3108
    const/16 v43, 0x9

    .line 3110
    aput-object v13, v3, v43

    .line 3112
    const/16 v17, 0xa

    .line 3114
    aput-object v51, v3, v17

    .line 3116
    const/16 v31, 0xb

    .line 3118
    aput-object v40, v3, v31

    .line 3120
    const/16 v32, 0xc

    .line 3122
    aput-object v49, v3, v32

    .line 3124
    const/16 v34, 0xd

    .line 3126
    aput-object v52, v3, v34

    .line 3128
    const/16 v18, 0xe

    .line 3130
    aput-object v54, v3, v18

    .line 3132
    const/16 v35, 0xf

    .line 3134
    aput-object v53, v3, v35

    .line 3136
    const/16 v38, 0x10

    .line 3138
    aput-object v56, v3, v38

    .line 3140
    const/16 v39, 0x11

    .line 3142
    aput-object v55, v3, v39

    .line 3144
    const/16 v41, 0x12

    .line 3146
    aput-object v14, v3, v41

    .line 3148
    const/16 v0, 0x13

    .line 3150
    aput-object v57, v3, v0

    .line 3152
    const/16 v0, 0x14

    .line 3154
    aput-object v58, v3, v0

    .line 3156
    const/16 v0, 0x15

    .line 3158
    aput-object v59, v3, v0

    .line 3160
    const/16 v0, 0x16

    .line 3162
    aput-object v60, v3, v0

    .line 3164
    const/16 v79, 0x17

    .line 3166
    aput-object v61, v3, v79

    .line 3168
    const/16 v0, 0x18

    .line 3170
    aput-object v63, v3, v0

    .line 3172
    const/16 v0, 0x19

    .line 3174
    aput-object v62, v3, v0

    .line 3176
    const/16 v42, 0x1a

    .line 3178
    aput-object v64, v3, v42

    .line 3180
    const/16 v0, 0x1b

    .line 3182
    aput-object v65, v3, v0

    .line 3184
    const/16 v0, 0x1c

    .line 3186
    aput-object v66, v3, v0

    .line 3188
    const/16 v0, 0x1d

    .line 3190
    aput-object v67, v3, v0

    .line 3192
    const/16 v0, 0x1e

    .line 3194
    aput-object v68, v3, v0

    .line 3196
    const/16 v0, 0x1f

    .line 3198
    aput-object v69, v3, v0

    .line 3200
    const/16 v0, 0x20

    .line 3202
    aput-object v71, v3, v0

    .line 3204
    const/16 v0, 0x21

    .line 3206
    aput-object v70, v3, v0

    .line 3208
    const/16 v0, 0x22

    .line 3210
    aput-object v15, v3, v0

    .line 3212
    const/16 v0, 0x23

    .line 3214
    aput-object v74, v3, v0

    .line 3216
    const/16 v0, 0x24

    .line 3218
    aput-object v2, v3, v0

    .line 3220
    new-instance v0, Lm1/d;

    .line 3222
    const/16 v2, 0x111

    .line 3224
    const/4 v9, 0x3

    .line 3225
    invoke-direct {v0, v7, v2, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3228
    sput-object v0, Lm1/g;->H:Lm1/d;

    .line 3230
    new-instance v0, Lm1/d;

    .line 3232
    const-string v2, "ThumbnailImage"

    .line 3234
    const/16 v4, 0x100

    .line 3236
    const/4 v9, 0x7

    .line 3237
    invoke-direct {v0, v2, v4, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3240
    new-instance v2, Lm1/d;

    .line 3242
    const-string v4, "CameraSettingsIFDPointer"

    .line 3244
    const/16 v5, 0x2020

    .line 3246
    const/4 v15, 0x4

    .line 3247
    invoke-direct {v2, v4, v5, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3250
    new-instance v4, Lm1/d;

    .line 3252
    const-string v5, "ImageProcessingIFDPointer"

    .line 3254
    const/16 v7, 0x2040

    .line 3256
    invoke-direct {v4, v5, v7, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3259
    const/4 v9, 0x3

    .line 3260
    new-array v5, v9, [Lm1/d;

    .line 3262
    const/16 v16, 0x0

    .line 3264
    aput-object v0, v5, v16

    .line 3266
    const/4 v13, 0x1

    .line 3267
    aput-object v2, v5, v13

    .line 3269
    const/4 v9, 0x2

    .line 3270
    aput-object v4, v5, v9

    .line 3272
    new-instance v0, Lm1/d;

    .line 3274
    const-string v2, "PreviewImageStart"

    .line 3276
    const/16 v4, 0x101

    .line 3278
    invoke-direct {v0, v2, v4, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3281
    new-instance v2, Lm1/d;

    .line 3283
    const-string v4, "PreviewImageLength"

    .line 3285
    const/16 v7, 0x102

    .line 3287
    invoke-direct {v2, v4, v7, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3290
    new-array v4, v9, [Lm1/d;

    .line 3292
    aput-object v0, v4, v16

    .line 3294
    aput-object v2, v4, v13

    .line 3296
    new-instance v0, Lm1/d;

    .line 3298
    const-string v2, "AspectFrame"

    .line 3300
    const/16 v7, 0x1113

    .line 3302
    const/4 v9, 0x3

    .line 3303
    invoke-direct {v0, v2, v7, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3306
    new-array v2, v13, [Lm1/d;

    .line 3308
    aput-object v0, v2, v16

    .line 3310
    new-instance v0, Lm1/d;

    .line 3312
    const-string v7, "ColorSpace"

    .line 3314
    const/16 v8, 0x37

    .line 3316
    invoke-direct {v0, v7, v8, v9}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3319
    new-array v7, v13, [Lm1/d;

    .line 3321
    aput-object v0, v7, v16

    .line 3323
    const/16 v15, 0xa

    .line 3325
    new-array v0, v15, [[Lm1/d;

    .line 3327
    aput-object v45, v0, v16

    .line 3329
    aput-object v47, v0, v13

    .line 3331
    const/16 v27, 0x2

    .line 3333
    aput-object v20, v0, v27

    .line 3335
    aput-object v11, v0, v9

    .line 3337
    const/4 v15, 0x4

    .line 3338
    aput-object v3, v0, v15

    .line 3340
    const/16 v25, 0x5

    .line 3342
    aput-object v45, v0, v25

    .line 3344
    const/16 v24, 0x6

    .line 3346
    aput-object v5, v0, v24

    .line 3348
    const/16 v22, 0x7

    .line 3350
    aput-object v4, v0, v22

    .line 3352
    const/16 v19, 0x8

    .line 3354
    aput-object v2, v0, v19

    .line 3356
    const/16 v43, 0x9

    .line 3358
    aput-object v7, v0, v43

    .line 3360
    sput-object v0, Lm1/g;->I:[[Lm1/d;

    .line 3362
    new-instance v0, Lm1/d;

    .line 3364
    const/16 v2, 0x14a

    .line 3366
    invoke-direct {v0, v6, v2, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3369
    new-instance v2, Lm1/d;

    .line 3371
    const v3, 0x8769

    .line 3374
    invoke-direct {v2, v12, v3, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3377
    new-instance v3, Lm1/d;

    .line 3379
    const v4, 0x8825

    .line 3382
    invoke-direct {v3, v1, v4, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3385
    new-instance v1, Lm1/d;

    .line 3387
    const-string v4, "InteroperabilityIFDPointer"

    .line 3389
    const v5, 0xa005

    .line 3392
    invoke-direct {v1, v4, v5, v15}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3395
    new-instance v4, Lm1/d;

    .line 3397
    const-string v5, "CameraSettingsIFDPointer"

    .line 3399
    const/16 v6, 0x2020

    .line 3401
    const/4 v13, 0x1

    .line 3402
    invoke-direct {v4, v5, v6, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3405
    new-instance v5, Lm1/d;

    .line 3407
    const-string v6, "ImageProcessingIFDPointer"

    .line 3409
    const/16 v7, 0x2040

    .line 3411
    invoke-direct {v5, v6, v7, v13}, Lm1/d;-><init>(Ljava/lang/String;II)V

    .line 3414
    const/4 v6, 0x6

    .line 3415
    new-array v6, v6, [Lm1/d;

    .line 3417
    const/16 v16, 0x0

    .line 3419
    aput-object v0, v6, v16

    .line 3421
    aput-object v2, v6, v13

    .line 3423
    const/16 v27, 0x2

    .line 3425
    aput-object v3, v6, v27

    .line 3427
    const/16 v37, 0x3

    .line 3429
    aput-object v1, v6, v37

    .line 3431
    const/16 v29, 0x4

    .line 3433
    aput-object v4, v6, v29

    .line 3435
    const/16 v25, 0x5

    .line 3437
    aput-object v5, v6, v25

    .line 3439
    sput-object v6, Lm1/g;->J:[Lm1/d;

    .line 3441
    const/16 v11, 0xa

    .line 3443
    new-array v0, v11, [Ljava/util/HashMap;

    .line 3445
    sput-object v0, Lm1/g;->K:[Ljava/util/HashMap;

    .line 3447
    new-array v0, v11, [Ljava/util/HashMap;

    .line 3449
    sput-object v0, Lm1/g;->L:[Ljava/util/HashMap;

    .line 3451
    new-instance v0, Ljava/util/HashSet;

    .line 3453
    const-string v1, "SubjectDistance"

    .line 3455
    const-string v2, "GPSTimeStamp"

    .line 3457
    const-string v3, "FNumber"

    .line 3459
    const-string v4, "DigitalZoomRatio"

    .line 3461
    const-string v5, "ExposureTime"

    .line 3463
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 3466
    move-result-object v1

    .line 3467
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3470
    move-result-object v1

    .line 3471
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3474
    sput-object v0, Lm1/g;->M:Ljava/util/HashSet;

    .line 3476
    new-instance v0, Ljava/util/HashMap;

    .line 3478
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3481
    sput-object v0, Lm1/g;->N:Ljava/util/HashMap;

    .line 3483
    const-string v0, "US-ASCII"

    .line 3485
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3488
    move-result-object v0

    .line 3489
    sput-object v0, Lm1/g;->O:Ljava/nio/charset/Charset;

    .line 3491
    const-string v1, "Exif\u0000\u0000"

    .line 3493
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3496
    move-result-object v1

    .line 3497
    sput-object v1, Lm1/g;->P:[B

    .line 3499
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3501
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3504
    move-result-object v0

    .line 3505
    sput-object v0, Lm1/g;->Q:[B

    .line 3507
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3509
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3511
    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    .line 3514
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3517
    const-string v2, "UTC"

    .line 3519
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3522
    move-result-object v2

    .line 3523
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3526
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3528
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 3531
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3534
    const-string v1, "UTC"

    .line 3536
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3539
    move-result-object v1

    .line 3540
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3543
    const/4 v15, 0x0

    .line 3544
    :goto_0
    sget-object v0, Lm1/g;->I:[[Lm1/d;

    .line 3546
    array-length v1, v0

    .line 3547
    if-ge v15, v1, :cond_1

    .line 3549
    sget-object v1, Lm1/g;->K:[Ljava/util/HashMap;

    .line 3551
    new-instance v2, Ljava/util/HashMap;

    .line 3553
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3556
    aput-object v2, v1, v15

    .line 3558
    sget-object v1, Lm1/g;->L:[Ljava/util/HashMap;

    .line 3560
    new-instance v2, Ljava/util/HashMap;

    .line 3562
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3565
    aput-object v2, v1, v15

    .line 3567
    aget-object v0, v0, v15

    .line 3569
    array-length v1, v0

    .line 3570
    const/4 v2, 0x0

    .line 3571
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3573
    aget-object v3, v0, v2

    .line 3575
    sget-object v4, Lm1/g;->K:[Ljava/util/HashMap;

    .line 3577
    aget-object v4, v4, v15

    .line 3579
    iget v5, v3, Lm1/d;->a:I

    .line 3581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3584
    move-result-object v5

    .line 3585
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3588
    sget-object v4, Lm1/g;->L:[Ljava/util/HashMap;

    .line 3590
    aget-object v4, v4, v15

    .line 3592
    iget-object v5, v3, Lm1/d;->b:Ljava/lang/String;

    .line 3594
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3597
    add-int/lit8 v2, v2, 0x1

    .line 3599
    goto :goto_1

    .line 3600
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 3602
    goto :goto_0

    .line 3603
    :cond_1
    sget-object v0, Lm1/g;->N:Ljava/util/HashMap;

    .line 3605
    sget-object v1, Lm1/g;->J:[Lm1/d;

    .line 3607
    const/16 v16, 0x0

    .line 3609
    aget-object v2, v1, v16

    .line 3611
    iget v2, v2, Lm1/d;->a:I

    .line 3613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3616
    move-result-object v2

    .line 3617
    move-object/from16 v3, v89

    .line 3619
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3622
    const/16 v21, 0x1

    .line 3624
    aget-object v2, v1, v21

    .line 3626
    iget v2, v2, Lm1/d;->a:I

    .line 3628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3631
    move-result-object v2

    .line 3632
    move-object/from16 v3, v75

    .line 3634
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3637
    const/16 v27, 0x2

    .line 3639
    aget-object v2, v1, v27

    .line 3641
    iget v2, v2, Lm1/d;->a:I

    .line 3643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3646
    move-result-object v2

    .line 3647
    move-object/from16 v3, v72

    .line 3649
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    const/16 v37, 0x3

    .line 3654
    aget-object v2, v1, v37

    .line 3656
    iget v2, v2, Lm1/d;->a:I

    .line 3658
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3661
    move-result-object v2

    .line 3662
    move-object/from16 v3, v50

    .line 3664
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3667
    const/16 v29, 0x4

    .line 3669
    aget-object v2, v1, v29

    .line 3671
    iget v2, v2, Lm1/d;->a:I

    .line 3673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3676
    move-result-object v2

    .line 3677
    move-object/from16 v3, v46

    .line 3679
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3682
    const/16 v25, 0x5

    .line 3684
    aget-object v1, v1, v25

    .line 3686
    iget v1, v1, Lm1/d;->a:I

    .line 3688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3691
    move-result-object v1

    .line 3692
    move-object/from16 v2, v44

    .line 3694
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3697
    const-string v0, ".*[1-9].*"

    .line 3699
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3702
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3704
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3707
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3709
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3712
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3714
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3717
    return-void

    .line 3718
    nop

    .line 3719
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3725
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3731
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3737
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3743
    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3750
    nop

    .line 3751
    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3760
    nop

    .line 3761
    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3769
    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    .line 3775
    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 3781
    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    .line 3787
    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3793
    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3799
    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3805
    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3837
    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lm1/g;->I:[[Lm1/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lm1/g;->f:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm1/g;->o(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "file cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lm1/g;->I:[[Lm1/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 15
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lm1/g;->f:Ljava/util/HashSet;

    .line 16
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lm1/g;->a:Ljava/lang/String;

    .line 18
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 19
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lm1/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 20
    iput-object v0, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 21
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 23
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Lm1/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lm1/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 25
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 26
    :catch_0
    sget-boolean v1, Lm1/g;->m:Z

    if-eqz v1, :cond_1

    .line 27
    const-string v1, "ExifInterface"

    const-string v2, "The file descriptor for the given input is not seekable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_1
    iput-object v0, p0, Lm1/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 29
    iput-object v0, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lm1/g;->q(Ljava/io/InputStream;)V

    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lm1/g;->I:[[Lm1/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 9
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lm1/g;->f:Ljava/util/HashSet;

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lm1/g;->o(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(Lm1/b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm1/b;->readShort()S

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 7
    const-string v1, "ExifInterface"

    .line 9
    sget-boolean v2, Lm1/g;->m:Z

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/16 v0, 0x4d4d

    .line 15
    if-ne p0, v0, :cond_1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const-string/jumbo p0, "readExifSegment: Byte Align MM"

    .line 22
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Invalid byte order: "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    const-string/jumbo p0, "readExifSegment: Byte Align II"

    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 62
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lm1/g;->y(II)V

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lm1/g;->y(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Lm1/g;->y(II)V

    .line 13
    iget-object v3, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 18
    const-string v6, "PixelXDimension"

    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lm1/c;

    .line 26
    aget-object v4, v3, v4

    .line 28
    const-string v6, "PixelYDimension"

    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lm1/c;

    .line 36
    const-string v6, "ImageLength"

    .line 38
    const-string v7, "ImageWidth"

    .line 40
    if-eqz v5, :cond_0

    .line 42
    if-eqz v4, :cond_0

    .line 44
    aget-object v8, v3, v0

    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    aget-object v5, v3, v0

    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    aget-object v4, v3, v1

    .line 64
    invoke-virtual {p0, v4}, Lm1/g;->p(Ljava/util/HashMap;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 70
    aget-object v4, v3, v1

    .line 72
    aput-object v4, v3, v2

    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 79
    aput-object v4, v3, v1

    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 83
    invoke-virtual {p0, v3}, Lm1/g;->p(Ljava/util/HashMap;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 89
    const-string v3, "ExifInterface"

    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 98
    const-string v4, "Orientation"

    .line 100
    invoke-virtual {p0, v0, v3, v4}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 105
    invoke-virtual {p0, v0, v5, v6}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 110
    invoke-virtual {p0, v0, v8, v7}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, v1, v3, v4}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, v1, v5, v6}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, v1, v8, v7}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0, v2, v4, v3}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, v2, v6, v5}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0, v2, v7, v8}, Lm1/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public final a()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 3
    invoke-virtual {p0, v0}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v3, "DateTime"

    .line 14
    invoke-virtual {p0, v3}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 20
    aget-object v4, v2, v1

    .line 22
    const-string v5, "\u0000"

    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Lm1/g;->O:Ljava/nio/charset/Charset;

    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Lm1/c;

    .line 36
    const/4 v6, 0x2

    .line 37
    array-length v7, v0

    .line 38
    invoke-direct {v5, v6, v7, v0}, Lm1/c;-><init>(II[B)V

    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    const-string v0, "ImageWidth"

    .line 46
    invoke-virtual {p0, v0}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    if-nez v3, :cond_1

    .line 54
    aget-object v3, v2, v1

    .line 56
    iget-object v6, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 58
    invoke-static {v4, v5, v6}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1
    const-string v0, "ImageLength"

    .line 67
    invoke-virtual {p0, v0}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 73
    aget-object v3, v2, v1

    .line 75
    iget-object v6, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 77
    invoke-static {v4, v5, v6}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_2
    const-string v0, "Orientation"

    .line 86
    invoke-virtual {p0, v0}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    aget-object v1, v2, v1

    .line 94
    iget-object v3, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 96
    invoke-static {v4, v5, v3}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    const-string v0, "LightSource"

    .line 105
    invoke-virtual {p0, v0}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 111
    const/4 v1, 0x1

    .line 112
    aget-object v1, v2, v1

    .line 114
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 116
    invoke-static {v4, v5, v2}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lm1/g;->d(Ljava/lang/String;)Lm1/c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget v2, v0, Lm1/c;->a:I

    .line 10
    sget-object v3, Lm1/g;->M:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 20
    invoke-virtual {v0, p1}, Lm1/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v3, "GPSTimeStamp"

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 33
    const/4 p1, 0x5

    .line 34
    const-string v3, "ExifInterface"

    .line 36
    if-eq v2, p1, :cond_1

    .line 38
    const/16 p1, 0xa

    .line 40
    if-eq v2, p1, :cond_1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return-object v1

    .line 60
    :cond_1
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 62
    invoke-virtual {v0, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [Lm1/e;

    .line 68
    if-eqz p1, :cond_3

    .line 70
    array-length v0, p1

    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v0, v2, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    aget-object v1, p1, v0

    .line 78
    iget-wide v3, v1, Lm1/e;->a:J

    .line 80
    long-to-float v3, v3

    .line 81
    iget-wide v4, v1, Lm1/e;->b:J

    .line 83
    long-to-float v1, v4

    .line 84
    div-float/2addr v3, v1

    .line 85
    float-to-int v1, v3

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x1

    .line 91
    aget-object v4, p1, v3

    .line 93
    iget-wide v5, v4, Lm1/e;->a:J

    .line 95
    long-to-float v5, v5

    .line 96
    iget-wide v6, v4, Lm1/e;->b:J

    .line 98
    long-to-float v4, v6

    .line 99
    div-float/2addr v5, v4

    .line 100
    float-to-int v4, v5

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x2

    .line 106
    aget-object p1, p1, v5

    .line 108
    iget-wide v6, p1, Lm1/e;->a:J

    .line 110
    long-to-float v6, v6

    .line 111
    iget-wide v7, p1, Lm1/e;->b:J

    .line 113
    long-to-float p1, v7

    .line 114
    div-float/2addr v6, p1

    .line 115
    float-to-int p1, v6

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p1

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    aput-object v1, v2, v0

    .line 124
    aput-object v4, v2, v3

    .line 126
    aput-object p1, v2, v5

    .line 128
    const-string p1, "%02d:%02d:%02d"

    .line 130
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    return-object v1

    .line 157
    :cond_4
    :try_start_0
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 159
    invoke-virtual {v0, p1}, Lm1/c;->d(Ljava/nio/ByteOrder;)D

    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 168
    :catch_0
    :cond_5
    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    const-string v0, "Orientation"

    .line 3
    invoke-virtual {p0, v0}, Lm1/g;->d(Ljava/lang/String;)Lm1/c;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 12
    invoke-virtual {v0, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 15
    move-result v0

    .line 16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 17
    :catch_0
    :goto_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final d(Ljava/lang/String;)Lm1/c;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-boolean p1, Lm1/g;->m:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string p1, "ExifInterface"

    .line 15
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v1, Lm1/g;->I:[[Lm1/d;

    .line 25
    array-length v1, v1

    .line 26
    if-ge v0, v1, :cond_3

    .line 28
    iget-object v1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 30
    aget-object v1, v1, v0

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lm1/c;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    return-object v1

    .line 41
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final e(Lm1/f;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "yes"

    .line 4
    const-string v1, "Heif meta: "

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v3, 0x1c

    .line 10
    if-lt v2, v3, :cond_e

    .line 12
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 14
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17
    :try_start_0
    new-instance v3, Lm1/a;

    .line 19
    invoke-direct {v3, p1}, Lm1/a;-><init>(Lm1/f;)V

    .line 22
    invoke-static {v2, v3}, Lm1/i;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 25
    const/16 v3, 0x21

    .line 27
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x22

    .line 33
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0x1a

    .line 39
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x11

    .line 45
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    const/16 v0, 0x1d

    .line 57
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const/16 v5, 0x1e

    .line 63
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    const/16 v6, 0x1f

    .line 69
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 83
    const/16 v0, 0x12

    .line 85
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    const/16 v5, 0x13

    .line 91
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    const/16 v6, 0x18

    .line 97
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 102
    :cond_1
    const/4 v0, 0x0

    .line 103
    move-object v5, v0

    .line 104
    move-object v6, v5

    .line 105
    :goto_0
    iget-object v7, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    :try_start_1
    aget-object v9, v7, v8

    .line 112
    const-string v10, "ImageWidth"

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    move-result v11

    .line 118
    iget-object v12, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 120
    invoke-static {v11, v12}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_2
    if-eqz v5, :cond_3

    .line 129
    aget-object v9, v7, v8

    .line 131
    const-string v10, "ImageLength"

    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    move-result v11

    .line 137
    iget-object v12, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 139
    invoke-static {v11, v12}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_3
    const/4 v9, 0x6

    .line 147
    if-eqz v6, :cond_7

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    move-result v10

    .line 153
    const/16 v11, 0x5a

    .line 155
    if-eq v10, v11, :cond_6

    .line 157
    const/16 v11, 0xb4

    .line 159
    if-eq v10, v11, :cond_5

    .line 161
    const/16 v11, 0x10e

    .line 163
    if-eq v10, v11, :cond_4

    .line 165
    const/4 v10, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const/16 v10, 0x8

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/4 v10, 0x3

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move v10, v9

    .line 173
    :goto_1
    aget-object v7, v7, v8

    .line 175
    const-string v11, "Orientation"

    .line 177
    iget-object v12, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 179
    invoke-static {v10, v12}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :cond_7
    if-eqz v3, :cond_c

    .line 188
    if-eqz v4, :cond_c

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    move-result v3

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    move-result v4

    .line 198
    if-le v4, v9, :cond_b

    .line 200
    int-to-long v10, v3

    .line 201
    invoke-virtual {p1, v10, v11}, Lm1/f;->b(J)V

    .line 204
    new-array v7, v9, [B

    .line 206
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 209
    move-result v10

    .line 210
    if-ne v10, v9, :cond_a

    .line 212
    add-int/2addr v3, v9

    .line 213
    add-int/lit8 v4, v4, -0x6

    .line 215
    sget-object v9, Lm1/g;->P:[B

    .line 217
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_9

    .line 223
    new-array v7, v4, [B

    .line 225
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 228
    move-result p1

    .line 229
    if-ne p1, v4, :cond_8

    .line 231
    iput v3, p0, Lm1/g;->i:I

    .line 233
    invoke-virtual {p0, v8, v7}, Lm1/g;->u(I[B)V

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 239
    const-string v0, "Can\'t read exif"

    .line 241
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p1

    .line 245
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 247
    const-string v0, "Invalid identifier"

    .line 249
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    throw p1

    .line 253
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 255
    const-string v0, "Can\'t read identifier"

    .line 257
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 260
    throw p1

    .line 261
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 263
    const-string v0, "Invalid exif length"

    .line 265
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p1

    .line 269
    :cond_c
    :goto_2
    sget-boolean p1, Lm1/g;->m:Z

    .line 271
    if-eqz p1, :cond_d

    .line 273
    const-string p1, "ExifInterface"

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    const-string/jumbo v0, "x"

    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    const-string v0, ", rotation "

    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 310
    return-void

    .line 311
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 313
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 315
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 318
    throw p1

    .line 319
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 322
    throw p1

    .line 323
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 325
    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 327
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 330
    throw p1
.end method

.method public final f(Lm1/b;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const-string v3, "ExifInterface"

    .line 9
    sget-boolean v4, Lm1/g;->m:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    iput-object v5, v1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 34
    invoke-virtual {v1}, Lm1/b;->readByte()B

    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_18

    .line 43
    invoke-virtual {v1}, Lm1/b;->readByte()B

    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 49
    if-ne v8, v9, :cond_17

    .line 51
    const/4 v5, 0x2

    .line 52
    move v6, v5

    .line 53
    :goto_0
    invoke-virtual {v1}, Lm1/b;->readByte()B

    .line 56
    move-result v8

    .line 57
    if-ne v8, v7, :cond_16

    .line 59
    invoke-virtual {v1}, Lm1/b;->readByte()B

    .line 62
    move-result v8

    .line 63
    if-eqz v4, :cond_1

    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    const-string v10, "Found JPEG segment indicator: "

    .line 69
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    and-int/lit16 v10, v8, 0xff

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_1
    const/16 v9, -0x27

    .line 90
    if-eq v8, v9, :cond_15

    .line 92
    const/16 v9, -0x26

    .line 94
    if-ne v8, v9, :cond_2

    .line 96
    goto/16 :goto_8

    .line 98
    :cond_2
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 101
    move-result v9

    .line 102
    add-int/lit8 v10, v9, -0x2

    .line 104
    const/4 v11, 0x4

    .line 105
    add-int/2addr v6, v11

    .line 106
    if-eqz v4, :cond_3

    .line 108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    const-string v13, "JPEG segment: "

    .line 112
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    and-int/lit16 v13, v8, 0xff

    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v13, " (length: "

    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    const-string v13, ")"

    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_3
    const-string v12, "Invalid length"

    .line 146
    if-ltz v10, :cond_14

    .line 148
    const/16 v13, -0x1f

    .line 150
    const/4 v14, 0x0

    .line 151
    iget-object v15, v0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 153
    if-eq v8, v13, :cond_9

    .line 155
    const/4 v13, -0x2

    .line 156
    const/4 v7, 0x1

    .line 157
    if-eq v8, v13, :cond_6

    .line 159
    packed-switch v8, :pswitch_data_0

    .line 162
    packed-switch v8, :pswitch_data_1

    .line 165
    packed-switch v8, :pswitch_data_2

    .line 168
    packed-switch v8, :pswitch_data_3

    .line 171
    goto/16 :goto_7

    .line 173
    :pswitch_0    # -0x3f -0x3e -0x3d -0x3b -0x3a -0x39 -0x37 -0x36 -0x35 -0x33 -0x32 -0x31 -0x40
    invoke-virtual {v1, v7}, Lm1/b;->a(I)V

    .line 176
    aget-object v7, v15, v2

    .line 178
    if-eq v2, v11, :cond_4

    .line 180
    const-string v8, "ImageLength"

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string v8, "ThumbnailImageLength"

    .line 185
    :goto_1
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 188
    move-result v10

    .line 189
    int-to-long v13, v10

    .line 190
    iget-object v10, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 192
    invoke-static {v13, v14, v10}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    aget-object v7, v15, v2

    .line 201
    if-eq v2, v11, :cond_5

    .line 203
    const-string v8, "ImageWidth"

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const-string v8, "ThumbnailImageWidth"

    .line 208
    :goto_2
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 211
    move-result v10

    .line 212
    int-to-long v10, v10

    .line 213
    iget-object v13, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 215
    invoke-static {v10, v11, v13}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    add-int/lit8 v10, v9, -0x7

    .line 224
    goto/16 :goto_7

    .line 226
    :cond_6
    new-array v8, v10, [B

    .line 228
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->read([B)I

    .line 231
    move-result v9

    .line 232
    if-ne v9, v10, :cond_8

    .line 234
    const-string v9, "UserComment"

    .line 236
    invoke-virtual {v0, v9}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v10

    .line 240
    if-nez v10, :cond_7

    .line 242
    aget-object v7, v15, v7

    .line 244
    new-instance v10, Ljava/lang/String;

    .line 246
    sget-object v11, Lm1/g;->O:Ljava/nio/charset/Charset;

    .line 248
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 251
    const-string v8, "\u0000"

    .line 253
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 260
    move-result-object v8

    .line 261
    new-instance v10, Lm1/c;

    .line 263
    array-length v11, v8

    .line 264
    invoke-direct {v10, v5, v11, v8}, Lm1/c;-><init>(II[B)V

    .line 267
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_7
    move v10, v14

    .line 271
    goto/16 :goto_7

    .line 273
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 275
    const-string v2, "Invalid exif"

    .line 277
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    throw v1

    .line 281
    :cond_9
    new-array v7, v10, [B

    .line 283
    invoke-virtual {v1, v7}, Lm1/b;->readFully([B)V

    .line 286
    add-int v8, v6, v10

    .line 288
    sget-object v9, Lm1/g;->P:[B

    .line 290
    if-nez v9, :cond_a

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    array-length v11, v9

    .line 294
    if-ge v10, v11, :cond_b

    .line 296
    goto :goto_4

    .line 297
    :cond_b
    move v11, v14

    .line 298
    :goto_3
    array-length v13, v9

    .line 299
    if-ge v11, v13, :cond_11

    .line 301
    aget-byte v13, v7, v11

    .line 303
    aget-byte v5, v9, v11

    .line 305
    if-eq v13, v5, :cond_10

    .line 307
    :goto_4
    sget-object v5, Lm1/g;->Q:[B

    .line 309
    if-nez v5, :cond_c

    .line 311
    goto :goto_6

    .line 312
    :cond_c
    array-length v9, v5

    .line 313
    if-ge v10, v9, :cond_d

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    move v9, v14

    .line 317
    :goto_5
    array-length v11, v5

    .line 318
    if-ge v9, v11, :cond_f

    .line 320
    aget-byte v11, v7, v9

    .line 322
    aget-byte v13, v5, v9

    .line 324
    if-eq v11, v13, :cond_e

    .line 326
    goto :goto_6

    .line 327
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    array-length v9, v5

    .line 331
    add-int/2addr v6, v9

    .line 332
    array-length v5, v5

    .line 333
    invoke-static {v7, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 336
    move-result-object v5

    .line 337
    const-string v7, "Xmp"

    .line 339
    invoke-virtual {v0, v7}, Lm1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v9

    .line 343
    if-nez v9, :cond_12

    .line 345
    aget-object v9, v15, v14

    .line 347
    new-instance v16, Lm1/c;

    .line 349
    array-length v10, v5

    .line 350
    int-to-long v14, v6

    .line 351
    const/16 v20, 0x1

    .line 353
    move-object/from16 v19, v5

    .line 355
    move/from16 v21, v10

    .line 357
    move-wide/from16 v17, v14

    .line 359
    invoke-direct/range {v16 .. v21}, Lm1/c;-><init>(J[BII)V

    .line 362
    move-object/from16 v5, v16

    .line 364
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    goto :goto_6

    .line 368
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 370
    const/4 v5, 0x2

    .line 371
    const/4 v14, 0x0

    .line 372
    goto :goto_3

    .line 373
    :cond_11
    array-length v5, v9

    .line 374
    invoke-static {v7, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 377
    move-result-object v5

    .line 378
    add-int v6, p2, v6

    .line 380
    array-length v7, v9

    .line 381
    add-int/2addr v6, v7

    .line 382
    iput v6, v0, Lm1/g;->i:I

    .line 384
    invoke-virtual {v0, v2, v5}, Lm1/g;->u(I[B)V

    .line 387
    new-instance v6, Lm1/b;

    .line 389
    invoke-direct {v6, v5}, Lm1/b;-><init>([B)V

    .line 392
    invoke-virtual {v0, v6}, Lm1/g;->x(Lm1/b;)V

    .line 395
    :cond_12
    :goto_6
    move v6, v8

    .line 396
    const/4 v10, 0x0

    .line 397
    :goto_7
    if-ltz v10, :cond_13

    .line 399
    invoke-virtual {v1, v10}, Lm1/b;->a(I)V

    .line 402
    add-int/2addr v6, v10

    .line 403
    const/4 v5, 0x2

    .line 404
    const/4 v7, -0x1

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 409
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 412
    throw v1

    .line 413
    :cond_14
    new-instance v1, Ljava/io/IOException;

    .line 415
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 418
    throw v1

    .line 419
    :cond_15
    :goto_8
    iget-object v2, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 421
    iput-object v2, v1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 423
    return-void

    .line 424
    :cond_16
    new-instance v1, Ljava/io/IOException;

    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    const-string v3, "Invalid marker:"

    .line 430
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    and-int/lit16 v3, v8, 0xff

    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 449
    throw v1

    .line 450
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    and-int/lit16 v3, v5, 0xff

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    throw v1

    .line 474
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    and-int/lit16 v3, v5, 0xff

    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    move-result-object v2

    .line 494
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    throw v1

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0    # -0x40
        :pswitch_0    # -0x3f
        :pswitch_0    # -0x3e
        :pswitch_0    # -0x3d
    .end packed-switch

    .line 511
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0    # -0x3b
        :pswitch_0    # -0x3a
        :pswitch_0    # -0x39
    .end packed-switch

    .line 521
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0    # -0x37
        :pswitch_0    # -0x36
        :pswitch_0    # -0x35
    .end packed-switch

    .line 531
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0    # -0x33
        :pswitch_0    # -0x32
        :pswitch_0    # -0x31
    .end packed-switch
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/16 v2, 0x1388

    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 10
    new-array v3, v2, [B

    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v5, Lm1/g;->r:[B

    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x4

    .line 23
    if-ge v0, v6, :cond_22

    .line 25
    aget-byte v6, v3, v0

    .line 27
    aget-byte v5, v5, v0

    .line 29
    if-eq v6, v5, :cond_21

    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v6, v0

    .line 43
    if-ge v5, v6, :cond_20

    .line 45
    aget-byte v6, v3, v5

    .line 47
    aget-byte v8, v0, v5

    .line 49
    if-eq v6, v8, :cond_1f

    .line 51
    const/4 v6, 0x1

    .line 52
    :try_start_0
    new-instance v8, Lm1/b;

    .line 54
    invoke-direct {v8, v3}, Lm1/b;-><init>([B)V

    .line 57
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, Lm1/b;->readInt()I

    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    new-array v0, v7, [B

    .line 64
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 67
    sget-object v11, Lm1/g;->s:[B

    .line 69
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 72
    move-result v0

    .line 73
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 75
    :goto_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 78
    const/16 p1, 0x0

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_0
    const-wide/16 v11, 0x1

    .line 84
    cmp-long v0, v9, v11

    .line 86
    const-wide/16 v13, 0x8

    .line 88
    if-nez v0, :cond_2

    .line 90
    :try_start_2
    invoke-virtual {v8}, Lm1/b;->readLong()J

    .line 93
    move-result-wide v9

    .line 94
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v15, 0x10

    .line 96
    cmp-long v0, v9, v15

    .line 98
    if-gez v0, :cond_1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    :goto_3
    const/16 p1, 0x0

    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v5, v8

    .line 106
    goto/16 :goto_1a

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const/16 p1, 0x0

    .line 111
    goto :goto_9

    .line 112
    :cond_2
    move-wide v15, v13

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    int-to-long v4, v2

    .line 115
    cmp-long v0, v9, v4

    .line 117
    if-lez v0, :cond_3

    .line 119
    move-wide v9, v4

    .line 120
    :cond_3
    sub-long/2addr v9, v15

    .line 121
    cmp-long v0, v9, v13

    .line 123
    if-gez v0, :cond_5

    .line 125
    :cond_4
    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 128
    goto :goto_a

    .line 129
    :cond_5
    :try_start_3
    new-array v0, v7, [B

    .line 131
    const-wide/16 v4, 0x0

    .line 133
    move/from16 v2, p1

    .line 135
    move v13, v2

    .line 136
    :goto_6
    const-wide/16 v14, 0x4

    .line 138
    div-long v14, v9, v14

    .line 140
    cmp-long v14, v4, v14

    .line 142
    if-gez v14, :cond_4

    .line 144
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 147
    move-result v14

    .line 148
    if-eq v14, v7, :cond_6

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    cmp-long v14, v4, v11

    .line 153
    if-nez v14, :cond_7

    .line 155
    goto :goto_8

    .line 156
    :cond_7
    sget-object v14, Lm1/g;->t:[B

    .line 158
    invoke-static {v0, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_8

    .line 164
    move v2, v6

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    sget-object v14, Lm1/g;->u:[B

    .line 168
    invoke-static {v0, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 171
    move-result v14

    .line 172
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v14, :cond_9

    .line 174
    move v13, v6

    .line 175
    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    .line 177
    if-eqz v13, :cond_a

    .line 179
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 182
    const/16 v0, 0xc

    .line 184
    return v0

    .line 185
    :cond_a
    :goto_8
    add-long/2addr v4, v11

    .line 186
    goto :goto_6

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_9

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    const/4 v5, 0x0

    .line 191
    goto/16 :goto_1a

    .line 193
    :catch_2
    move-exception v0

    .line 194
    const/16 p1, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    :goto_9
    :try_start_4
    sget-boolean v2, Lm1/g;->m:Z

    .line 199
    if-eqz v2, :cond_b

    .line 201
    const-string v2, "ExifInterface"

    .line 203
    const-string v4, "Exception parsing HEIF file type box."

    .line 205
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    if-eqz v8, :cond_c

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    :goto_a
    :try_start_5
    new-instance v2, Lm1/b;

    .line 213
    invoke-direct {v2, v3}, Lm1/b;-><init>([B)V

    .line 216
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v2}, Lm1/g;->t(Lm1/b;)Ljava/nio/ByteOrder;

    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 222
    iput-object v0, v2, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 224
    invoke-virtual {v2}, Lm1/b;->readShort()S

    .line 227
    move-result v0

    .line 228
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v4, 0x4f52

    .line 230
    if-eq v0, v4, :cond_e

    .line 232
    const/16 v4, 0x5352

    .line 234
    if-ne v0, v4, :cond_d

    .line 236
    goto :goto_b

    .line 237
    :cond_d
    move/from16 v0, p1

    .line 239
    goto :goto_c

    .line 240
    :cond_e
    :goto_b
    move v0, v6

    .line 241
    :goto_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 244
    goto :goto_f

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    move-object v5, v2

    .line 247
    goto :goto_d

    .line 248
    :catchall_3
    move-exception v0

    .line 249
    const/4 v5, 0x0

    .line 250
    goto :goto_d

    .line 251
    :catch_3
    const/4 v2, 0x0

    .line 252
    goto :goto_e

    .line 253
    :goto_d
    if-eqz v5, :cond_f

    .line 255
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 258
    :cond_f
    throw v0

    .line 259
    :catch_4
    :goto_e
    if-eqz v2, :cond_10

    .line 261
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 264
    :cond_10
    move/from16 v0, p1

    .line 266
    :goto_f
    if-eqz v0, :cond_11

    .line 268
    const/4 v0, 0x7

    .line 269
    return v0

    .line 270
    :cond_11
    :try_start_7
    new-instance v2, Lm1/b;

    .line 272
    invoke-direct {v2, v3}, Lm1/b;-><init>([B)V

    .line 275
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v2}, Lm1/g;->t(Lm1/b;)Ljava/nio/ByteOrder;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 281
    iput-object v0, v2, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 283
    invoke-virtual {v2}, Lm1/b;->readShort()S

    .line 286
    move-result v0

    .line 287
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/16 v4, 0x55

    .line 289
    if-ne v0, v4, :cond_12

    .line 291
    move v0, v6

    .line 292
    goto :goto_10

    .line 293
    :cond_12
    move/from16 v0, p1

    .line 295
    :goto_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 298
    goto :goto_13

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object v5, v2

    .line 301
    goto :goto_11

    .line 302
    :catch_5
    move-object v5, v2

    .line 303
    goto :goto_12

    .line 304
    :catchall_5
    move-exception v0

    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_11

    .line 307
    :catch_6
    const/4 v5, 0x0

    .line 308
    goto :goto_12

    .line 309
    :goto_11
    if-eqz v5, :cond_13

    .line 311
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 314
    :cond_13
    throw v0

    .line 315
    :goto_12
    if-eqz v5, :cond_14

    .line 317
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 320
    :cond_14
    move/from16 v0, p1

    .line 322
    :goto_13
    if-eqz v0, :cond_15

    .line 324
    const/16 v0, 0xa

    .line 326
    return v0

    .line 327
    :cond_15
    move/from16 v0, p1

    .line 329
    :goto_14
    sget-object v2, Lm1/g;->x:[B

    .line 331
    array-length v4, v2

    .line 332
    if-ge v0, v4, :cond_17

    .line 334
    aget-byte v4, v3, v0

    .line 336
    aget-byte v2, v2, v0

    .line 338
    if-eq v4, v2, :cond_16

    .line 340
    move/from16 v0, p1

    .line 342
    goto :goto_15

    .line 343
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 345
    goto :goto_14

    .line 346
    :cond_17
    move v0, v6

    .line 347
    :goto_15
    if-eqz v0, :cond_18

    .line 349
    const/16 v0, 0xd

    .line 351
    return v0

    .line 352
    :cond_18
    move/from16 v0, p1

    .line 354
    :goto_16
    sget-object v2, Lm1/g;->B:[B

    .line 356
    array-length v4, v2

    .line 357
    if-ge v0, v4, :cond_1a

    .line 359
    aget-byte v4, v3, v0

    .line 361
    aget-byte v2, v2, v0

    .line 363
    if-eq v4, v2, :cond_19

    .line 365
    :goto_17
    move/from16 v6, p1

    .line 367
    goto :goto_19

    .line 368
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 370
    goto :goto_16

    .line 371
    :cond_1a
    move/from16 v0, p1

    .line 373
    :goto_18
    sget-object v4, Lm1/g;->C:[B

    .line 375
    array-length v5, v4

    .line 376
    if-ge v0, v5, :cond_1c

    .line 378
    array-length v5, v2

    .line 379
    add-int/2addr v5, v0

    .line 380
    add-int/2addr v5, v7

    .line 381
    aget-byte v5, v3, v5

    .line 383
    aget-byte v4, v4, v0

    .line 385
    if-eq v5, v4, :cond_1b

    .line 387
    goto :goto_17

    .line 388
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 390
    goto :goto_18

    .line 391
    :cond_1c
    :goto_19
    if-eqz v6, :cond_1d

    .line 393
    const/16 v0, 0xe

    .line 395
    return v0

    .line 396
    :cond_1d
    return p1

    .line 397
    :goto_1a
    if-eqz v5, :cond_1e

    .line 399
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 402
    :cond_1e
    throw v0

    .line 403
    :cond_1f
    const/16 p1, 0x0

    .line 405
    add-int/lit8 v5, v5, 0x1

    .line 407
    goto/16 :goto_1

    .line 409
    :cond_20
    const/16 v0, 0x9

    .line 411
    return v0

    .line 412
    :cond_21
    const/16 p1, 0x0

    .line 414
    add-int/lit8 v0, v0, 0x1

    .line 416
    goto/16 :goto_0

    .line 418
    :cond_22
    return v7
.end method

.method public final h(Lm1/f;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lm1/g;->k(Lm1/f;)V

    .line 4
    iget-object p1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 9
    const-string v2, "MakerNote"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm1/c;

    .line 17
    if-eqz v1, :cond_6

    .line 19
    new-instance v2, Lm1/f;

    .line 21
    iget-object v1, v1, Lm1/c;->d:[B

    .line 23
    invoke-direct {v2, v1}, Lm1/f;-><init>([B)V

    .line 26
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 28
    iput-object v1, v2, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 30
    sget-object v1, Lm1/g;->v:[B

    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 35
    invoke-virtual {v2, v3}, Lm1/b;->readFully([B)V

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v5}, Lm1/f;->b(J)V

    .line 43
    sget-object v4, Lm1/g;->w:[B

    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 48
    invoke-virtual {v2, v5}, Lm1/b;->readFully([B)V

    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    const-wide/16 v3, 0x8

    .line 59
    invoke-virtual {v2, v3, v4}, Lm1/f;->b(J)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    const-wide/16 v3, 0xc

    .line 71
    invoke-virtual {v2, v3, v4}, Lm1/f;->b(J)V

    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lm1/g;->v(Lm1/f;I)V

    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 81
    const-string v3, "PreviewImageStart"

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lm1/c;

    .line 89
    aget-object v1, p1, v1

    .line 91
    const-string v3, "PreviewImageLength"

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lm1/c;

    .line 99
    if-eqz v2, :cond_2

    .line 101
    if-eqz v1, :cond_2

    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    aget-object v2, p1, v3

    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 120
    aget-object v1, p1, v1

    .line 122
    const-string v2, "AspectFrame"

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lm1/c;

    .line 130
    if-eqz v1, :cond_6

    .line 132
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 134
    invoke-virtual {v1, v2}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 140
    if-eqz v1, :cond_5

    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 153
    if-le v2, v4, :cond_6

    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 158
    aget v1, v1, v0

    .line 160
    if-le v5, v1, :cond_6

    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 174
    invoke-static {v2, v0}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 180
    invoke-static {v5, v1}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 186
    const-string v4, "ImageWidth"

    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    aget-object p1, p1, v3

    .line 193
    const-string v0, "ImageLength"

    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_6
    return-void
.end method

.method public final i(Lm1/b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lm1/g;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getPngAttributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    iput-object v0, p1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 28
    sget-object v0, Lm1/g;->x:[B

    .line 30
    array-length v1, v0

    .line 31
    invoke-virtual {p1, v1}, Lm1/b;->a(I)V

    .line 34
    array-length v0, v0

    .line 35
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    new-array v3, v2, [B

    .line 42
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 45
    move-result v4

    .line 46
    if-ne v4, v2, :cond_7

    .line 48
    add-int/lit8 v0, v0, 0x8

    .line 50
    const/16 v2, 0x10

    .line 52
    if-ne v0, v2, :cond_2

    .line 54
    sget-object v2, Lm1/g;->z:[B

    .line 56
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 65
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 67
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_1
    sget-object v2, Lm1/g;->A:[B

    .line 73
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 79
    return-void

    .line 80
    :cond_3
    sget-object v2, Lm1/g;->y:[B

    .line 82
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 88
    new-array v2, v1, [B

    .line 90
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 93
    move-result v4

    .line 94
    if-ne v4, v1, :cond_5

    .line 96
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 99
    move-result p1

    .line 100
    new-instance v1, Ljava/util/zip/CRC32;

    .line 102
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 105
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 111
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 114
    move-result-wide v3

    .line 115
    long-to-int v3, v3

    .line 116
    if-ne v3, p1, :cond_4

    .line 118
    iput v0, p0, Lm1/g;->i:I

    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, p1, v2}, Lm1/g;->u(I[B)V

    .line 124
    invoke-virtual {p0}, Lm1/g;->A()V

    .line 127
    new-instance p1, Lm1/b;

    .line 129
    invoke-direct {p1, v2}, Lm1/b;-><init>([B)V

    .line 132
    invoke-virtual {p0, p1}, Lm1/g;->x(Lm1/b;)V

    .line 135
    return-void

    .line 136
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string p1, ", calculated CRC value: "

    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    const-string v1, "Failed to read given length for given PNG chunk type: "

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-static {v3}, Lt7/o;->a([B)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p1

    .line 198
    :cond_6
    add-int/lit8 v1, v1, 0x4

    .line 200
    invoke-virtual {p1, v1}, Lm1/b;->a(I)V

    .line 203
    add-int/2addr v0, v1

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 208
    const-string v0, "Encountered invalid length while parsing PNG chunktype"

    .line 210
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p1

    .line 214
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 216
    const-string v0, "Encountered corrupt PNG file."

    .line 218
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p1
.end method

.method public final j(Lm1/b;)V
    .locals 9

    .line 1
    const-string v0, "ExifInterface"

    .line 3
    sget-boolean v1, Lm1/g;->m:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 26
    invoke-virtual {p1, v2}, Lm1/b;->a(I)V

    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 32
    new-array v4, v2, [B

    .line 34
    new-array v2, v2, [B

    .line 36
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 39
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 42
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 71
    iget v5, p1, Lm1/b;->c:I

    .line 73
    sub-int v5, v3, v5

    .line 75
    invoke-virtual {p1, v5}, Lm1/b;->a(I)V

    .line 78
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 81
    new-instance v5, Lm1/b;

    .line 83
    invoke-direct {v5, v4}, Lm1/b;-><init>([B)V

    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Lm1/g;->f(Lm1/b;II)V

    .line 90
    iget v3, p1, Lm1/b;->c:I

    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Lm1/b;->a(I)V

    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 98
    iput-object v2, p1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 100
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    const-string/jumbo v4, "numberOfDirectoryEntry: "

    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_1
    const/4 v3, 0x0

    .line 125
    move v4, v3

    .line 126
    :goto_0
    if-ge v4, v2, :cond_3

    .line 128
    invoke-virtual {p1}, Lm1/b;->readUnsignedShort()I

    .line 131
    move-result v5

    .line 132
    invoke-virtual {p1}, Lm1/b;->readUnsignedShort()I

    .line 135
    move-result v6

    .line 136
    sget-object v7, Lm1/g;->H:Lm1/d;

    .line 138
    iget v7, v7, Lm1/d;->a:I

    .line 140
    if-ne v5, v7, :cond_2

    .line 142
    invoke-virtual {p1}, Lm1/b;->readShort()S

    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1}, Lm1/b;->readShort()S

    .line 149
    move-result p1

    .line 150
    iget-object v4, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 152
    invoke-static {v2, v4}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 158
    invoke-static {p1, v5}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 164
    aget-object v7, v6, v3

    .line 166
    const-string v8, "ImageLength"

    .line 168
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    aget-object v3, v6, v3

    .line 173
    const-string v4, "ImageWidth"

    .line 175
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    if-eqz v1, :cond_3

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    const-string v3, "Updated to length: "

    .line 184
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v2, ", width: "

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    return-void

    .line 206
    :cond_2
    invoke-virtual {p1, v6}, Lm1/b;->a(I)V

    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 211
    goto :goto_0

    .line 212
    :cond_3
    return-void
.end method

.method public final k(Lm1/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lm1/g;->r(Lm1/f;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lm1/g;->v(Lm1/f;I)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lm1/g;->z(Lm1/f;I)V

    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lm1/g;->z(Lm1/f;I)V

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lm1/g;->z(Lm1/f;I)V

    .line 19
    invoke-virtual {p0}, Lm1/g;->A()V

    .line 22
    iget p1, p0, Lm1/g;->d:I

    .line 24
    const/16 v0, 0x8

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 33
    const-string v2, "MakerNote"

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lm1/c;

    .line 41
    if-eqz v1, :cond_0

    .line 43
    new-instance v2, Lm1/f;

    .line 45
    iget-object v1, v1, Lm1/c;->d:[B

    .line 47
    invoke-direct {v2, v1}, Lm1/f;-><init>([B)V

    .line 50
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 52
    iput-object v1, v2, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lm1/b;->a(I)V

    .line 58
    const/16 v1, 0x9

    .line 60
    invoke-virtual {p0, v2, v1}, Lm1/g;->v(Lm1/f;I)V

    .line 63
    aget-object v1, p1, v1

    .line 65
    const-string v2, "ColorSpace"

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lm1/c;

    .line 73
    if-eqz v1, :cond_0

    .line 75
    aget-object p1, p1, v0

    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_0
    return-void
.end method

.method public final l(Lm1/f;)V
    .locals 5

    .line 1
    sget-boolean v0, Lm1/g;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lm1/g;->k(Lm1/f;)V

    .line 27
    iget-object p1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 32
    const-string v2, "JpgFromRaw"

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lm1/c;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v2, Lm1/b;

    .line 44
    iget-object v3, v1, Lm1/c;->d:[B

    .line 46
    invoke-direct {v2, v3}, Lm1/b;-><init>([B)V

    .line 49
    iget-wide v3, v1, Lm1/c;->c:J

    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Lm1/g;->f(Lm1/b;II)V

    .line 56
    :cond_1
    aget-object v0, p1, v0

    .line 58
    const-string v1, "ISO"

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lm1/c;

    .line 66
    const/4 v1, 0x1

    .line 67
    aget-object v2, p1, v1

    .line 69
    const-string v3, "PhotographicSensitivity"

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lm1/c;

    .line 77
    if-eqz v0, :cond_2

    .line 79
    if-nez v2, :cond_2

    .line 81
    aget-object p1, p1, v1

    .line 83
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    return-void
.end method

.method public final m(Lm1/b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lm1/g;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    iput-object v0, p1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 28
    sget-object v0, Lm1/g;->B:[B

    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Lm1/b;->a(I)V

    .line 34
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 40
    sget-object v1, Lm1/g;->C:[B

    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Lm1/b;->a(I)V

    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v3, v2, [B

    .line 52
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 55
    move-result v4

    .line 56
    if-ne v4, v2, :cond_6

    .line 58
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 61
    move-result v2

    .line 62
    add-int/lit8 v1, v1, 0x8

    .line 64
    sget-object v4, Lm1/g;->D:[B

    .line 66
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 72
    new-array v0, v2, [B

    .line 74
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_1

    .line 80
    iput v1, p0, Lm1/g;->i:I

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Lm1/g;->u(I[B)V

    .line 86
    new-instance p1, Lm1/b;

    .line 88
    invoke-direct {p1, v0}, Lm1/b;-><init>([B)V

    .line 91
    invoke-virtual {p0, p1}, Lm1/g;->x(Lm1/b;)V

    .line 94
    return-void

    .line 95
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v1, "Failed to read given length for given PNG chunk type: "

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-static {v3}, Lt7/o;->a([B)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    :cond_2
    rem-int/lit8 v3, v2, 0x2

    .line 124
    const/4 v4, 0x1

    .line 125
    if-ne v3, v4, :cond_3

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 129
    :cond_3
    add-int/2addr v1, v2

    .line 130
    if-ne v1, v0, :cond_4

    .line 132
    return-void

    .line 133
    :cond_4
    if-gt v1, v0, :cond_5

    .line 135
    invoke-virtual {p1, v2}, Lm1/b;->a(I)V

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 141
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 143
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 149
    const-string v0, "Encountered invalid length while parsing WebP chunktype"

    .line 151
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 157
    const-string v0, "Encountered corrupt WebP file."

    .line 159
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1
.end method

.method public final n(Lm1/b;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1/c;

    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lm1/c;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eqz p2, :cond_2

    .line 21
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p2, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lm1/g;->d:I

    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 38
    iget v1, p0, Lm1/g;->j:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 43
    if-lez p2, :cond_1

    .line 45
    iget-object v1, p0, Lm1/g;->a:Ljava/lang/String;

    .line 47
    if-nez v1, :cond_1

    .line 49
    iget-object v1, p0, Lm1/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 51
    if-nez v1, :cond_1

    .line 53
    iget-object v1, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    .line 55
    if-nez v1, :cond_1

    .line 57
    new-array v1, p2, [B

    .line 59
    int-to-long v2, v0

    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 63
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 66
    :cond_1
    sget-boolean p1, Lm1/g;->m:Z

    .line 68
    if-eqz p1, :cond_2

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "Setting thumbnail attributes with offset: "

    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ", length: "

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string p2, "ExifInterface"

    .line 94
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_2
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lm1/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Lm1/g;->a:Ljava/lang/String;

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 16
    move-result-object p1

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    invoke-static {p1, v3, v4, v2}, Lm1/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 24
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_3
    sget-boolean p1, Lm1/g;->m:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const-string p1, "ExifInterface"

    .line 32
    const-string v2, "The file descriptor for the given input is not seekable"

    .line 34
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    move-object v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput-object v0, p0, Lm1/g;->b:Ljava/io/FileDescriptor;

    .line 52
    :goto_1
    invoke-virtual {p0, v1}, Lm1/g;->q(Ljava/io/InputStream;)V

    .line 55
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 58
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    .line 59
    :catch_2
    move-exception p1

    .line 60
    throw p1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :goto_2
    if-eqz v0, :cond_2

    .line 64
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 67
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    .line 68
    :catch_3
    move-exception p1

    .line 69
    throw p1

    .line 70
    :catch_4
    :cond_2
    :goto_3
    throw p1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    const-string v0, "filename cannot be null"

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public final p(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1/c;

    .line 9
    const-string v1, "ImageWidth"

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm1/c;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p1, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 35
    if-gt v0, v1, :cond_0

    .line 37
    if-gt p1, v1, :cond_0

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final q(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    sget-boolean v0, Lm1/g;->m:Z

    .line 3
    if-eqz p1, :cond_d

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    :try_start_0
    sget-object v3, Lm1/g;->I:[[Lm1/d;

    .line 9
    array-length v3, v3

    .line 10
    if-ge v2, v3, :cond_0

    .line 12
    iget-object v3, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 14
    new-instance v4, Ljava/util/HashMap;

    .line 16
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    aput-object v4, v3, v2

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 35
    const/16 v3, 0x1388

    .line 37
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 40
    invoke-virtual {p0, v2}, Lm1/g;->g(Ljava/io/BufferedInputStream;)I

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lm1/g;->d:I

    .line 46
    const/16 v3, 0xe

    .line 48
    const/16 v4, 0xd

    .line 50
    const/16 v5, 0x9

    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq p1, v6, :cond_5

    .line 55
    if-eq p1, v5, :cond_5

    .line 57
    if-eq p1, v4, :cond_5

    .line 59
    if-ne p1, v3, :cond_1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p1, Lm1/f;

    .line 64
    invoke-direct {p1, v2}, Lm1/f;-><init>(Ljava/io/InputStream;)V

    .line 67
    iget v1, p0, Lm1/g;->d:I

    .line 69
    const/16 v2, 0xc

    .line 71
    if-ne v1, v2, :cond_2

    .line 73
    invoke-virtual {p0, p1}, Lm1/g;->e(Lm1/f;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v2, 0x7

    .line 78
    if-ne v1, v2, :cond_3

    .line 80
    invoke-virtual {p0, p1}, Lm1/g;->h(Lm1/f;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/16 v2, 0xa

    .line 86
    if-ne v1, v2, :cond_4

    .line 88
    invoke-virtual {p0, p1}, Lm1/g;->l(Lm1/f;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p0, p1}, Lm1/g;->k(Lm1/f;)V

    .line 95
    :goto_1
    iget v1, p0, Lm1/g;->i:I

    .line 97
    int-to-long v1, v1

    .line 98
    invoke-virtual {p1, v1, v2}, Lm1/f;->b(J)V

    .line 101
    invoke-virtual {p0, p1}, Lm1/g;->x(Lm1/b;)V

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    new-instance p1, Lm1/b;

    .line 107
    invoke-direct {p1, v2}, Lm1/b;-><init>(Ljava/io/InputStream;)V

    .line 110
    iget v2, p0, Lm1/g;->d:I

    .line 112
    if-ne v2, v6, :cond_6

    .line 114
    invoke-virtual {p0, p1, v1, v1}, Lm1/g;->f(Lm1/b;II)V

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-ne v2, v4, :cond_7

    .line 120
    invoke-virtual {p0, p1}, Lm1/g;->i(Lm1/b;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    if-ne v2, v5, :cond_8

    .line 126
    invoke-virtual {p0, p1}, Lm1/g;->j(Lm1/b;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    if-ne v2, v3, :cond_9

    .line 132
    invoke-virtual {p0, p1}, Lm1/g;->m(Lm1/b;)V

    .line 135
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lm1/g;->a()V

    .line 138
    if-eqz v0, :cond_c

    .line 140
    invoke-virtual {p0}, Lm1/g;->s()V

    .line 143
    return-void

    .line 144
    :goto_4
    if-eqz v0, :cond_b

    .line 146
    :try_start_1
    const-string v1, "ExifInterface"

    .line 148
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 150
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 154
    :goto_5
    invoke-virtual {p0}, Lm1/g;->a()V

    .line 157
    if-eqz v0, :cond_a

    .line 159
    invoke-virtual {p0}, Lm1/g;->s()V

    .line 162
    :cond_a
    throw p1

    .line 163
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lm1/g;->a()V

    .line 166
    if-eqz v0, :cond_c

    .line 168
    invoke-virtual {p0}, Lm1/g;->s()V

    .line 171
    :cond_c
    return-void

    .line 172
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 174
    const-string v0, "inputstream shouldn\'t be null"

    .line 176
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p1
.end method

.method public final r(Lm1/f;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lm1/g;->t(Lm1/b;)Ljava/nio/ByteOrder;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 7
    iput-object v0, p1, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {p1}, Lm1/b;->readUnsignedShort()I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lm1/g;->d:I

    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    const/16 v2, 0xa

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    const/16 v1, 0x2a

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Invalid start code: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lm1/b;->readInt()I

    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 57
    if-lt v0, v1, :cond_3

    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 61
    if-lez v0, :cond_2

    .line 63
    invoke-virtual {p1, v0}, Lm1/b;->a(I)V

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 71
    invoke-static {v0, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public final s()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    const-string v2, "The size of tag group["

    .line 9
    const-string v3, "]: "

    .line 11
    invoke-static {v0, v2, v3}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    aget-object v1, v1, v0

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lm1/c;

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    const-string/jumbo v6, "tagName: "

    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ", tagType: "

    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v4}, Lm1/c;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, ", tagValue: \'"

    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 97
    invoke-virtual {v4, v2}, Lm1/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "\'"

    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final u(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lm1/f;

    .line 3
    invoke-direct {v0, p2}, Lm1/f;-><init>([B)V

    .line 6
    invoke-virtual {p0, v0}, Lm1/g;->r(Lm1/f;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lm1/g;->v(Lm1/f;I)V

    .line 12
    return-void
.end method

.method public final v(Lm1/f;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget v3, v1, Lm1/b;->c:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lm1/g;->f:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v1}, Lm1/b;->readShort()S

    .line 21
    move-result v3

    .line 22
    const-string v5, "ExifInterface"

    .line 24
    sget-boolean v6, Lm1/g;->m:Z

    .line 26
    if-eqz v6, :cond_0

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    const-string/jumbo v8, "numberOfDirectoryEntry: "

    .line 33
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_0
    if-gtz v3, :cond_1

    .line 48
    goto/16 :goto_18

    .line 50
    :cond_1
    const/4 v8, 0x0

    .line 51
    :goto_0
    const/4 v9, 0x5

    .line 52
    iget-object v13, v0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 54
    if-ge v8, v3, :cond_2c

    .line 56
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 59
    move-result v15

    .line 60
    const/16 v16, 0x0

    .line 62
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 65
    move-result v7

    .line 66
    const-wide/16 v17, 0x0

    .line 68
    invoke-virtual {v1}, Lm1/b;->readInt()I

    .line 71
    move-result v11

    .line 72
    iget v12, v1, Lm1/b;->c:I

    .line 74
    move/from16 v22, v11

    .line 76
    const/16 v19, 0x1

    .line 78
    int-to-long v10, v12

    .line 79
    const-wide/16 v20, 0x4

    .line 81
    add-long v10, v10, v20

    .line 83
    sget-object v12, Lm1/g;->K:[Ljava/util/HashMap;

    .line 85
    aget-object v12, v12, v2

    .line 87
    const/16 v23, 0x4

    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lm1/d;

    .line 99
    const/16 v24, 0x2

    .line 101
    if-eqz v6, :cond_3

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v25

    .line 107
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v26

    .line 111
    const/16 v27, 0x3

    .line 113
    if-eqz v12, :cond_2

    .line 115
    iget-object v14, v12, Lm1/d;->b:Ljava/lang/String;

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v14, 0x0

    .line 119
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v28

    .line 123
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v29

    .line 127
    new-array v9, v9, [Ljava/lang/Object;

    .line 129
    aput-object v25, v9, v16

    .line 131
    aput-object v26, v9, v19

    .line 133
    aput-object v14, v9, v24

    .line 135
    aput-object v28, v9, v27

    .line 137
    aput-object v29, v9, v23

    .line 139
    const-string v14, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 141
    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/16 v27, 0x3

    .line 151
    :goto_2
    if-nez v12, :cond_6

    .line 153
    if-eqz v6, :cond_4

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    const-string v14, "Skip the tag entry since tag number is not defined: "

    .line 159
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    :cond_4
    move/from16 v29, v3

    .line 174
    move/from16 v30, v6

    .line 176
    :cond_5
    :goto_3
    move/from16 v3, v22

    .line 178
    goto/16 :goto_e

    .line 180
    :cond_6
    if-lez v7, :cond_7

    .line 182
    sget-object v9, Lm1/g;->F:[I

    .line 184
    array-length v14, v9

    .line 185
    if-lt v7, v14, :cond_8

    .line 187
    :cond_7
    move/from16 v29, v3

    .line 189
    move/from16 v30, v6

    .line 191
    move/from16 v3, v22

    .line 193
    goto/16 :goto_d

    .line 195
    :cond_8
    iget v14, v12, Lm1/d;->c:I

    .line 197
    move/from16 v29, v3

    .line 199
    const/4 v3, 0x7

    .line 200
    if-eq v14, v3, :cond_a

    .line 202
    if-ne v7, v3, :cond_9

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    if-eq v14, v7, :cond_a

    .line 207
    iget v3, v12, Lm1/d;->d:I

    .line 209
    if-ne v3, v7, :cond_b

    .line 211
    :cond_a
    :goto_4
    move/from16 v30, v6

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move/from16 v30, v6

    .line 216
    move/from16 v6, v23

    .line 218
    if-eq v14, v6, :cond_c

    .line 220
    if-ne v3, v6, :cond_d

    .line 222
    :cond_c
    move/from16 v6, v27

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    const/16 v6, 0x9

    .line 227
    goto :goto_7

    .line 228
    :goto_5
    if-ne v7, v6, :cond_d

    .line 230
    :goto_6
    const/4 v3, 0x7

    .line 231
    goto :goto_8

    .line 232
    :goto_7
    if-eq v14, v6, :cond_e

    .line 234
    if-ne v3, v6, :cond_f

    .line 236
    :cond_e
    const/16 v6, 0x8

    .line 238
    if-ne v7, v6, :cond_f

    .line 240
    goto :goto_6

    .line 241
    :cond_f
    const/16 v6, 0xc

    .line 243
    if-eq v14, v6, :cond_10

    .line 245
    if-ne v3, v6, :cond_11

    .line 247
    :cond_10
    const/16 v3, 0xb

    .line 249
    if-ne v7, v3, :cond_11

    .line 251
    goto :goto_6

    .line 252
    :cond_11
    if-eqz v30, :cond_5

    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    const-string v6, "Skip the tag entry since data format ("

    .line 258
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    sget-object v6, Lm1/g;->E:[Ljava/lang/String;

    .line 263
    aget-object v6, v6, v7

    .line 265
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v6, ") is unexpected for tag: "

    .line 270
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    iget-object v6, v12, Lm1/d;->b:Ljava/lang/String;

    .line 275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    goto :goto_3

    .line 286
    :goto_8
    if-ne v7, v3, :cond_12

    .line 288
    :goto_9
    move/from16 v3, v22

    .line 290
    goto :goto_a

    .line 291
    :cond_12
    move v14, v7

    .line 292
    goto :goto_9

    .line 293
    :goto_a
    int-to-long v6, v3

    .line 294
    aget v9, v9, v14

    .line 296
    move-wide/from16 v31, v6

    .line 298
    int-to-long v6, v9

    .line 299
    mul-long v6, v6, v31

    .line 301
    cmp-long v9, v6, v17

    .line 303
    if-ltz v9, :cond_14

    .line 305
    const-wide/32 v31, 0x7fffffff

    .line 308
    cmp-long v9, v6, v31

    .line 310
    if-lez v9, :cond_13

    .line 312
    goto :goto_b

    .line 313
    :cond_13
    move/from16 v9, v19

    .line 315
    goto :goto_f

    .line 316
    :cond_14
    :goto_b
    if-eqz v30, :cond_15

    .line 318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 320
    move-wide/from16 v31, v6

    .line 322
    const-string v6, "Skip the tag entry since the number of components is invalid: "

    .line 324
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v6

    .line 334
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    goto :goto_c

    .line 338
    :cond_15
    move-wide/from16 v31, v6

    .line 340
    :goto_c
    move/from16 v9, v16

    .line 342
    move-wide/from16 v6, v31

    .line 344
    goto :goto_f

    .line 345
    :goto_d
    if-eqz v30, :cond_16

    .line 347
    new-instance v6, Ljava/lang/StringBuilder;

    .line 349
    const-string v9, "Skip the tag entry since data format is invalid: "

    .line 351
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v6

    .line 361
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    :cond_16
    :goto_e
    move v14, v7

    .line 365
    move/from16 v9, v16

    .line 367
    move-wide/from16 v6, v17

    .line 369
    :goto_f
    if-nez v9, :cond_17

    .line 371
    invoke-virtual {v1, v10, v11}, Lm1/f;->b(J)V

    .line 374
    move/from16 v31, v8

    .line 376
    goto/16 :goto_17

    .line 378
    :cond_17
    cmp-long v9, v6, v20

    .line 380
    move/from16 v31, v8

    .line 382
    const-string v8, "Compression"

    .line 384
    if-lez v9, :cond_1b

    .line 386
    invoke-virtual {v1}, Lm1/b;->readInt()I

    .line 389
    move-result v9

    .line 390
    move-object/from16 v32, v13

    .line 392
    if-eqz v30, :cond_18

    .line 394
    new-instance v13, Ljava/lang/StringBuilder;

    .line 396
    move/from16 v20, v15

    .line 398
    const-string/jumbo v15, "seek to data offset: "

    .line 401
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v13

    .line 411
    invoke-static {v5, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    goto :goto_10

    .line 415
    :cond_18
    move/from16 v20, v15

    .line 417
    :goto_10
    iget v13, v0, Lm1/g;->d:I

    .line 419
    const/4 v15, 0x7

    .line 420
    if-ne v13, v15, :cond_19

    .line 422
    const-string v13, "MakerNote"

    .line 424
    iget-object v15, v12, Lm1/d;->b:Ljava/lang/String;

    .line 426
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_1a

    .line 432
    iput v9, v0, Lm1/g;->j:I

    .line 434
    :cond_19
    move/from16 v22, v3

    .line 436
    move-wide/from16 v33, v10

    .line 438
    goto :goto_11

    .line 439
    :cond_1a
    const/4 v13, 0x6

    .line 440
    if-ne v2, v13, :cond_19

    .line 442
    const-string v15, "ThumbnailImage"

    .line 444
    iget-object v13, v12, Lm1/d;->b:Ljava/lang/String;

    .line 446
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_19

    .line 452
    iput v9, v0, Lm1/g;->k:I

    .line 454
    iput v3, v0, Lm1/g;->l:I

    .line 456
    iget-object v13, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 458
    const/4 v15, 0x6

    .line 459
    invoke-static {v15, v13}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 462
    move-result-object v13

    .line 463
    iget v15, v0, Lm1/g;->k:I

    .line 465
    move/from16 v22, v3

    .line 467
    int-to-long v2, v15

    .line 468
    iget-object v15, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 470
    invoke-static {v2, v3, v15}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 473
    move-result-object v2

    .line 474
    iget v3, v0, Lm1/g;->l:I

    .line 476
    move-wide/from16 v33, v10

    .line 478
    int-to-long v10, v3

    .line 479
    iget-object v3, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 481
    invoke-static {v10, v11, v3}, Lm1/c;->a(JLjava/nio/ByteOrder;)Lm1/c;

    .line 484
    move-result-object v3

    .line 485
    const/16 v23, 0x4

    .line 487
    aget-object v10, v32, v23

    .line 489
    invoke-virtual {v10, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    aget-object v10, v32, v23

    .line 494
    const-string v11, "JPEGInterchangeFormat"

    .line 496
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    aget-object v2, v32, v23

    .line 501
    const-string v10, "JPEGInterchangeFormatLength"

    .line 503
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    :goto_11
    int-to-long v2, v9

    .line 507
    invoke-virtual {v1, v2, v3}, Lm1/f;->b(J)V

    .line 510
    goto :goto_12

    .line 511
    :cond_1b
    move/from16 v22, v3

    .line 513
    move-wide/from16 v33, v10

    .line 515
    move-object/from16 v32, v13

    .line 517
    move/from16 v20, v15

    .line 519
    :goto_12
    sget-object v2, Lm1/g;->N:Ljava/util/HashMap;

    .line 521
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 531
    if-eqz v30, :cond_1c

    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 535
    const-string/jumbo v9, "nextIfdType: "

    .line 538
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    const-string v9, " byteCount: "

    .line 546
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    move-result-object v3

    .line 556
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    :cond_1c
    if-eqz v2, :cond_25

    .line 561
    const/4 v3, 0x3

    .line 562
    if-eq v14, v3, :cond_20

    .line 564
    const/4 v6, 0x4

    .line 565
    if-eq v14, v6, :cond_1f

    .line 567
    const/16 v6, 0x8

    .line 569
    if-eq v14, v6, :cond_1e

    .line 571
    const/16 v6, 0x9

    .line 573
    if-eq v14, v6, :cond_1d

    .line 575
    const/16 v3, 0xd

    .line 577
    if-eq v14, v3, :cond_1d

    .line 579
    const-wide/16 v6, -0x1

    .line 581
    goto :goto_14

    .line 582
    :cond_1d
    invoke-virtual {v1}, Lm1/b;->readInt()I

    .line 585
    move-result v3

    .line 586
    :goto_13
    int-to-long v6, v3

    .line 587
    goto :goto_14

    .line 588
    :cond_1e
    invoke-virtual {v1}, Lm1/b;->readShort()S

    .line 591
    move-result v3

    .line 592
    goto :goto_13

    .line 593
    :cond_1f
    invoke-virtual {v1}, Lm1/b;->readInt()I

    .line 596
    move-result v3

    .line 597
    int-to-long v6, v3

    .line 598
    const-wide v8, 0xffffffffL

    .line 603
    and-long/2addr v6, v8

    .line 604
    goto :goto_14

    .line 605
    :cond_20
    invoke-virtual {v1}, Lm1/b;->readUnsignedShort()I

    .line 608
    move-result v3

    .line 609
    goto :goto_13

    .line 610
    :goto_14
    if-eqz v30, :cond_21

    .line 612
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    move-result-object v3

    .line 616
    iget-object v8, v12, Lm1/d;->b:Ljava/lang/String;

    .line 618
    move/from16 v9, v24

    .line 620
    new-array v9, v9, [Ljava/lang/Object;

    .line 622
    aput-object v3, v9, v16

    .line 624
    aput-object v8, v9, v19

    .line 626
    const-string v3, "Offset: %d, tagName: %s"

    .line 628
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    move-result-object v3

    .line 632
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 635
    :cond_21
    cmp-long v3, v6, v17

    .line 637
    if-lez v3, :cond_24

    .line 639
    long-to-int v3, v6

    .line 640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_23

    .line 650
    invoke-virtual {v1, v6, v7}, Lm1/f;->b(J)V

    .line 653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 656
    move-result v2

    .line 657
    invoke-virtual {v0, v1, v2}, Lm1/g;->v(Lm1/f;I)V

    .line 660
    :cond_22
    :goto_15
    move-wide/from16 v10, v33

    .line 662
    goto :goto_16

    .line 663
    :cond_23
    if-eqz v30, :cond_22

    .line 665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    const-string v8, "Skip jump into the IFD since it has already been read: IfdType "

    .line 669
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    const-string v2, " (at "

    .line 677
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    const-string v2, ")"

    .line 685
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    move-result-object v2

    .line 692
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    goto :goto_15

    .line 696
    :cond_24
    if-eqz v30, :cond_22

    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 700
    const-string v3, "Skip jump into the IFD since its offset is invalid: "

    .line 702
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    move-result-object v2

    .line 712
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    goto :goto_15

    .line 716
    :goto_16
    invoke-virtual {v1, v10, v11}, Lm1/f;->b(J)V

    .line 719
    goto :goto_17

    .line 720
    :cond_25
    move-wide/from16 v10, v33

    .line 722
    iget v2, v1, Lm1/b;->c:I

    .line 724
    iget v3, v0, Lm1/g;->i:I

    .line 726
    add-int/2addr v2, v3

    .line 727
    long-to-int v3, v6

    .line 728
    new-array v3, v3, [B

    .line 730
    invoke-virtual {v1, v3}, Lm1/b;->readFully([B)V

    .line 733
    new-instance v17, Lm1/c;

    .line 735
    int-to-long v6, v2

    .line 736
    move-object/from16 v20, v3

    .line 738
    move-wide/from16 v18, v6

    .line 740
    move/from16 v21, v14

    .line 742
    invoke-direct/range {v17 .. v22}, Lm1/c;-><init>(J[BII)V

    .line 745
    move-object/from16 v2, v17

    .line 747
    aget-object v3, v32, p2

    .line 749
    iget-object v6, v12, Lm1/d;->b:Ljava/lang/String;

    .line 751
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    const-string v3, "DNGVersion"

    .line 756
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_26

    .line 762
    const/4 v3, 0x3

    .line 763
    iput v3, v0, Lm1/g;->d:I

    .line 765
    :cond_26
    const-string v3, "Make"

    .line 767
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_27

    .line 773
    const-string v3, "Model"

    .line 775
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_28

    .line 781
    :cond_27
    iget-object v3, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 783
    invoke-virtual {v2, v3}, Lm1/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 786
    move-result-object v3

    .line 787
    const-string v7, "PENTAX"

    .line 789
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_29

    .line 795
    :cond_28
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_2a

    .line 801
    iget-object v3, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 803
    invoke-virtual {v2, v3}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 806
    move-result v2

    .line 807
    const v3, 0xffff

    .line 810
    if-ne v2, v3, :cond_2a

    .line 812
    :cond_29
    const/16 v6, 0x8

    .line 814
    iput v6, v0, Lm1/g;->d:I

    .line 816
    :cond_2a
    iget v2, v1, Lm1/b;->c:I

    .line 818
    int-to-long v2, v2

    .line 819
    cmp-long v2, v2, v10

    .line 821
    if-eqz v2, :cond_2b

    .line 823
    invoke-virtual {v1, v10, v11}, Lm1/f;->b(J)V

    .line 826
    :cond_2b
    :goto_17
    add-int/lit8 v8, v31, 0x1

    .line 828
    int-to-short v8, v8

    .line 829
    move/from16 v2, p2

    .line 831
    move/from16 v3, v29

    .line 833
    move/from16 v6, v30

    .line 835
    goto/16 :goto_0

    .line 837
    :cond_2c
    move/from16 v30, v6

    .line 839
    move-object/from16 v32, v13

    .line 841
    const/16 v16, 0x0

    .line 843
    const-wide/16 v17, 0x0

    .line 845
    const/16 v19, 0x1

    .line 847
    invoke-virtual {v1}, Lm1/b;->readInt()I

    .line 850
    move-result v2

    .line 851
    if-eqz v30, :cond_2d

    .line 853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    move-result-object v3

    .line 857
    move/from16 v6, v19

    .line 859
    new-array v6, v6, [Ljava/lang/Object;

    .line 861
    aput-object v3, v6, v16

    .line 863
    const-string/jumbo v3, "nextIfdOffset: %d"

    .line 866
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    move-result-object v3

    .line 870
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    :cond_2d
    int-to-long v6, v2

    .line 874
    cmp-long v3, v6, v17

    .line 876
    if-lez v3, :cond_30

    .line 878
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 885
    move-result v3

    .line 886
    if-nez v3, :cond_2f

    .line 888
    invoke-virtual {v1, v6, v7}, Lm1/f;->b(J)V

    .line 891
    const/4 v6, 0x4

    .line 892
    aget-object v2, v32, v6

    .line 894
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_2e

    .line 900
    invoke-virtual {v0, v1, v6}, Lm1/g;->v(Lm1/f;I)V

    .line 903
    return-void

    .line 904
    :cond_2e
    aget-object v2, v32, v9

    .line 906
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_31

    .line 912
    invoke-virtual {v0, v1, v9}, Lm1/g;->v(Lm1/f;I)V

    .line 915
    return-void

    .line 916
    :cond_2f
    if-eqz v30, :cond_31

    .line 918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 920
    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 922
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    move-result-object v1

    .line 932
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    return-void

    .line 936
    :cond_30
    if-eqz v30, :cond_31

    .line 938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 940
    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 942
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    move-result-object v1

    .line 952
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 955
    :cond_31
    :goto_18
    return-void
.end method

.method public final w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    aget-object v1, v0, p1

    .line 13
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    aget-object v1, v0, p1

    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    aget-object p1, v0, p1

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method

.method public final x(Lm1/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 10
    const-string v3, "Compression"

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lm1/c;

    .line 18
    if-eqz v3, :cond_12

    .line 20
    iget-object v4, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 22
    invoke-virtual {v3, v4}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v5, :cond_1

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    const/4 v6, 0x7

    .line 33
    if-eq v3, v6, :cond_1

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2}, Lm1/g;->n(Lm1/b;Ljava/util/HashMap;)V

    .line 40
    return-void

    .line 41
    :cond_1
    const-string v3, "BitsPerSample"

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lm1/c;

    .line 49
    const-string v6, "ExifInterface"

    .line 51
    if-eqz v3, :cond_10

    .line 53
    iget-object v7, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 55
    invoke-virtual {v3, v7}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 61
    sget-object v7, Lm1/g;->p:[I

    .line 63
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v8, v0, Lm1/g;->d:I

    .line 72
    const/4 v9, 0x3

    .line 73
    if-ne v8, v9, :cond_10

    .line 75
    const-string v8, "PhotometricInterpretation"

    .line 77
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lm1/c;

    .line 83
    if-eqz v8, :cond_10

    .line 85
    iget-object v9, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 87
    invoke-virtual {v8, v9}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 90
    move-result v8

    .line 91
    if-ne v8, v5, :cond_3

    .line 93
    sget-object v9, Lm1/g;->q:[I

    .line 95
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_4

    .line 101
    :cond_3
    if-ne v8, v4, :cond_10

    .line 103
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_10

    .line 109
    :cond_4
    :goto_0
    const-string v3, "StripOffsets"

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lm1/c;

    .line 117
    const-string v4, "StripByteCounts"

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lm1/c;

    .line 125
    if-eqz v3, :cond_11

    .line 127
    if-eqz v2, :cond_11

    .line 129
    iget-object v4, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 131
    invoke-virtual {v3, v4}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lt7/o;->b(Ljava/io/Serializable;)[J

    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 141
    invoke-virtual {v2, v4}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lt7/o;->b(Ljava/io/Serializable;)[J

    .line 148
    move-result-object v2

    .line 149
    if-eqz v3, :cond_f

    .line 151
    array-length v4, v3

    .line 152
    if-nez v4, :cond_5

    .line 154
    goto/16 :goto_4

    .line 156
    :cond_5
    if-eqz v2, :cond_e

    .line 158
    array-length v4, v2

    .line 159
    if-nez v4, :cond_6

    .line 161
    goto/16 :goto_3

    .line 163
    :cond_6
    array-length v4, v3

    .line 164
    array-length v7, v2

    .line 165
    if-eq v4, v7, :cond_7

    .line 167
    const-string/jumbo v1, "stripOffsets and stripByteCounts should have same length."

    .line 170
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    return-void

    .line 174
    :cond_7
    array-length v4, v2

    .line 175
    const/4 v7, 0x0

    .line 176
    const-wide/16 v8, 0x0

    .line 178
    move v10, v7

    .line 179
    :goto_1
    if-ge v10, v4, :cond_8

    .line 181
    aget-wide v11, v2, v10

    .line 183
    add-long/2addr v8, v11

    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    long-to-int v4, v8

    .line 188
    new-array v4, v4, [B

    .line 190
    iput-boolean v5, v0, Lm1/g;->h:Z

    .line 192
    move v8, v7

    .line 193
    move v9, v8

    .line 194
    move v10, v9

    .line 195
    :goto_2
    array-length v11, v3

    .line 196
    if-ge v8, v11, :cond_d

    .line 198
    aget-wide v11, v3, v8

    .line 200
    long-to-int v11, v11

    .line 201
    aget-wide v12, v2, v8

    .line 203
    long-to-int v12, v12

    .line 204
    array-length v13, v3

    .line 205
    sub-int/2addr v13, v5

    .line 206
    if-ge v8, v13, :cond_9

    .line 208
    add-int v13, v11, v12

    .line 210
    int-to-long v13, v13

    .line 211
    add-int/lit8 v15, v8, 0x1

    .line 213
    aget-wide v15, v3, v15

    .line 215
    cmp-long v13, v13, v15

    .line 217
    if-eqz v13, :cond_9

    .line 219
    iput-boolean v7, v0, Lm1/g;->h:Z

    .line 221
    :cond_9
    sub-int/2addr v11, v9

    .line 222
    if-gez v11, :cond_a

    .line 224
    const-string v1, "Invalid strip offset value"

    .line 226
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    return-void

    .line 230
    :cond_a
    int-to-long v13, v11

    .line 231
    invoke-virtual {v1, v13, v14}, Ljava/io/InputStream;->skip(J)J

    .line 234
    move-result-wide v15

    .line 235
    cmp-long v13, v15, v13

    .line 237
    const-string v14, " bytes."

    .line 239
    if-eqz v13, :cond_b

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    const-string v2, "Failed to skip "

    .line 245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    return-void

    .line 262
    :cond_b
    add-int/2addr v9, v11

    .line 263
    new-array v11, v12, [B

    .line 265
    invoke-virtual {v1, v11}, Ljava/io/InputStream;->read([B)I

    .line 268
    move-result v13

    .line 269
    if-eq v13, v12, :cond_c

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    const-string v2, "Failed to read "

    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    return-void

    .line 292
    :cond_c
    add-int/2addr v9, v12

    .line 293
    invoke-static {v11, v7, v4, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    add-int/2addr v10, v12

    .line 297
    add-int/lit8 v8, v8, 0x1

    .line 299
    goto :goto_2

    .line 300
    :cond_d
    iget-boolean v1, v0, Lm1/g;->h:Z

    .line 302
    if-eqz v1, :cond_11

    .line 304
    aget-wide v1, v3, v7

    .line 306
    return-void

    .line 307
    :cond_e
    :goto_3
    const-string/jumbo v1, "stripByteCounts should not be null or have zero length."

    .line 310
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    return-void

    .line 314
    :cond_f
    :goto_4
    const-string/jumbo v1, "stripOffsets should not be null or have zero length."

    .line 317
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    return-void

    .line 321
    :cond_10
    sget-boolean v1, Lm1/g;->m:Z

    .line 323
    if-eqz v1, :cond_11

    .line 325
    const-string v1, "Unsupported data type value"

    .line 327
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    :cond_11
    :goto_5
    return-void

    .line 331
    :cond_12
    invoke-virtual {v0, v1, v2}, Lm1/g;->n(Lm1/b;Ljava/util/HashMap;)V

    .line 334
    return-void
.end method

.method public final y(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 11
    sget-boolean v3, Lm1/g;->m:Z

    .line 13
    if-nez v1, :cond_5

    .line 15
    aget-object v1, v0, p2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 26
    const-string v4, "ImageLength"

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lm1/c;

    .line 34
    aget-object v5, v0, p1

    .line 36
    const-string v6, "ImageWidth"

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lm1/c;

    .line 44
    aget-object v7, v0, p2

    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lm1/c;

    .line 52
    aget-object v7, v0, p2

    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lm1/c;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    if-nez v5, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 67
    if-nez v6, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 72
    invoke-virtual {v1, v2}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 78
    invoke-virtual {v5, v2}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 84
    invoke-virtual {v4, v3}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 90
    invoke-virtual {v6, v4}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 93
    move-result v4

    .line 94
    if-ge v1, v3, :cond_6

    .line 96
    if-ge v2, v4, :cond_6

    .line 98
    aget-object v1, v0, p1

    .line 100
    aget-object v2, v0, p2

    .line 102
    aput-object v2, v0, p1

    .line 104
    aput-object v1, v0, p2

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 109
    const-string p1, "Second image does not contain valid size information"

    .line 111
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 117
    const-string p1, "First image does not contain valid size information"

    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    return-void

    .line 123
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 125
    const-string p1, "Cannot perform swap since only one image data exists"

    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_6
    return-void
.end method

.method public final z(Lm1/f;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm1/g;->e:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p2

    .line 5
    const-string v2, "DefaultCropSize"

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lm1/c;

    .line 13
    aget-object v2, v0, p2

    .line 15
    const-string v3, "SensorTopBorder"

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lm1/c;

    .line 23
    aget-object v3, v0, p2

    .line 25
    const-string v4, "SensorLeftBorder"

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lm1/c;

    .line 33
    aget-object v4, v0, p2

    .line 35
    const-string v5, "SensorBottomBorder"

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lm1/c;

    .line 43
    aget-object v5, v0, p2

    .line 45
    const-string v6, "SensorRightBorder"

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lm1/c;

    .line 53
    const-string v6, "ImageLength"

    .line 55
    const-string v7, "ImageWidth"

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget p1, v1, Lm1/c;->a:I

    .line 61
    const/4 v2, 0x5

    .line 62
    const-string v3, "Invalid crop size values. cropSize="

    .line 64
    const-string v4, "ExifInterface"

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-ne p1, v2, :cond_2

    .line 71
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 73
    invoke-virtual {v1, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lm1/e;

    .line 79
    if-eqz p1, :cond_1

    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 87
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 89
    invoke-static {v1, v2}, Lm1/c;->b(Lm1/e;Ljava/nio/ByteOrder;)Lm1/c;

    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v5

    .line 95
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 97
    invoke-static {p1, v2}, Lm1/c;->b(Lm1/e;Ljava/nio/ByteOrder;)Lm1/c;

    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 124
    invoke-virtual {v1, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, [I

    .line 130
    if-eqz p1, :cond_4

    .line 132
    array-length v1, p1

    .line 133
    if-eq v1, v9, :cond_3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    aget v1, p1, v8

    .line 138
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 140
    invoke-static {v1, v2}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 143
    move-result-object v1

    .line 144
    aget p1, p1, v5

    .line 146
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 148
    invoke-static {p1, v2}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 151
    move-result-object p1

    .line 152
    :goto_1
    aget-object v2, v0, p2

    .line 154
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    aget-object p2, v0, p2

    .line 159
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-void

    .line 163
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    return-void

    .line 183
    :cond_5
    if-eqz v2, :cond_6

    .line 185
    if-eqz v3, :cond_6

    .line 187
    if-eqz v4, :cond_6

    .line 189
    if-eqz v5, :cond_6

    .line 191
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 193
    invoke-virtual {v2, p1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 196
    move-result p1

    .line 197
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 199
    invoke-virtual {v4, v1}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 202
    move-result v1

    .line 203
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 205
    invoke-virtual {v5, v2}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 208
    move-result v2

    .line 209
    iget-object v4, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 211
    invoke-virtual {v3, v4}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 214
    move-result v3

    .line 215
    if-le v1, p1, :cond_8

    .line 217
    if-le v2, v3, :cond_8

    .line 219
    sub-int/2addr v1, p1

    .line 220
    sub-int/2addr v2, v3

    .line 221
    iget-object p1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 223
    invoke-static {v1, p1}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 226
    move-result-object p1

    .line 227
    iget-object v1, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 229
    invoke-static {v2, v1}, Lm1/c;->c(ILjava/nio/ByteOrder;)Lm1/c;

    .line 232
    move-result-object v1

    .line 233
    aget-object v2, v0, p2

    .line 235
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    aget-object p1, v0, p2

    .line 240
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    return-void

    .line 244
    :cond_6
    aget-object v1, v0, p2

    .line 246
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lm1/c;

    .line 252
    aget-object v2, v0, p2

    .line 254
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lm1/c;

    .line 260
    if-eqz v1, :cond_7

    .line 262
    if-nez v2, :cond_8

    .line 264
    :cond_7
    aget-object v1, v0, p2

    .line 266
    const-string v2, "JPEGInterchangeFormat"

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lm1/c;

    .line 274
    aget-object v0, v0, p2

    .line 276
    const-string v2, "JPEGInterchangeFormatLength"

    .line 278
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lm1/c;

    .line 284
    if-eqz v1, :cond_8

    .line 286
    if-eqz v0, :cond_8

    .line 288
    iget-object v0, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 290
    invoke-virtual {v1, v0}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 293
    move-result v0

    .line 294
    iget-object v2, p0, Lm1/g;->g:Ljava/nio/ByteOrder;

    .line 296
    invoke-virtual {v1, v2}, Lm1/c;->e(Ljava/nio/ByteOrder;)I

    .line 299
    move-result v1

    .line 300
    int-to-long v2, v0

    .line 301
    invoke-virtual {p1, v2, v3}, Lm1/f;->b(J)V

    .line 304
    new-array v1, v1, [B

    .line 306
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 309
    new-instance p1, Lm1/b;

    .line 311
    invoke-direct {p1, v1}, Lm1/b;-><init>([B)V

    .line 314
    invoke-virtual {p0, p1, v0, p2}, Lm1/g;->f(Lm1/b;II)V

    .line 317
    :cond_8
    return-void
.end method
