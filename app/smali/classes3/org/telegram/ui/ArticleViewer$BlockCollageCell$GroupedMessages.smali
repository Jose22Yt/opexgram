.class public Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer$BlockCollageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupedMessages"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;
    }
.end annotation


# instance fields
.field public hasSibling:Z

.field private maxSizeWidth:I

.field public posArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;",
            ">;"
        }
    .end annotation
.end field

.field public positions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLObject;",
            "Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 20
    const/16 p1, 0x3e8

    .line 22
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 24
    return-void
.end method

.method private multiHeight([FII)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 4
    aget v1, p1, p2

    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr p1, v0

    .line 14
    return p1
.end method


# virtual methods
.method public calculate()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$12600(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x1

    .line 26
    if-gt v10, v11, :cond_0

    .line 28
    goto/16 :goto_21

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const/4 v12, 0x0

    .line 36
    iput-boolean v12, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->hasSibling:Z

    .line 38
    const/high16 v2, 0x3f800000

    .line 40
    move v4, v2

    .line 41
    move v3, v12

    .line 42
    move v5, v3

    .line 43
    :goto_0
    const v13, 0x3f99999a

    .line 46
    if-ge v3, v10, :cond_a

    .line 48
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 50
    invoke-static {v6}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$12600(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 53
    move-result-object v6

    .line 54
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 62
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 64
    if-eqz v7, :cond_2

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 69
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 71
    invoke-static {v8}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$12700(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 74
    move-result-object v8

    .line 75
    iget-wide v14, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 77
    invoke-static {v8, v14, v15}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$10100(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_1

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_1
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 87
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 90
    move-result v8

    .line 91
    invoke-static {v7, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 94
    move-result-object v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 98
    if-eqz v7, :cond_9

    .line 100
    move-object v7, v6

    .line 101
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 103
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->this$1:Lorg/telegram/ui/ArticleViewer$BlockCollageCell;

    .line 105
    invoke-static {v8}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell;->access$12700(Lorg/telegram/ui/ArticleViewer$BlockCollageCell;)Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 108
    move-result-object v8

    .line 109
    iget-wide v14, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 111
    invoke-static {v8, v14, v15}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$9400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    move-result-object v7

    .line 115
    if-nez v7, :cond_3

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 120
    const/16 v8, 0x5a

    .line 122
    invoke-static {v7, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 125
    move-result-object v7

    .line 126
    :goto_1
    new-instance v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 128
    invoke-direct {v8}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;-><init>()V

    .line 131
    add-int/lit8 v9, v10, -0x1

    .line 133
    if-ne v3, v9, :cond_4

    .line 135
    move v9, v11

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v9, v12

    .line 138
    :goto_2
    iput-boolean v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 140
    if-nez v7, :cond_5

    .line 142
    move v9, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 146
    int-to-float v9, v9

    .line 147
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 149
    int-to-float v7, v7

    .line 150
    div-float/2addr v9, v7

    .line 151
    :goto_3
    iput v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 153
    cmpl-float v7, v9, v13

    .line 155
    if-lez v7, :cond_6

    .line 157
    const-string v7, "w"

    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const v7, 0x3f4ccccd    # 0.8f

    .line 166
    cmpg-float v7, v9, v7

    .line 168
    if-gez v7, :cond_7

    .line 170
    const-string v7, "n"

    .line 172
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const-string v7, "q"

    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :goto_4
    iget v7, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 183
    add-float/2addr v4, v7

    .line 184
    const/high16 v9, 0x40000000    # 2.0f

    .line 186
    cmpl-float v7, v7, v9

    .line 188
    if-lez v7, :cond_8

    .line 190
    move v5, v11

    .line 191
    :cond_8
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 193
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_a
    const/high16 v3, 0x42f00000    # 120.0f

    .line 207
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v6

    .line 211
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v3

    .line 215
    int-to-float v3, v3

    .line 216
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 218
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 220
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 222
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 225
    move-result v7

    .line 226
    int-to-float v7, v7

    .line 227
    iget v8, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 229
    int-to-float v8, v8

    .line 230
    div-float/2addr v7, v8

    .line 231
    div-float/2addr v3, v7

    .line 232
    float-to-int v14, v3

    .line 233
    const/high16 v3, 0x42200000    # 40.0f

    .line 235
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v3

    .line 239
    int-to-float v3, v3

    .line 240
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 242
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 244
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 246
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 249
    move-result v7

    .line 250
    int-to-float v7, v7

    .line 251
    iget v8, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 253
    int-to-float v9, v8

    .line 254
    div-float/2addr v7, v9

    .line 255
    div-float/2addr v3, v7

    .line 256
    float-to-int v3, v3

    .line 257
    int-to-float v7, v8

    .line 258
    const v15, 0x444b8000    # 814.0f

    .line 261
    div-float/2addr v7, v15

    .line 262
    int-to-float v8, v10

    .line 263
    div-float v8, v4, v8

    .line 265
    const/4 v9, 0x4

    .line 266
    const/4 v4, 0x2

    .line 267
    move/from16 v16, v13

    .line 269
    const/4 v13, 0x3

    .line 270
    if-nez v5, :cond_b

    .line 272
    if-eq v10, v4, :cond_c

    .line 274
    if-eq v10, v13, :cond_c

    .line 276
    if-ne v10, v9, :cond_b

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move/from16 v27, v4

    .line 281
    goto/16 :goto_a

    .line 283
    :cond_c
    :goto_6
    const v16, 0x3ecccccd

    .line 286
    const v5, 0x43cb8000

    .line 289
    if-ne v10, v4, :cond_12

    .line 291
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 299
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    const-string v9, "ww"

    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_d

    .line 319
    float-to-double v11, v8

    .line 320
    const-wide v17, 0x3ff6666666666666L

    .line 325
    float-to-double v7, v7

    .line 326
    mul-double v7, v7, v17

    .line 328
    cmpl-double v7, v11, v7

    .line 330
    if-lez v7, :cond_d

    .line 332
    iget v7, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 334
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 336
    sub-float v11, v7, v8

    .line 338
    float-to-double v11, v11

    .line 339
    const-wide v17, 0x3fc999999999999aL    # 0.2

    .line 344
    cmpg-double v11, v11, v17

    .line 346
    if-gez v11, :cond_d

    .line 348
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 350
    int-to-float v2, v0

    .line 351
    div-float/2addr v2, v7

    .line 352
    int-to-float v0, v0

    .line 353
    div-float/2addr v0, v8

    .line 354
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 357
    move-result v0

    .line 358
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 365
    move-result v0

    .line 366
    int-to-float v0, v0

    .line 367
    div-float v23, v0, v15

    .line 369
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 371
    const/16 v24, 0x7

    .line 373
    const/16 v18, 0x0

    .line 375
    const/16 v19, 0x0

    .line 377
    const/16 v20, 0x0

    .line 379
    const/16 v21, 0x0

    .line 381
    move/from16 v22, v0

    .line 383
    move-object/from16 v17, v3

    .line 385
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 388
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 390
    const/16 v24, 0xb

    .line 392
    const/16 v20, 0x1

    .line 394
    const/16 v21, 0x1

    .line 396
    move/from16 v22, v0

    .line 398
    move-object/from16 v17, v6

    .line 400
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 403
    goto/16 :goto_9

    .line 405
    :cond_d
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_10

    .line 411
    const-string v5, "qq"

    .line 413
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 419
    goto :goto_8

    .line 420
    :cond_e
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 422
    int-to-float v4, v0

    .line 423
    mul-float v4, v4, v16

    .line 425
    int-to-float v0, v0

    .line 426
    iget v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 428
    div-float/2addr v0, v5

    .line 429
    div-float v5, v2, v5

    .line 431
    iget v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 433
    div-float/2addr v2, v7

    .line 434
    add-float/2addr v2, v5

    .line 435
    div-float/2addr v0, v2

    .line 436
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 439
    move-result v0

    .line 440
    int-to-float v0, v0

    .line 441
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 444
    move-result v0

    .line 445
    float-to-int v0, v0

    .line 446
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 448
    sub-int/2addr v2, v0

    .line 449
    if-ge v2, v14, :cond_f

    .line 451
    sub-int v2, v14, v2

    .line 453
    sub-int/2addr v0, v2

    .line 454
    goto :goto_7

    .line 455
    :cond_f
    move v14, v2

    .line 456
    :goto_7
    int-to-float v2, v14

    .line 457
    iget v4, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 459
    div-float/2addr v2, v4

    .line 460
    int-to-float v4, v0

    .line 461
    iget v5, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 463
    div-float/2addr v4, v5

    .line 464
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 467
    move-result v2

    .line 468
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 471
    move-result v2

    .line 472
    int-to-float v2, v2

    .line 473
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 476
    move-result v2

    .line 477
    div-float v23, v2, v15

    .line 479
    const/16 v21, 0x0

    .line 481
    const/16 v24, 0xd

    .line 483
    const/16 v18, 0x0

    .line 485
    const/16 v19, 0x0

    .line 487
    const/16 v20, 0x0

    .line 489
    move-object/from16 v17, v3

    .line 491
    move/from16 v22, v14

    .line 493
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 496
    const/16 v24, 0xe

    .line 498
    const/16 v18, 0x1

    .line 500
    const/16 v19, 0x1

    .line 502
    move/from16 v22, v0

    .line 504
    move-object/from16 v17, v6

    .line 506
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 509
    goto :goto_9

    .line 510
    :cond_10
    :goto_8
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 512
    div-int/2addr v0, v4

    .line 513
    int-to-float v2, v0

    .line 514
    iget v4, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 516
    div-float v4, v2, v4

    .line 518
    iget v5, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 520
    div-float/2addr v2, v5

    .line 521
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 524
    move-result v2

    .line 525
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 528
    move-result v2

    .line 529
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 532
    move-result v2

    .line 533
    int-to-float v2, v2

    .line 534
    div-float v23, v2, v15

    .line 536
    const/16 v21, 0x0

    .line 538
    const/16 v24, 0xd

    .line 540
    const/16 v18, 0x0

    .line 542
    const/16 v19, 0x0

    .line 544
    const/16 v20, 0x0

    .line 546
    move/from16 v22, v0

    .line 548
    move-object/from16 v17, v3

    .line 550
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 553
    const/16 v24, 0xe

    .line 555
    const/16 v18, 0x1

    .line 557
    const/16 v19, 0x1

    .line 559
    move-object/from16 v17, v6

    .line 561
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 564
    :cond_11
    :goto_9
    const/16 v26, 0x0

    .line 566
    goto/16 :goto_1f

    .line 568
    :cond_12
    const v7, 0x44064f5d

    .line 571
    if-ne v10, v13, :cond_14

    .line 573
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 575
    const/4 v6, 0x0

    .line 576
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 582
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 584
    const/4 v9, 0x1

    .line 585
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 591
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 593
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 599
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 602
    move-result v0

    .line 603
    const/16 v6, 0x6e

    .line 605
    if-ne v0, v6, :cond_13

    .line 607
    iget v0, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 609
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 611
    int-to-float v6, v6

    .line 612
    mul-float/2addr v6, v0

    .line 613
    iget v7, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 615
    add-float/2addr v7, v0

    .line 616
    div-float/2addr v6, v7

    .line 617
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 620
    move-result v0

    .line 621
    int-to-float v0, v0

    .line 622
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 625
    move-result v0

    .line 626
    sub-float v5, v15, v0

    .line 628
    int-to-float v6, v14

    .line 629
    iget v7, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 631
    int-to-float v7, v7

    .line 632
    const/high16 v11, 0x3f000000    # 0.5f

    .line 634
    mul-float/2addr v7, v11

    .line 635
    iget v11, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 637
    mul-float/2addr v11, v0

    .line 638
    iget v12, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 640
    mul-float/2addr v12, v5

    .line 641
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 644
    move-result v11

    .line 645
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 648
    move-result v11

    .line 649
    int-to-float v11, v11

    .line 650
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 653
    move-result v7

    .line 654
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 657
    move-result v6

    .line 658
    float-to-int v6, v6

    .line 659
    iget v7, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 661
    mul-float/2addr v7, v15

    .line 662
    int-to-float v3, v3

    .line 663
    add-float/2addr v7, v3

    .line 664
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 666
    sub-int/2addr v3, v6

    .line 667
    int-to-float v3, v3

    .line 668
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 671
    move-result v3

    .line 672
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 675
    move-result v21

    .line 676
    const/high16 v22, 0x3f800000

    .line 678
    const/16 v23, 0xd

    .line 680
    const/16 v17, 0x0

    .line 682
    const/16 v18, 0x0

    .line 684
    const/16 v19, 0x0

    .line 686
    const/16 v20, 0x1

    .line 688
    move-object/from16 v16, v2

    .line 690
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 693
    move/from16 v3, v21

    .line 695
    div-float v22, v5, v15

    .line 697
    const/16 v23, 0x6

    .line 699
    const/16 v17, 0x1

    .line 701
    const/16 v18, 0x1

    .line 703
    const/16 v20, 0x0

    .line 705
    move/from16 v21, v6

    .line 707
    move-object/from16 v16, v8

    .line 709
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 712
    move/from16 v5, v22

    .line 714
    div-float v22, v0, v15

    .line 716
    const/16 v23, 0xa

    .line 718
    const/16 v17, 0x0

    .line 720
    const/16 v19, 0x1

    .line 722
    const/16 v20, 0x1

    .line 724
    move-object/from16 v16, v9

    .line 726
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 729
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 731
    iput v0, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 733
    new-array v4, v4, [F

    .line 735
    const/16 v26, 0x0

    .line 737
    aput v22, v4, v26

    .line 739
    const/4 v6, 0x1

    .line 740
    aput v5, v4, v6

    .line 742
    iput-object v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 744
    sub-int/2addr v0, v3

    .line 745
    iput v0, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 747
    iput v3, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 749
    iput-boolean v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->hasSibling:Z

    .line 751
    goto/16 :goto_9

    .line 753
    :cond_13
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 755
    int-to-float v0, v0

    .line 756
    iget v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 758
    div-float/2addr v0, v3

    .line 759
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 762
    move-result v0

    .line 763
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 766
    move-result v0

    .line 767
    int-to-float v0, v0

    .line 768
    div-float v22, v0, v15

    .line 770
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 772
    const/16 v23, 0x7

    .line 774
    const/16 v17, 0x0

    .line 776
    const/16 v18, 0x1

    .line 778
    const/16 v19, 0x0

    .line 780
    const/16 v20, 0x0

    .line 782
    move/from16 v21, v0

    .line 784
    move-object/from16 v16, v2

    .line 786
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 789
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 791
    div-int/2addr v0, v4

    .line 792
    sub-float v2, v15, v22

    .line 794
    int-to-float v3, v0

    .line 795
    iget v4, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 797
    div-float v4, v3, v4

    .line 799
    iget v5, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 801
    div-float/2addr v3, v5

    .line 802
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 805
    move-result v3

    .line 806
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 809
    move-result v3

    .line 810
    int-to-float v3, v3

    .line 811
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 814
    move-result v2

    .line 815
    div-float v22, v2, v15

    .line 817
    const/16 v20, 0x1

    .line 819
    const/16 v23, 0x9

    .line 821
    const/16 v18, 0x0

    .line 823
    const/16 v19, 0x1

    .line 825
    move/from16 v21, v0

    .line 827
    move-object/from16 v16, v8

    .line 829
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 832
    const/16 v23, 0xa

    .line 834
    const/16 v17, 0x1

    .line 836
    const/16 v18, 0x1

    .line 838
    move-object/from16 v16, v9

    .line 840
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 843
    goto/16 :goto_9

    .line 845
    :cond_14
    if-ne v10, v9, :cond_11

    .line 847
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 849
    const/4 v8, 0x0

    .line 850
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 856
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 858
    const/4 v11, 0x1

    .line 859
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 865
    iget-object v11, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 867
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 873
    iget-object v12, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 875
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    move-result-object v12

    .line 879
    check-cast v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 881
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 884
    move-result v0

    .line 885
    const/16 v8, 0x77

    .line 887
    move/from16 v27, v4

    .line 889
    const v4, 0x3ea8f5c3

    .line 892
    if-ne v0, v8, :cond_15

    .line 894
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 896
    int-to-float v0, v0

    .line 897
    iget v2, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 899
    div-float/2addr v0, v2

    .line 900
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 903
    move-result v0

    .line 904
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 907
    move-result v0

    .line 908
    int-to-float v0, v0

    .line 909
    div-float v23, v0, v15

    .line 911
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 913
    const/16 v24, 0x7

    .line 915
    const/16 v18, 0x0

    .line 917
    const/16 v19, 0x2

    .line 919
    const/16 v20, 0x0

    .line 921
    const/16 v21, 0x0

    .line 923
    move/from16 v22, v0

    .line 925
    move-object/from16 v17, v5

    .line 927
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 930
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 932
    int-to-float v0, v0

    .line 933
    iget v2, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 935
    iget v3, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 937
    add-float/2addr v2, v3

    .line 938
    iget v3, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 940
    add-float/2addr v2, v3

    .line 941
    div-float/2addr v0, v2

    .line 942
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 945
    move-result v0

    .line 946
    int-to-float v0, v0

    .line 947
    int-to-float v2, v14

    .line 948
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 950
    int-to-float v3, v3

    .line 951
    mul-float v3, v3, v16

    .line 953
    iget v5, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 955
    mul-float/2addr v5, v0

    .line 956
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 959
    move-result v3

    .line 960
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 963
    move-result v3

    .line 964
    float-to-int v3, v3

    .line 965
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 967
    int-to-float v5, v5

    .line 968
    mul-float/2addr v5, v4

    .line 969
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 972
    move-result v2

    .line 973
    iget v4, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 975
    mul-float/2addr v4, v0

    .line 976
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 979
    move-result v2

    .line 980
    float-to-int v2, v2

    .line 981
    iget v4, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 983
    sub-int/2addr v4, v3

    .line 984
    sub-int/2addr v4, v2

    .line 985
    sub-float v5, v15, v23

    .line 987
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 990
    move-result v0

    .line 991
    div-float v23, v0, v15

    .line 993
    const/16 v21, 0x1

    .line 995
    const/16 v24, 0x9

    .line 997
    const/16 v19, 0x0

    .line 999
    const/16 v20, 0x1

    .line 1001
    move/from16 v22, v3

    .line 1003
    move-object/from16 v17, v9

    .line 1005
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1008
    const/16 v24, 0x8

    .line 1010
    const/16 v18, 0x1

    .line 1012
    const/16 v19, 0x1

    .line 1014
    move/from16 v22, v4

    .line 1016
    move-object/from16 v17, v11

    .line 1018
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1021
    const/16 v24, 0xa

    .line 1023
    const/16 v18, 0x2

    .line 1025
    const/16 v19, 0x2

    .line 1027
    move/from16 v22, v2

    .line 1029
    move-object/from16 v17, v12

    .line 1031
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1034
    goto/16 :goto_9

    .line 1036
    :cond_15
    iget v0, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1038
    div-float v0, v2, v0

    .line 1040
    iget v7, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1042
    div-float v7, v2, v7

    .line 1044
    add-float/2addr v7, v0

    .line 1045
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1047
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1053
    iget v0, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1055
    div-float v0, v2, v0

    .line 1057
    add-float/2addr v0, v7

    .line 1058
    div-float v0, v15, v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1063
    move-result v0

    .line 1064
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 1067
    move-result v0

    .line 1068
    int-to-float v6, v6

    .line 1069
    int-to-float v7, v0

    .line 1070
    iget v8, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1072
    div-float v8, v7, v8

    .line 1074
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 1077
    move-result v8

    .line 1078
    div-float/2addr v8, v15

    .line 1079
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 1082
    move-result v8

    .line 1083
    iget v14, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1085
    div-float/2addr v7, v14

    .line 1086
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1089
    move-result v6

    .line 1090
    div-float/2addr v6, v15

    .line 1091
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1094
    move-result v4

    .line 1095
    sub-float/2addr v2, v8

    .line 1096
    sub-float/2addr v2, v4

    .line 1097
    iget v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1099
    mul-float/2addr v15, v6

    .line 1100
    int-to-float v3, v3

    .line 1101
    add-float/2addr v15, v3

    .line 1102
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 1104
    sub-int/2addr v3, v0

    .line 1105
    int-to-float v3, v3

    .line 1106
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 1109
    move-result v3

    .line 1110
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1113
    move-result v22

    .line 1114
    add-float v3, v8, v4

    .line 1116
    add-float v23, v3, v2

    .line 1118
    const/16 v24, 0xd

    .line 1120
    const/16 v18, 0x0

    .line 1122
    const/16 v19, 0x0

    .line 1124
    const/16 v20, 0x0

    .line 1126
    const/16 v21, 0x2

    .line 1128
    move-object/from16 v17, v5

    .line 1130
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1133
    move/from16 v3, v22

    .line 1135
    const/16 v21, 0x0

    .line 1137
    const/16 v24, 0x6

    .line 1139
    const/16 v18, 0x1

    .line 1141
    const/16 v19, 0x1

    .line 1143
    move/from16 v22, v0

    .line 1145
    move/from16 v23, v8

    .line 1147
    move-object/from16 v17, v9

    .line 1149
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1152
    move/from16 v0, v23

    .line 1154
    const/16 v21, 0x1

    .line 1156
    const/16 v24, 0x2

    .line 1158
    const/16 v18, 0x0

    .line 1160
    const/16 v20, 0x1

    .line 1162
    move/from16 v23, v4

    .line 1164
    move-object/from16 v17, v11

    .line 1166
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1169
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 1171
    iput v6, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1173
    const/16 v21, 0x2

    .line 1175
    const/16 v24, 0xa

    .line 1177
    const/16 v20, 0x2

    .line 1179
    move/from16 v23, v2

    .line 1181
    move-object/from16 v17, v12

    .line 1183
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1186
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 1188
    iput v2, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1190
    sub-int/2addr v2, v3

    .line 1191
    iput v2, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1193
    iput v3, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 1195
    iput v3, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 1197
    new-array v2, v13, [F

    .line 1199
    const/16 v26, 0x0

    .line 1201
    aput v0, v2, v26

    .line 1203
    const/4 v6, 0x1

    .line 1204
    aput v4, v2, v6

    .line 1206
    aput v23, v2, v27

    .line 1208
    iput-object v2, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 1210
    iput-boolean v6, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->hasSibling:Z

    .line 1212
    goto/16 :goto_9

    .line 1214
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1219
    move-result v11

    .line 1220
    new-array v12, v11, [F

    .line 1222
    const/4 v0, 0x0

    .line 1223
    :goto_b
    if-ge v0, v10, :cond_17

    .line 1225
    const v3, 0x3f8ccccd    # 1.1f

    .line 1228
    cmpl-float v3, v8, v3

    .line 1230
    if-lez v3, :cond_16

    .line 1232
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1234
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1240
    iget v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1242
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1245
    move-result v3

    .line 1246
    aput v3, v12, v0

    .line 1248
    goto :goto_c

    .line 1249
    :cond_16
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1251
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1257
    iget v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1259
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1262
    move-result v3

    .line 1263
    aput v3, v12, v0

    .line 1265
    :goto_c
    const v3, 0x3fd9999a

    .line 1268
    aget v4, v12, v0

    .line 1270
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1273
    move-result v3

    .line 1274
    const v4, 0x3f2aaae3    # 0.66667f

    .line 1277
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1280
    move-result v3

    .line 1281
    aput v3, v12, v0

    .line 1283
    add-int/lit8 v0, v0, 0x1

    .line 1285
    goto :goto_b

    .line 1286
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 1288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    const/4 v2, 0x1

    .line 1292
    :goto_d
    if-ge v2, v11, :cond_1a

    .line 1294
    sub-int v3, v11, v2

    .line 1296
    if-gt v2, v13, :cond_19

    .line 1298
    if-le v3, v13, :cond_18

    .line 1300
    goto :goto_e

    .line 1301
    :cond_18
    new-instance v0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1303
    const/4 v4, 0x0

    .line 1304
    invoke-direct {v1, v12, v4, v2}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1307
    move-result v5

    .line 1308
    move v4, v5

    .line 1309
    invoke-direct {v1, v12, v2, v11}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1312
    move-result v5

    .line 1313
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;IIFF)V

    .line 1316
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    :cond_19
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 1321
    goto :goto_d

    .line 1322
    :cond_1a
    const/4 v2, 0x1

    .line 1323
    :goto_f
    add-int/lit8 v0, v11, -0x1

    .line 1325
    if-ge v2, v0, :cond_1f

    .line 1327
    const/4 v3, 0x1

    .line 1328
    :goto_10
    sub-int v0, v11, v2

    .line 1330
    if-ge v3, v0, :cond_1e

    .line 1332
    sub-int v4, v0, v3

    .line 1334
    if-gt v2, v13, :cond_1c

    .line 1336
    const v0, 0x3f59999a    # 0.85f

    .line 1339
    cmpg-float v0, v8, v0

    .line 1341
    if-gez v0, :cond_1b

    .line 1343
    move v0, v9

    .line 1344
    goto :goto_11

    .line 1345
    :cond_1b
    move v0, v13

    .line 1346
    :goto_11
    if-gt v3, v0, :cond_1c

    .line 1348
    if-le v4, v13, :cond_1d

    .line 1350
    :cond_1c
    move/from16 v18, v15

    .line 1352
    move-object v15, v6

    .line 1353
    goto :goto_12

    .line 1354
    :cond_1d
    new-instance v0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1356
    const/4 v5, 0x0

    .line 1357
    invoke-direct {v1, v12, v5, v2}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1360
    move-result v7

    .line 1361
    add-int v5, v2, v3

    .line 1363
    move-object/from16 v17, v6

    .line 1365
    invoke-direct {v1, v12, v2, v5}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1368
    move-result v6

    .line 1369
    invoke-direct {v1, v12, v5, v11}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1372
    move-result v5

    .line 1373
    move/from16 v18, v7

    .line 1375
    move v7, v5

    .line 1376
    move/from16 v5, v18

    .line 1378
    move/from16 v18, v15

    .line 1380
    move-object/from16 v15, v17

    .line 1382
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;IIIFFF)V

    .line 1385
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 1390
    move-object v6, v15

    .line 1391
    move/from16 v15, v18

    .line 1393
    const/16 v27, 0x2

    .line 1395
    goto :goto_10

    .line 1396
    :cond_1e
    move/from16 v18, v15

    .line 1398
    move-object v15, v6

    .line 1399
    add-int/lit8 v2, v2, 0x1

    .line 1401
    move/from16 v15, v18

    .line 1403
    const/16 v27, 0x2

    .line 1405
    goto :goto_f

    .line 1406
    :cond_1f
    move/from16 v18, v15

    .line 1408
    move-object v15, v6

    .line 1409
    const/4 v2, 0x1

    .line 1410
    :goto_13
    add-int/lit8 v0, v11, -0x2

    .line 1412
    if-ge v2, v0, :cond_24

    .line 1414
    const/4 v3, 0x1

    .line 1415
    :goto_14
    sub-int v0, v11, v2

    .line 1417
    if-ge v3, v0, :cond_23

    .line 1419
    const/4 v4, 0x1

    .line 1420
    :goto_15
    sub-int v5, v0, v3

    .line 1422
    if-ge v4, v5, :cond_22

    .line 1424
    sub-int/2addr v5, v4

    .line 1425
    if-gt v2, v13, :cond_20

    .line 1427
    if-gt v3, v13, :cond_20

    .line 1429
    if-gt v4, v13, :cond_20

    .line 1431
    if-le v5, v13, :cond_21

    .line 1433
    :cond_20
    move/from16 v17, v0

    .line 1435
    move/from16 v19, v9

    .line 1437
    goto :goto_16

    .line 1438
    :cond_21
    move v6, v0

    .line 1439
    new-instance v0, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1441
    move v7, v6

    .line 1442
    const/4 v8, 0x0

    .line 1443
    invoke-direct {v1, v12, v8, v2}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1446
    move-result v6

    .line 1447
    add-int v8, v2, v3

    .line 1449
    move/from16 v17, v7

    .line 1451
    invoke-direct {v1, v12, v2, v8}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1454
    move-result v7

    .line 1455
    add-int v9, v8, v4

    .line 1457
    invoke-direct {v1, v12, v8, v9}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1460
    move-result v8

    .line 1461
    invoke-direct {v1, v12, v9, v11}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->multiHeight([FII)F

    .line 1464
    move-result v9

    .line 1465
    const/16 v19, 0x4

    .line 1467
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;IIIIFFFF)V

    .line 1470
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 1475
    move/from16 v0, v17

    .line 1477
    move/from16 v9, v19

    .line 1479
    goto :goto_15

    .line 1480
    :cond_22
    move/from16 v19, v9

    .line 1482
    add-int/lit8 v3, v3, 0x1

    .line 1484
    goto :goto_14

    .line 1485
    :cond_23
    move/from16 v19, v9

    .line 1487
    add-int/lit8 v2, v2, 0x1

    .line 1489
    goto :goto_13

    .line 1490
    :cond_24
    move/from16 v19, v9

    .line 1492
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 1494
    div-int/2addr v0, v13

    .line 1495
    mul-int/lit8 v0, v0, 0x4

    .line 1497
    int-to-float v0, v0

    .line 1498
    const/4 v4, 0x0

    .line 1499
    const/4 v5, 0x0

    .line 1500
    const/4 v6, 0x0

    .line 1501
    :goto_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1504
    move-result v7

    .line 1505
    if-ge v6, v7, :cond_2f

    .line 1507
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1510
    move-result-object v7

    .line 1511
    check-cast v7, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1513
    const v8, 0x7f7fffff

    .line 1516
    move v9, v8

    .line 1517
    const/4 v8, 0x0

    .line 1518
    const/4 v11, 0x0

    .line 1519
    :goto_18
    iget-object v2, v7, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;->heights:[F

    .line 1521
    array-length v3, v2

    .line 1522
    if-ge v8, v3, :cond_26

    .line 1524
    aget v2, v2, v8

    .line 1526
    add-float/2addr v11, v2

    .line 1527
    cmpg-float v3, v2, v9

    .line 1529
    if-gez v3, :cond_25

    .line 1531
    move v9, v2

    .line 1532
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 1534
    goto :goto_18

    .line 1535
    :cond_26
    sub-float/2addr v11, v0

    .line 1536
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1539
    move-result v2

    .line 1540
    iget-object v3, v7, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1542
    array-length v8, v3

    .line 1543
    const/4 v11, 0x1

    .line 1544
    if-le v8, v11, :cond_2a

    .line 1546
    const/16 v26, 0x0

    .line 1548
    aget v8, v3, v26

    .line 1550
    move/from16 v25, v11

    .line 1552
    aget v11, v3, v25

    .line 1554
    if-gt v8, v11, :cond_29

    .line 1556
    array-length v8, v3

    .line 1557
    const/4 v13, 0x2

    .line 1558
    if-le v8, v13, :cond_28

    .line 1560
    aget v8, v3, v13

    .line 1562
    if-gt v11, v8, :cond_27

    .line 1564
    goto :goto_19

    .line 1565
    :cond_27
    const/4 v11, 0x3

    .line 1566
    goto :goto_1a

    .line 1567
    :cond_28
    :goto_19
    array-length v8, v3

    .line 1568
    const/4 v11, 0x3

    .line 1569
    if-le v8, v11, :cond_2b

    .line 1571
    aget v8, v3, v13

    .line 1573
    aget v3, v3, v11

    .line 1575
    if-le v8, v3, :cond_2b

    .line 1577
    goto :goto_1a

    .line 1578
    :cond_29
    move v11, v13

    .line 1579
    const/4 v13, 0x2

    .line 1580
    :goto_1a
    mul-float v2, v2, v16

    .line 1582
    goto :goto_1b

    .line 1583
    :cond_2a
    move v11, v13

    .line 1584
    const/4 v13, 0x2

    .line 1585
    const/16 v26, 0x0

    .line 1587
    :cond_2b
    :goto_1b
    int-to-float v3, v14

    .line 1588
    cmpg-float v3, v9, v3

    .line 1590
    if-gez v3, :cond_2c

    .line 1592
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1594
    mul-float/2addr v2, v3

    .line 1595
    :cond_2c
    if-eqz v4, :cond_2d

    .line 1597
    cmpg-float v3, v2, v5

    .line 1599
    if-gez v3, :cond_2e

    .line 1601
    :cond_2d
    move v5, v2

    .line 1602
    move-object v4, v7

    .line 1603
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1605
    move v13, v11

    .line 1606
    goto :goto_17

    .line 1607
    :cond_2f
    const/16 v26, 0x0

    .line 1609
    if-nez v4, :cond_30

    .line 1611
    goto/16 :goto_21

    .line 1613
    :cond_30
    move/from16 v0, v26

    .line 1615
    move v6, v0

    .line 1616
    :goto_1c
    iget-object v2, v4, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1618
    array-length v3, v2

    .line 1619
    if-ge v6, v3, :cond_36

    .line 1621
    aget v2, v2, v6

    .line 1623
    iget-object v3, v4, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;->heights:[F

    .line 1625
    aget v3, v3, v6

    .line 1627
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->maxSizeWidth:I

    .line 1629
    move/from16 v7, v26

    .line 1631
    const/4 v8, 0x0

    .line 1632
    :goto_1d
    if-ge v7, v2, :cond_35

    .line 1634
    aget v9, v12, v0

    .line 1636
    mul-float/2addr v9, v3

    .line 1637
    float-to-int v9, v9

    .line 1638
    sub-int/2addr v5, v9

    .line 1639
    iget-object v11, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1641
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1644
    move-result-object v11

    .line 1645
    move-object/from16 v27, v11

    .line 1647
    check-cast v27, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1649
    if-nez v6, :cond_31

    .line 1651
    move/from16 v11, v19

    .line 1653
    goto :goto_1e

    .line 1654
    :cond_31
    move/from16 v11, v26

    .line 1656
    :goto_1e
    iget-object v13, v4, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1658
    array-length v13, v13

    .line 1659
    const/16 v25, 0x1

    .line 1661
    add-int/lit8 v13, v13, -0x1

    .line 1663
    if-ne v6, v13, :cond_32

    .line 1665
    or-int/lit8 v11, v11, 0x8

    .line 1667
    :cond_32
    if-nez v7, :cond_33

    .line 1669
    or-int/lit8 v11, v11, 0x1

    .line 1671
    :cond_33
    add-int/lit8 v13, v2, -0x1

    .line 1673
    if-ne v7, v13, :cond_34

    .line 1675
    or-int/lit8 v11, v11, 0x2

    .line 1677
    move-object/from16 v8, v27

    .line 1679
    :cond_34
    move/from16 v34, v11

    .line 1681
    div-float v33, v3, v18

    .line 1683
    move/from16 v29, v7

    .line 1685
    move/from16 v31, v6

    .line 1687
    move/from16 v30, v6

    .line 1689
    move/from16 v28, v7

    .line 1691
    move/from16 v32, v9

    .line 1693
    invoke-virtual/range {v27 .. v34}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1696
    add-int/lit8 v0, v0, 0x1

    .line 1698
    add-int/lit8 v7, v28, 0x1

    .line 1700
    goto :goto_1d

    .line 1701
    :cond_35
    move/from16 v30, v6

    .line 1703
    iget v2, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1705
    add-int/2addr v2, v5

    .line 1706
    iput v2, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1708
    iget v2, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1710
    add-int/2addr v2, v5

    .line 1711
    iput v2, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1713
    add-int/lit8 v6, v30, 0x1

    .line 1715
    goto :goto_1c

    .line 1716
    :cond_36
    :goto_1f
    move/from16 v12, v26

    .line 1718
    :goto_20
    if-ge v12, v10, :cond_38

    .line 1720
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockCollageCell$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1722
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1728
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1730
    const/4 v6, 0x1

    .line 1731
    and-int/2addr v2, v6

    .line 1732
    if-eqz v2, :cond_37

    .line 1734
    iput-boolean v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 1736
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 1738
    goto :goto_20

    .line 1739
    :cond_38
    :goto_21
    return-void
.end method
