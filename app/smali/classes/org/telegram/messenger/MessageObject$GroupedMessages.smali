.class public Lorg/telegram/messenger/MessageObject$GroupedMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MessageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupedMessages"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;,
        Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;
    }
.end annotation


# instance fields
.field public cachedWidthForCaption:I

.field public captionAbove:Z

.field public captionMessage:Lorg/telegram/messenger/MessageObject;

.field public groupId:J

.field public hasCaption:Z

.field public hasSibling:Z

.field public isDocuments:Z

.field private maxSizeWidth:I

.field public messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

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
            "Lorg/telegram/messenger/MessageObject;",
            "Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;",
            ">;"
        }
    .end annotation
.end field

.field public positionsArray:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field public reversed:Z

.field public final transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 25
    new-instance v0, Lz/f;

    .line 27
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positionsArray:Lz/f;

    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->cachedWidthForCaption:I

    .line 35
    const/16 v0, 0x320

    .line 37
    iput v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 39
    new-instance v0, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 41
    invoke-direct {v0}, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 46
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
    iget p1, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr p1, v0

    .line 14
    return p1
.end method


# virtual methods
.method public calculate()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positionsArray:Lz/f;

    .line 15
    invoke-virtual {v1}, Lz/f;->b()V

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 21
    const/16 v2, 0x320

    .line 23
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 25
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v2, v4, :cond_0

    .line 35
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 43
    iput-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 45
    return-void

    .line 46
    :cond_0
    if-ge v2, v4, :cond_1

    .line 48
    goto/16 :goto_39

    .line 50
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasSibling:Z

    .line 57
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 59
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionAbove:Z

    .line 61
    iget-boolean v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 63
    if-eqz v6, :cond_2

    .line 65
    add-int/lit8 v6, v2, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v6, v3

    .line 69
    :goto_0
    move v8, v3

    .line 70
    move v10, v8

    .line 71
    move v11, v10

    .line 72
    move v12, v4

    .line 73
    const/high16 v9, 0x3f800000

    .line 75
    :goto_1
    iget-boolean v13, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 77
    if-eqz v13, :cond_4

    .line 79
    if-ltz v6, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const v17, 0x3f99999a

    .line 85
    goto/16 :goto_c

    .line 87
    :cond_4
    if-ge v6, v2, :cond_3

    .line 89
    :goto_2
    iget-object v13, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Lorg/telegram/messenger/MessageObject;

    .line 97
    iget-boolean v15, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 99
    if-eqz v15, :cond_5

    .line 101
    add-int/lit8 v15, v2, -0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v15, v3

    .line 105
    :goto_3
    if-ne v6, v15, :cond_a

    .line 107
    iput-object v1, v13, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_8

    .line 115
    iget-object v8, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 119
    if-eqz v15, :cond_6

    .line 121
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    if-nez v15, :cond_7

    .line 125
    :cond_6
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 127
    instance-of v15, v15, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 129
    if-eqz v15, :cond_8

    .line 131
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 133
    move-object/from16 v17, v8

    .line 135
    iget-wide v7, v15, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 137
    const-wide/16 v18, 0x0

    .line 139
    cmp-long v7, v7, v18

    .line 141
    if-nez v7, :cond_7

    .line 143
    iget-wide v7, v15, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 145
    cmp-long v7, v7, v18

    .line 147
    if-nez v7, :cond_7

    .line 149
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 152
    move-result-object v7

    .line 153
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 155
    if-nez v7, :cond_7

    .line 157
    iget-object v7, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 162
    move-result-object v7

    .line 163
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 165
    if-eqz v7, :cond_8

    .line 167
    :cond_7
    move v8, v4

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v8, v3

    .line 170
    :goto_4
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_9

    .line 176
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->isDocument()Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_a

    .line 182
    :cond_9
    iput-boolean v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->isDocuments:Z

    .line 184
    :cond_a
    iget-object v7, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 186
    if-eqz v7, :cond_b

    .line 188
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 190
    if-eqz v7, :cond_b

    .line 192
    iput-boolean v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionAbove:Z

    .line 194
    :cond_b
    iget-object v7, v13, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 196
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 199
    move-result v15

    .line 200
    invoke-static {v7, v15}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 203
    move-result-object v7

    .line 204
    new-instance v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 206
    invoke-direct {v15}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;-><init>()V

    .line 209
    const v17, 0x3f99999a

    .line 212
    iget-boolean v14, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 214
    if-eqz v14, :cond_d

    .line 216
    if-nez v6, :cond_c

    .line 218
    :goto_5
    move v14, v4

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    move v14, v3

    .line 221
    goto :goto_6

    .line 222
    :cond_d
    add-int/lit8 v14, v2, -0x1

    .line 224
    if-ne v6, v14, :cond_c

    .line 226
    goto :goto_5

    .line 227
    :goto_6
    iput-boolean v14, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 229
    if-nez v7, :cond_e

    .line 231
    const/high16 v7, 0x3f800000

    .line 233
    goto :goto_7

    .line 234
    :cond_e
    iget v14, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 236
    int-to-float v14, v14

    .line 237
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 239
    int-to-float v7, v7

    .line 240
    div-float v7, v14, v7

    .line 242
    :goto_7
    iput v7, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 244
    cmpl-float v14, v7, v17

    .line 246
    if-lez v14, :cond_f

    .line 248
    const-string/jumbo v7, "w"

    .line 251
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    goto :goto_8

    .line 255
    :cond_f
    const v14, 0x3f4ccccd    # 0.8f

    .line 258
    cmpg-float v7, v7, v14

    .line 260
    if-gez v7, :cond_10

    .line 262
    const-string v7, "n"

    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    goto :goto_8

    .line 268
    :cond_10
    const-string/jumbo v7, "q"

    .line 271
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    :goto_8
    iget v7, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 276
    add-float/2addr v9, v7

    .line 277
    const/high16 v14, 0x40000000    # 2.0f

    .line 279
    cmpl-float v7, v7, v14

    .line 281
    if-lez v7, :cond_11

    .line 283
    move v10, v4

    .line 284
    :cond_11
    iget-object v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 286
    invoke-virtual {v7, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    iget-object v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positionsArray:Lz/f;

    .line 291
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 294
    move-result v14

    .line 295
    int-to-long v3, v14

    .line 296
    invoke-virtual {v7, v15, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 299
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    iget-object v3, v13, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 306
    if-eqz v3, :cond_14

    .line 308
    if-eqz v12, :cond_13

    .line 310
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 312
    if-nez v3, :cond_13

    .line 314
    iput-object v13, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 316
    const/4 v12, 0x0

    .line 317
    :cond_12
    :goto_9
    const/4 v3, 0x1

    .line 318
    goto :goto_a

    .line 319
    :cond_13
    iget-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->isDocuments:Z

    .line 321
    if-nez v3, :cond_12

    .line 323
    iput-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 325
    goto :goto_9

    .line 326
    :goto_a
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 328
    :cond_14
    iget-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 330
    if-eqz v3, :cond_15

    .line 332
    add-int/lit8 v6, v6, -0x1

    .line 334
    goto :goto_b

    .line 335
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 337
    :goto_b
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x1

    .line 339
    goto/16 :goto_1

    .line 341
    :goto_c
    iget-boolean v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->isDocuments:Z

    .line 343
    const/high16 v4, 0x42c80000

    .line 345
    const/16 v6, 0x3e8

    .line 347
    const/4 v7, 0x4

    .line 348
    const/4 v12, 0x3

    .line 349
    if-eqz v3, :cond_18

    .line 351
    const/4 v1, 0x0

    .line 352
    :goto_d
    if-ge v1, v2, :cond_57

    .line 354
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 356
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 362
    iput v12, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 364
    if-nez v1, :cond_16

    .line 366
    or-int/lit8 v5, v12, 0x4

    .line 368
    iput v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 370
    const/4 v5, 0x0

    .line 371
    iput-boolean v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 373
    const/4 v8, 0x1

    .line 374
    goto :goto_e

    .line 375
    :cond_16
    const/4 v5, 0x0

    .line 376
    add-int/lit8 v8, v2, -0x1

    .line 378
    if-ne v1, v8, :cond_17

    .line 380
    or-int/lit8 v8, v12, 0x8

    .line 382
    iput v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 384
    const/4 v8, 0x1

    .line 385
    iput-boolean v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 387
    goto :goto_e

    .line 388
    :cond_17
    const/4 v8, 0x1

    .line 389
    iput-boolean v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 391
    :goto_e
    iput-boolean v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 393
    const/high16 v8, 0x3f800000    # 1.0f

    .line 395
    iput v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 397
    iput-byte v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 399
    iput-byte v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 401
    int-to-byte v5, v1

    .line 402
    iput-byte v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 404
    iput-byte v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 406
    iput v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 408
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 410
    iput v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 412
    iput v4, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_18
    if-eqz v8, :cond_19

    .line 419
    iget v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 421
    add-int/lit8 v3, v3, -0x32

    .line 423
    iput v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 425
    const/16 v3, 0xfa

    .line 427
    goto :goto_f

    .line 428
    :cond_19
    const/16 v3, 0xc8

    .line 430
    :goto_f
    const/high16 v8, 0x42f00000    # 120.0f

    .line 432
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v13

    .line 436
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v8

    .line 440
    int-to-float v8, v8

    .line 441
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 443
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 445
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 447
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 450
    move-result v14

    .line 451
    int-to-float v14, v14

    .line 452
    iget v15, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 454
    int-to-float v15, v15

    .line 455
    div-float/2addr v14, v15

    .line 456
    div-float/2addr v8, v14

    .line 457
    float-to-int v8, v8

    .line 458
    const/high16 v14, 0x42200000    # 40.0f

    .line 460
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v14

    .line 464
    int-to-float v14, v14

    .line 465
    sget-object v15, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 467
    iget v1, v15, Landroid/graphics/Point;->x:I

    .line 469
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 471
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 474
    move-result v1

    .line 475
    int-to-float v1, v1

    .line 476
    iget v15, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 478
    move/from16 v20, v4

    .line 480
    int-to-float v4, v15

    .line 481
    div-float/2addr v1, v4

    .line 482
    div-float/2addr v14, v1

    .line 483
    float-to-int v1, v14

    .line 484
    int-to-float v4, v15

    .line 485
    const v14, 0x444b8000    # 814.0f

    .line 488
    div-float/2addr v4, v14

    .line 489
    int-to-float v15, v2

    .line 490
    div-float/2addr v9, v15

    .line 491
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v15

    .line 495
    int-to-float v15, v15

    .line 496
    div-float/2addr v15, v14

    .line 497
    const v6, 0x43cb8000

    .line 500
    move/from16 v21, v14

    .line 502
    const/4 v14, 0x2

    .line 503
    const/4 v7, 0x1

    .line 504
    if-ne v2, v7, :cond_1a

    .line 506
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 515
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 517
    int-to-float v5, v4

    .line 518
    iget v7, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 520
    div-float/2addr v5, v7

    .line 521
    int-to-float v4, v4

    .line 522
    div-float/2addr v4, v7

    .line 523
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 526
    move-result v4

    .line 527
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 530
    move-result v4

    .line 531
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 534
    move-result v4

    .line 535
    int-to-float v4, v4

    .line 536
    div-float v28, v4, v21

    .line 538
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 540
    const/16 v29, 0xf

    .line 542
    const/16 v23, 0x0

    .line 544
    const/16 v24, 0x0

    .line 546
    const/16 v25, 0x0

    .line 548
    const/16 v26, 0x0

    .line 550
    move-object/from16 v22, v1

    .line 552
    move/from16 v27, v4

    .line 554
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 557
    move/from16 v25, v3

    .line 559
    const/4 v3, 0x0

    .line 560
    :goto_10
    const/16 v19, 0x0

    .line 562
    goto/16 :goto_35

    .line 564
    :cond_1a
    if-nez v10, :cond_1b

    .line 566
    if-eq v2, v14, :cond_1c

    .line 568
    if-eq v2, v12, :cond_1c

    .line 570
    const/4 v7, 0x4

    .line 571
    if-ne v2, v7, :cond_1b

    .line 573
    goto :goto_11

    .line 574
    :cond_1b
    move v7, v8

    .line 575
    goto/16 :goto_1c

    .line 577
    :cond_1c
    :goto_11
    if-ne v2, v14, :cond_22

    .line 579
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 581
    const/4 v10, 0x0

    .line 582
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 588
    iget-object v10, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 590
    const/4 v12, 0x1

    .line 591
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 597
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    move-result-object v5

    .line 601
    const-string/jumbo v12, "ww"

    .line 604
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result v13

    .line 608
    if-eqz v13, :cond_1d

    .line 610
    move/from16 v30, v14

    .line 612
    float-to-double v14, v9

    .line 613
    const-wide v22, 0x3ff6666666666666L

    .line 618
    move/from16 v24, v8

    .line 620
    const v17, 0x3ecccccd

    .line 623
    float-to-double v7, v4

    .line 624
    mul-double v7, v7, v22

    .line 626
    cmpl-double v4, v14, v7

    .line 628
    if-lez v4, :cond_1e

    .line 630
    iget v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 632
    iget v7, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 634
    sub-float v8, v4, v7

    .line 636
    float-to-double v8, v8

    .line 637
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 642
    cmpg-double v8, v8, v13

    .line 644
    if-gez v8, :cond_1e

    .line 646
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 648
    int-to-float v8, v5

    .line 649
    div-float/2addr v8, v4

    .line 650
    int-to-float v4, v5

    .line 651
    div-float/2addr v4, v7

    .line 652
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 655
    move-result v4

    .line 656
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 659
    move-result v4

    .line 660
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 663
    move-result v4

    .line 664
    int-to-float v4, v4

    .line 665
    div-float v28, v4, v21

    .line 667
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 669
    const/16 v29, 0x7

    .line 671
    const/16 v23, 0x0

    .line 673
    const/16 v24, 0x0

    .line 675
    const/16 v25, 0x0

    .line 677
    const/16 v26, 0x0

    .line 679
    move-object/from16 v22, v1

    .line 681
    move/from16 v27, v4

    .line 683
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 686
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 688
    const/16 v29, 0xb

    .line 690
    const/16 v25, 0x1

    .line 692
    const/16 v26, 0x1

    .line 694
    move/from16 v27, v1

    .line 696
    move-object/from16 v22, v10

    .line 698
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 701
    const/4 v1, 0x0

    .line 702
    goto/16 :goto_15

    .line 704
    :cond_1d
    move/from16 v24, v8

    .line 706
    move/from16 v30, v14

    .line 708
    const v17, 0x3ecccccd

    .line 711
    :cond_1e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_21

    .line 717
    const-string/jumbo v4, "qq"

    .line 720
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_1f

    .line 726
    goto :goto_14

    .line 727
    :cond_1f
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 729
    int-to-float v5, v4

    .line 730
    mul-float v5, v5, v17

    .line 732
    int-to-float v4, v4

    .line 733
    iget v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 735
    div-float/2addr v4, v6

    .line 736
    const/high16 v16, 0x3f800000    # 1.0f

    .line 738
    div-float v7, v16, v6

    .line 740
    iget v6, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 742
    div-float v6, v16, v6

    .line 744
    add-float/2addr v6, v7

    .line 745
    div-float/2addr v4, v6

    .line 746
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 749
    move-result v4

    .line 750
    int-to-float v4, v4

    .line 751
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 754
    move-result v4

    .line 755
    float-to-int v4, v4

    .line 756
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 758
    sub-int/2addr v5, v4

    .line 759
    move/from16 v7, v24

    .line 761
    if-ge v5, v7, :cond_20

    .line 763
    sub-int v8, v7, v5

    .line 765
    sub-int/2addr v4, v8

    .line 766
    move v8, v7

    .line 767
    goto :goto_12

    .line 768
    :cond_20
    move v8, v5

    .line 769
    :goto_12
    int-to-float v5, v8

    .line 770
    iget v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 772
    div-float/2addr v5, v6

    .line 773
    int-to-float v6, v4

    .line 774
    iget v7, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 776
    div-float/2addr v6, v7

    .line 777
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 780
    move-result v5

    .line 781
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 784
    move-result v5

    .line 785
    int-to-float v5, v5

    .line 786
    move/from16 v6, v21

    .line 788
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 791
    move-result v5

    .line 792
    div-float v28, v5, v6

    .line 794
    const/16 v26, 0x0

    .line 796
    const/16 v29, 0xd

    .line 798
    const/16 v23, 0x0

    .line 800
    const/16 v24, 0x0

    .line 802
    const/16 v25, 0x0

    .line 804
    move-object/from16 v22, v1

    .line 806
    move/from16 v27, v8

    .line 808
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 811
    const/16 v29, 0xe

    .line 813
    const/16 v23, 0x1

    .line 815
    const/16 v24, 0x1

    .line 817
    move/from16 v27, v4

    .line 819
    move-object/from16 v22, v10

    .line 821
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 824
    :goto_13
    const/4 v1, 0x1

    .line 825
    goto :goto_15

    .line 826
    :cond_21
    :goto_14
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 828
    div-int/lit8 v4, v4, 0x2

    .line 830
    int-to-float v5, v4

    .line 831
    iget v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 833
    div-float v6, v5, v6

    .line 835
    iget v7, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 837
    div-float/2addr v5, v7

    .line 838
    const v7, 0x444b8000    # 814.0f

    .line 841
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 844
    move-result v5

    .line 845
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 848
    move-result v5

    .line 849
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 852
    move-result v5

    .line 853
    int-to-float v5, v5

    .line 854
    div-float v28, v5, v7

    .line 856
    const/16 v26, 0x0

    .line 858
    const/16 v29, 0xd

    .line 860
    const/16 v23, 0x0

    .line 862
    const/16 v24, 0x0

    .line 864
    const/16 v25, 0x0

    .line 866
    move-object/from16 v22, v1

    .line 868
    move/from16 v27, v4

    .line 870
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 873
    const/16 v29, 0xe

    .line 875
    const/16 v23, 0x1

    .line 877
    const/16 v24, 0x1

    .line 879
    move-object/from16 v22, v10

    .line 881
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 884
    goto :goto_13

    .line 885
    :goto_15
    move/from16 v25, v3

    .line 887
    const/16 v19, 0x0

    .line 889
    move v3, v1

    .line 890
    goto/16 :goto_35

    .line 892
    :cond_22
    move v7, v8

    .line 893
    move/from16 v30, v14

    .line 895
    const v17, 0x3ecccccd

    .line 898
    const v4, 0x44064f5d

    .line 901
    if-ne v2, v12, :cond_26

    .line 903
    iget-object v8, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 905
    const/4 v10, 0x0

    .line 906
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    move-result-object v8

    .line 910
    check-cast v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 912
    iget-object v9, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 914
    const/4 v12, 0x1

    .line 915
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    move-result-object v9

    .line 919
    check-cast v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 921
    iget-object v12, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 923
    move/from16 v13, v30

    .line 925
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v12

    .line 929
    check-cast v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 931
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 934
    move-result v5

    .line 935
    const/16 v10, 0x6e

    .line 937
    if-ne v5, v10, :cond_24

    .line 939
    iget v4, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 941
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 943
    int-to-float v5, v5

    .line 944
    mul-float/2addr v5, v4

    .line 945
    iget v10, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 947
    add-float/2addr v10, v4

    .line 948
    div-float/2addr v5, v10

    .line 949
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 952
    move-result v4

    .line 953
    int-to-float v4, v4

    .line 954
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 957
    move-result v4

    .line 958
    const v21, 0x444b8000    # 814.0f

    .line 961
    sub-float v14, v21, v4

    .line 963
    int-to-float v5, v7

    .line 964
    iget v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 966
    int-to-float v6, v6

    .line 967
    const/high16 v7, 0x3f000000    # 0.5f

    .line 969
    mul-float/2addr v6, v7

    .line 970
    iget v7, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 972
    mul-float/2addr v7, v4

    .line 973
    iget v10, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 975
    mul-float/2addr v10, v14

    .line 976
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 979
    move-result v7

    .line 980
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 983
    move-result v7

    .line 984
    int-to-float v7, v7

    .line 985
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 988
    move-result v6

    .line 989
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 992
    move-result v5

    .line 993
    float-to-int v5, v5

    .line 994
    iget v6, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 996
    const v21, 0x444b8000    # 814.0f

    .line 999
    mul-float v6, v6, v21

    .line 1001
    int-to-float v1, v1

    .line 1002
    add-float/2addr v6, v1

    .line 1003
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1005
    sub-int/2addr v1, v5

    .line 1006
    int-to-float v1, v1

    .line 1007
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 1010
    move-result v1

    .line 1011
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1014
    move-result v27

    .line 1015
    const/high16 v28, 0x3f800000

    .line 1017
    const/16 v29, 0xd

    .line 1019
    const/16 v23, 0x0

    .line 1021
    const/16 v24, 0x0

    .line 1023
    const/16 v25, 0x0

    .line 1025
    const/16 v26, 0x1

    .line 1027
    move-object/from16 v22, v8

    .line 1029
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1032
    move/from16 v1, v27

    .line 1034
    const v21, 0x444b8000    # 814.0f

    .line 1037
    div-float v28, v14, v21

    .line 1039
    const/16 v29, 0x6

    .line 1041
    const/16 v23, 0x1

    .line 1043
    const/16 v24, 0x1

    .line 1045
    const/16 v26, 0x0

    .line 1047
    move/from16 v27, v5

    .line 1049
    move-object/from16 v22, v9

    .line 1051
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1054
    move/from16 v14, v28

    .line 1056
    div-float v28, v4, v21

    .line 1058
    const/16 v29, 0xa

    .line 1060
    const/16 v23, 0x0

    .line 1062
    const/16 v25, 0x1

    .line 1064
    const/16 v26, 0x1

    .line 1066
    move-object/from16 v22, v12

    .line 1068
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1071
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1073
    iput v4, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1075
    const/4 v13, 0x2

    .line 1076
    new-array v5, v13, [F

    .line 1078
    const/16 v19, 0x0

    .line 1080
    aput v28, v5, v19

    .line 1082
    const/4 v7, 0x1

    .line 1083
    aput v14, v5, v7

    .line 1085
    iput-object v5, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 1087
    if-eqz v11, :cond_23

    .line 1089
    sub-int v4, v4, v27

    .line 1091
    iput v4, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1093
    goto :goto_16

    .line 1094
    :cond_23
    sub-int/2addr v4, v1

    .line 1095
    iput v4, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1097
    iput v1, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 1099
    :goto_16
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasSibling:Z

    .line 1101
    goto :goto_18

    .line 1102
    :cond_24
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1104
    int-to-float v1, v1

    .line 1105
    iget v5, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1107
    div-float/2addr v1, v5

    .line 1108
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 1111
    move-result v1

    .line 1112
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1115
    move-result v1

    .line 1116
    int-to-float v1, v1

    .line 1117
    const v21, 0x444b8000    # 814.0f

    .line 1120
    div-float v28, v1, v21

    .line 1122
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1124
    const/16 v29, 0x7

    .line 1126
    const/16 v23, 0x0

    .line 1128
    const/16 v24, 0x1

    .line 1130
    const/16 v25, 0x0

    .line 1132
    const/16 v26, 0x0

    .line 1134
    move/from16 v27, v1

    .line 1136
    move-object/from16 v22, v8

    .line 1138
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1141
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1143
    const/16 v30, 0x2

    .line 1145
    div-int/lit8 v1, v1, 0x2

    .line 1147
    sub-float v14, v21, v28

    .line 1149
    int-to-float v4, v1

    .line 1150
    iget v5, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1152
    div-float v5, v4, v5

    .line 1154
    iget v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1156
    div-float/2addr v4, v6

    .line 1157
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1160
    move-result v4

    .line 1161
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1164
    move-result v4

    .line 1165
    int-to-float v4, v4

    .line 1166
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 1169
    move-result v4

    .line 1170
    div-float v4, v4, v21

    .line 1172
    cmpg-float v5, v4, v15

    .line 1174
    if-gez v5, :cond_25

    .line 1176
    move/from16 v28, v15

    .line 1178
    goto :goto_17

    .line 1179
    :cond_25
    move/from16 v28, v4

    .line 1181
    :goto_17
    const/16 v26, 0x1

    .line 1183
    const/16 v29, 0x9

    .line 1185
    const/16 v23, 0x0

    .line 1187
    const/16 v24, 0x0

    .line 1189
    const/16 v25, 0x1

    .line 1191
    move/from16 v27, v1

    .line 1193
    move-object/from16 v22, v9

    .line 1195
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1198
    const/16 v29, 0xa

    .line 1200
    const/16 v23, 0x1

    .line 1202
    const/16 v24, 0x1

    .line 1204
    move-object/from16 v22, v12

    .line 1206
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1209
    :goto_18
    move/from16 v25, v3

    .line 1211
    const/4 v3, 0x1

    .line 1212
    goto/16 :goto_10

    .line 1214
    :cond_26
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1216
    const/4 v10, 0x0

    .line 1217
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    move-result-object v6

    .line 1221
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1223
    iget-object v8, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1225
    const/4 v9, 0x1

    .line 1226
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    move-result-object v8

    .line 1230
    check-cast v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1232
    iget-object v9, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1234
    const/4 v14, 0x2

    .line 1235
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    move-result-object v9

    .line 1239
    check-cast v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1241
    iget-object v14, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1243
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    move-result-object v14

    .line 1247
    check-cast v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1249
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1252
    move-result v5

    .line 1253
    const/16 v10, 0x77

    .line 1255
    const v12, 0x3ea8f5c3

    .line 1258
    if-ne v5, v10, :cond_29

    .line 1260
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1262
    int-to-float v1, v1

    .line 1263
    iget v5, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1265
    div-float/2addr v1, v5

    .line 1266
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 1269
    move-result v1

    .line 1270
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1273
    move-result v1

    .line 1274
    int-to-float v1, v1

    .line 1275
    const v21, 0x444b8000    # 814.0f

    .line 1278
    div-float v28, v1, v21

    .line 1280
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1282
    const/16 v29, 0x7

    .line 1284
    const/16 v23, 0x0

    .line 1286
    const/16 v24, 0x2

    .line 1288
    const/16 v25, 0x0

    .line 1290
    const/16 v26, 0x0

    .line 1292
    move/from16 v27, v1

    .line 1294
    move-object/from16 v22, v6

    .line 1296
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1299
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1301
    int-to-float v1, v1

    .line 1302
    iget v4, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1304
    iget v5, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1306
    add-float/2addr v4, v5

    .line 1307
    iget v5, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1309
    add-float/2addr v4, v5

    .line 1310
    div-float/2addr v1, v4

    .line 1311
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1314
    move-result v1

    .line 1315
    int-to-float v1, v1

    .line 1316
    int-to-float v4, v7

    .line 1317
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1319
    int-to-float v5, v5

    .line 1320
    mul-float v5, v5, v17

    .line 1322
    iget v6, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1324
    mul-float/2addr v6, v1

    .line 1325
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1328
    move-result v5

    .line 1329
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1332
    move-result v5

    .line 1333
    float-to-int v5, v5

    .line 1334
    iget v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1336
    int-to-float v6, v6

    .line 1337
    mul-float/2addr v6, v12

    .line 1338
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1341
    move-result v4

    .line 1342
    iget v6, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1344
    mul-float/2addr v6, v1

    .line 1345
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1348
    move-result v4

    .line 1349
    float-to-int v4, v4

    .line 1350
    iget v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1352
    sub-int/2addr v6, v5

    .line 1353
    sub-int/2addr v6, v4

    .line 1354
    const/high16 v7, 0x42680000    # 58.0f

    .line 1356
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1359
    move-result v10

    .line 1360
    if-ge v6, v10, :cond_27

    .line 1362
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1365
    move-result v10

    .line 1366
    sub-int/2addr v10, v6

    .line 1367
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1370
    move-result v6

    .line 1371
    div-int/lit8 v7, v10, 0x2

    .line 1373
    sub-int/2addr v5, v7

    .line 1374
    sub-int/2addr v10, v7

    .line 1375
    sub-int/2addr v4, v10

    .line 1376
    :cond_27
    move/from16 v27, v5

    .line 1378
    const v21, 0x444b8000    # 814.0f

    .line 1381
    sub-float v5, v21, v28

    .line 1383
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1386
    move-result v1

    .line 1387
    div-float v1, v1, v21

    .line 1389
    cmpg-float v5, v1, v15

    .line 1391
    if-gez v5, :cond_28

    .line 1393
    move/from16 v28, v15

    .line 1395
    goto :goto_19

    .line 1396
    :cond_28
    move/from16 v28, v1

    .line 1398
    :goto_19
    const/16 v26, 0x1

    .line 1400
    const/16 v29, 0x9

    .line 1402
    const/16 v23, 0x0

    .line 1404
    const/16 v24, 0x0

    .line 1406
    const/16 v25, 0x1

    .line 1408
    move-object/from16 v22, v8

    .line 1410
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1413
    const/16 v29, 0x8

    .line 1415
    const/16 v23, 0x1

    .line 1417
    const/16 v24, 0x1

    .line 1419
    move/from16 v27, v6

    .line 1421
    move-object/from16 v22, v9

    .line 1423
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1426
    const/16 v29, 0xa

    .line 1428
    const/16 v23, 0x2

    .line 1430
    const/16 v24, 0x2

    .line 1432
    move/from16 v27, v4

    .line 1434
    move-object/from16 v22, v14

    .line 1436
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1439
    const/4 v1, 0x2

    .line 1440
    goto/16 :goto_15

    .line 1442
    :cond_29
    iget v4, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1444
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1446
    div-float v4, v16, v4

    .line 1448
    iget v5, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1450
    div-float v5, v16, v5

    .line 1452
    add-float/2addr v5, v4

    .line 1453
    iget v4, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1455
    div-float v4, v16, v4

    .line 1457
    add-float/2addr v4, v5

    .line 1458
    const v21, 0x444b8000    # 814.0f

    .line 1461
    div-float v4, v21, v4

    .line 1463
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1466
    move-result v4

    .line 1467
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 1470
    move-result v4

    .line 1471
    int-to-float v5, v13

    .line 1472
    int-to-float v7, v4

    .line 1473
    iget v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1475
    div-float v10, v7, v10

    .line 1477
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 1480
    move-result v10

    .line 1481
    div-float v10, v10, v21

    .line 1483
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 1486
    move-result v10

    .line 1487
    iget v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1489
    div-float/2addr v7, v13

    .line 1490
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1493
    move-result v5

    .line 1494
    div-float v5, v5, v21

    .line 1496
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 1499
    move-result v5

    .line 1500
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1502
    sub-float v7, v16, v10

    .line 1504
    sub-float/2addr v7, v5

    .line 1505
    iget v12, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1507
    mul-float v12, v12, v21

    .line 1509
    int-to-float v1, v1

    .line 1510
    add-float/2addr v12, v1

    .line 1511
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1513
    sub-int/2addr v1, v4

    .line 1514
    int-to-float v1, v1

    .line 1515
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 1518
    move-result v1

    .line 1519
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1522
    move-result v27

    .line 1523
    add-float v1, v10, v5

    .line 1525
    add-float v28, v1, v7

    .line 1527
    const/16 v29, 0xd

    .line 1529
    const/16 v23, 0x0

    .line 1531
    const/16 v24, 0x0

    .line 1533
    const/16 v25, 0x0

    .line 1535
    const/16 v26, 0x2

    .line 1537
    move-object/from16 v22, v6

    .line 1539
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1542
    move/from16 v1, v27

    .line 1544
    const/16 v26, 0x0

    .line 1546
    const/16 v29, 0x6

    .line 1548
    const/16 v23, 0x1

    .line 1550
    const/16 v24, 0x1

    .line 1552
    move/from16 v27, v4

    .line 1554
    move-object/from16 v22, v8

    .line 1556
    move/from16 v28, v10

    .line 1558
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1561
    move/from16 v4, v28

    .line 1563
    const/16 v26, 0x1

    .line 1565
    const/16 v29, 0x2

    .line 1567
    const/16 v23, 0x0

    .line 1569
    const/16 v25, 0x1

    .line 1571
    move/from16 v28, v5

    .line 1573
    move-object/from16 v22, v9

    .line 1575
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1578
    iget v10, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1580
    iput v10, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1582
    const/16 v26, 0x2

    .line 1584
    const/16 v29, 0xa

    .line 1586
    const/16 v25, 0x2

    .line 1588
    move/from16 v28, v7

    .line 1590
    move-object/from16 v22, v14

    .line 1592
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1595
    iget v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1597
    iput v7, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1599
    if-eqz v11, :cond_2a

    .line 1601
    sub-int v7, v7, v27

    .line 1603
    iput v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1605
    :goto_1a
    const/4 v1, 0x3

    .line 1606
    goto :goto_1b

    .line 1607
    :cond_2a
    sub-int/2addr v7, v1

    .line 1608
    iput v7, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1610
    iput v1, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 1612
    iput v1, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 1614
    goto :goto_1a

    .line 1615
    :goto_1b
    new-array v1, v1, [F

    .line 1617
    const/16 v19, 0x0

    .line 1619
    aput v4, v1, v19

    .line 1621
    const/4 v7, 0x1

    .line 1622
    aput v5, v1, v7

    .line 1624
    const/16 v30, 0x2

    .line 1626
    aput v28, v1, v30

    .line 1628
    iput-object v1, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 1630
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasSibling:Z

    .line 1632
    goto/16 :goto_13

    .line 1634
    :goto_1c
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1636
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1639
    move-result v1

    .line 1640
    new-array v4, v1, [F

    .line 1642
    const/4 v5, 0x0

    .line 1643
    :goto_1d
    if-ge v5, v2, :cond_2c

    .line 1645
    const v6, 0x3f8ccccd    # 1.1f

    .line 1648
    cmpl-float v6, v9, v6

    .line 1650
    if-lez v6, :cond_2b

    .line 1652
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1654
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    move-result-object v6

    .line 1658
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1660
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1662
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1664
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 1667
    move-result v6

    .line 1668
    aput v6, v4, v5

    .line 1670
    goto :goto_1e

    .line 1671
    :cond_2b
    const/high16 v8, 0x3f800000

    .line 1673
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1675
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1678
    move-result-object v6

    .line 1679
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1681
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1683
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 1686
    move-result v6

    .line 1687
    aput v6, v4, v5

    .line 1689
    :goto_1e
    const v6, 0x3fd9999a

    .line 1692
    aget v10, v4, v5

    .line 1694
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 1697
    move-result v6

    .line 1698
    const v10, 0x3f2aaae3    # 0.66667f

    .line 1701
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 1704
    move-result v6

    .line 1705
    aput v6, v4, v5

    .line 1707
    add-int/lit8 v5, v5, 0x1

    .line 1709
    goto :goto_1d

    .line 1710
    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    .line 1712
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1715
    const/4 v6, 0x1

    .line 1716
    :goto_1f
    if-ge v6, v1, :cond_2f

    .line 1718
    sub-int v8, v1, v6

    .line 1720
    const/4 v10, 0x3

    .line 1721
    if-gt v6, v10, :cond_2e

    .line 1723
    if-le v8, v10, :cond_2d

    .line 1725
    goto :goto_20

    .line 1726
    :cond_2d
    new-instance v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1728
    const/4 v12, 0x0

    .line 1729
    invoke-direct {v0, v4, v12, v6}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1732
    move-result v13

    .line 1733
    invoke-direct {v0, v4, v6, v1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1736
    move-result v12

    .line 1737
    invoke-direct {v10, v6, v8, v13, v12}, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(IIFF)V

    .line 1740
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    :cond_2e
    :goto_20
    add-int/lit8 v6, v6, 0x1

    .line 1745
    goto :goto_1f

    .line 1746
    :cond_2f
    const/4 v6, 0x1

    .line 1747
    :goto_21
    add-int/lit8 v8, v1, -0x1

    .line 1749
    if-ge v6, v8, :cond_34

    .line 1751
    const/4 v8, 0x1

    .line 1752
    :goto_22
    sub-int v10, v1, v6

    .line 1754
    if-ge v8, v10, :cond_33

    .line 1756
    sub-int/2addr v10, v8

    .line 1757
    const/4 v12, 0x3

    .line 1758
    if-gt v6, v12, :cond_31

    .line 1760
    const v13, 0x3f59999a    # 0.85f

    .line 1763
    cmpg-float v13, v9, v13

    .line 1765
    if-gez v13, :cond_30

    .line 1767
    const/4 v13, 0x4

    .line 1768
    goto :goto_23

    .line 1769
    :cond_30
    move v13, v12

    .line 1770
    :goto_23
    if-gt v8, v13, :cond_31

    .line 1772
    if-le v10, v12, :cond_32

    .line 1774
    :cond_31
    move/from16 v24, v6

    .line 1776
    move/from16 v25, v8

    .line 1778
    goto :goto_24

    .line 1779
    :cond_32
    new-instance v23, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1781
    const/4 v12, 0x0

    .line 1782
    invoke-direct {v0, v4, v12, v6}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1785
    move-result v27

    .line 1786
    add-int v12, v6, v8

    .line 1788
    invoke-direct {v0, v4, v6, v12}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1791
    move-result v28

    .line 1792
    invoke-direct {v0, v4, v12, v1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1795
    move-result v29

    .line 1796
    move/from16 v24, v6

    .line 1798
    move/from16 v25, v8

    .line 1800
    move/from16 v26, v10

    .line 1802
    invoke-direct/range {v23 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(IIIFFF)V

    .line 1805
    move-object/from16 v6, v23

    .line 1807
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1810
    :goto_24
    add-int/lit8 v8, v25, 0x1

    .line 1812
    move/from16 v6, v24

    .line 1814
    goto :goto_22

    .line 1815
    :cond_33
    move/from16 v24, v6

    .line 1817
    add-int/lit8 v6, v24, 0x1

    .line 1819
    goto :goto_21

    .line 1820
    :cond_34
    const/4 v6, 0x1

    .line 1821
    :goto_25
    add-int/lit8 v8, v1, -0x2

    .line 1823
    if-ge v6, v8, :cond_39

    .line 1825
    const/4 v8, 0x1

    .line 1826
    :goto_26
    sub-int v9, v1, v6

    .line 1828
    if-ge v8, v9, :cond_38

    .line 1830
    const/4 v10, 0x1

    .line 1831
    :goto_27
    sub-int v12, v9, v8

    .line 1833
    if-ge v10, v12, :cond_37

    .line 1835
    sub-int/2addr v12, v10

    .line 1836
    const/4 v13, 0x3

    .line 1837
    if-gt v6, v13, :cond_35

    .line 1839
    if-gt v8, v13, :cond_35

    .line 1841
    if-gt v10, v13, :cond_35

    .line 1843
    if-le v12, v13, :cond_36

    .line 1845
    :cond_35
    move/from16 v33, v6

    .line 1847
    move/from16 v34, v8

    .line 1849
    move/from16 v35, v10

    .line 1851
    goto :goto_28

    .line 1852
    :cond_36
    new-instance v32, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1854
    const/4 v13, 0x0

    .line 1855
    invoke-direct {v0, v4, v13, v6}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1858
    move-result v37

    .line 1859
    add-int v13, v6, v8

    .line 1861
    invoke-direct {v0, v4, v6, v13}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1864
    move-result v38

    .line 1865
    add-int v14, v13, v10

    .line 1867
    invoke-direct {v0, v4, v13, v14}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1870
    move-result v39

    .line 1871
    invoke-direct {v0, v4, v14, v1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->multiHeight([FII)F

    .line 1874
    move-result v40

    .line 1875
    move/from16 v33, v6

    .line 1877
    move/from16 v34, v8

    .line 1879
    move/from16 v35, v10

    .line 1881
    move/from16 v36, v12

    .line 1883
    invoke-direct/range {v32 .. v40}, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;-><init>(IIIIFFFF)V

    .line 1886
    move-object/from16 v6, v32

    .line 1888
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    :goto_28
    add-int/lit8 v10, v35, 0x1

    .line 1893
    move/from16 v6, v33

    .line 1895
    move/from16 v8, v34

    .line 1897
    goto :goto_27

    .line 1898
    :cond_37
    move/from16 v33, v6

    .line 1900
    move/from16 v34, v8

    .line 1902
    add-int/lit8 v8, v34, 0x1

    .line 1904
    goto :goto_26

    .line 1905
    :cond_38
    move/from16 v33, v6

    .line 1907
    add-int/lit8 v6, v33, 0x1

    .line 1909
    goto :goto_25

    .line 1910
    :cond_39
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 1912
    const/16 v31, 0x3

    .line 1914
    div-int/lit8 v1, v1, 0x3

    .line 1916
    const/16 v22, 0x4

    .line 1918
    mul-int/lit8 v1, v1, 0x4

    .line 1920
    int-to-float v1, v1

    .line 1921
    const/4 v8, 0x0

    .line 1922
    const/4 v9, 0x0

    .line 1923
    const/4 v10, 0x0

    .line 1924
    :goto_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1927
    move-result v12

    .line 1928
    if-ge v8, v12, :cond_44

    .line 1930
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1933
    move-result-object v12

    .line 1934
    check-cast v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;

    .line 1936
    const v13, 0x7f7fffff

    .line 1939
    move v14, v13

    .line 1940
    const/4 v13, 0x0

    .line 1941
    const/16 v16, 0x0

    .line 1943
    :goto_2a
    iget-object v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;->heights:[F

    .line 1945
    move/from16 v24, v1

    .line 1947
    array-length v1, v6

    .line 1948
    if-ge v13, v1, :cond_3b

    .line 1950
    aget v1, v6, v13

    .line 1952
    add-float v16, v16, v1

    .line 1954
    cmpg-float v6, v1, v14

    .line 1956
    if-gez v6, :cond_3a

    .line 1958
    move v14, v1

    .line 1959
    :cond_3a
    add-int/lit8 v13, v13, 0x1

    .line 1961
    move/from16 v1, v24

    .line 1963
    goto :goto_2a

    .line 1964
    :cond_3b
    sub-float v16, v16, v24

    .line 1966
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 1969
    move-result v1

    .line 1970
    iget-object v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1972
    array-length v13, v6

    .line 1973
    move/from16 v16, v1

    .line 1975
    const/4 v1, 0x1

    .line 1976
    if-le v13, v1, :cond_3f

    .line 1978
    const/16 v19, 0x0

    .line 1980
    aget v13, v6, v19

    .line 1982
    move/from16 v18, v1

    .line 1984
    aget v1, v6, v18

    .line 1986
    if-gt v13, v1, :cond_3e

    .line 1988
    array-length v13, v6

    .line 1989
    move/from16 v25, v3

    .line 1991
    const/4 v3, 0x2

    .line 1992
    if-le v13, v3, :cond_3d

    .line 1994
    aget v13, v6, v3

    .line 1996
    if-gt v1, v13, :cond_3c

    .line 1998
    goto :goto_2c

    .line 1999
    :cond_3c
    :goto_2b
    const/4 v13, 0x3

    .line 2000
    goto :goto_2d

    .line 2001
    :cond_3d
    :goto_2c
    array-length v1, v6

    .line 2002
    const/4 v13, 0x3

    .line 2003
    if-le v1, v13, :cond_40

    .line 2005
    aget v1, v6, v3

    .line 2007
    aget v3, v6, v13

    .line 2009
    if-le v1, v3, :cond_40

    .line 2011
    goto :goto_2d

    .line 2012
    :cond_3e
    move/from16 v25, v3

    .line 2014
    goto :goto_2b

    .line 2015
    :goto_2d
    mul-float v1, v16, v17

    .line 2017
    goto :goto_2e

    .line 2018
    :cond_3f
    move/from16 v25, v3

    .line 2020
    const/4 v13, 0x3

    .line 2021
    const/16 v19, 0x0

    .line 2023
    :cond_40
    move/from16 v1, v16

    .line 2025
    :goto_2e
    int-to-float v3, v7

    .line 2026
    cmpg-float v3, v14, v3

    .line 2028
    if-gez v3, :cond_41

    .line 2030
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 2032
    mul-float/2addr v1, v3

    .line 2033
    :cond_41
    if-eqz v9, :cond_42

    .line 2035
    cmpg-float v3, v1, v10

    .line 2037
    if-gez v3, :cond_43

    .line 2039
    :cond_42
    move v10, v1

    .line 2040
    move-object v9, v12

    .line 2041
    :cond_43
    add-int/lit8 v8, v8, 0x1

    .line 2043
    move/from16 v1, v24

    .line 2045
    move/from16 v3, v25

    .line 2047
    goto :goto_29

    .line 2048
    :cond_44
    move/from16 v25, v3

    .line 2050
    const/16 v19, 0x0

    .line 2052
    if-nez v9, :cond_45

    .line 2054
    goto/16 :goto_39

    .line 2056
    :cond_45
    move/from16 v1, v19

    .line 2058
    move v3, v1

    .line 2059
    move v5, v3

    .line 2060
    :goto_2f
    iget-object v6, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 2062
    array-length v7, v6

    .line 2063
    if-ge v5, v7, :cond_4b

    .line 2065
    aget v6, v6, v5

    .line 2067
    iget-object v7, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;->heights:[F

    .line 2069
    aget v7, v7, v5

    .line 2071
    iget v8, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->maxSizeWidth:I

    .line 2073
    add-int/lit8 v10, v6, -0x1

    .line 2075
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 2078
    move-result v3

    .line 2079
    move v12, v8

    .line 2080
    move/from16 v8, v19

    .line 2082
    const/4 v13, 0x0

    .line 2083
    :goto_30
    if-ge v8, v6, :cond_4a

    .line 2085
    aget v14, v4, v1

    .line 2087
    mul-float/2addr v14, v7

    .line 2088
    float-to-int v14, v14

    .line 2089
    sub-int/2addr v12, v14

    .line 2090
    move/from16 v16, v3

    .line 2092
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 2094
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097
    move-result-object v3

    .line 2098
    move-object/from16 v31, v3

    .line 2100
    check-cast v31, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 2102
    if-nez v5, :cond_46

    .line 2104
    move/from16 v3, v22

    .line 2106
    :goto_31
    move/from16 v17, v1

    .line 2108
    goto :goto_32

    .line 2109
    :cond_46
    move/from16 v3, v19

    .line 2111
    goto :goto_31

    .line 2112
    :goto_32
    iget-object v1, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 2114
    array-length v1, v1

    .line 2115
    const/16 v18, 0x1

    .line 2117
    add-int/lit8 v1, v1, -0x1

    .line 2119
    if-ne v5, v1, :cond_47

    .line 2121
    or-int/lit8 v3, v3, 0x8

    .line 2123
    :cond_47
    if-nez v8, :cond_48

    .line 2125
    or-int/lit8 v3, v3, 0x1

    .line 2127
    if-eqz v11, :cond_48

    .line 2129
    move-object/from16 v13, v31

    .line 2131
    :cond_48
    if-ne v8, v10, :cond_49

    .line 2133
    or-int/lit8 v3, v3, 0x2

    .line 2135
    if-nez v11, :cond_49

    .line 2137
    move/from16 v38, v3

    .line 2139
    move-object/from16 v13, v31

    .line 2141
    :goto_33
    const v21, 0x444b8000

    .line 2144
    goto :goto_34

    .line 2145
    :cond_49
    move/from16 v38, v3

    .line 2147
    goto :goto_33

    .line 2148
    :goto_34
    div-float v1, v7, v21

    .line 2150
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 2153
    move-result v37

    .line 2154
    move/from16 v33, v8

    .line 2156
    move/from16 v35, v5

    .line 2158
    move/from16 v34, v5

    .line 2160
    move/from16 v32, v8

    .line 2162
    move/from16 v36, v14

    .line 2164
    invoke-virtual/range {v31 .. v38}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 2167
    add-int/lit8 v1, v17, 0x1

    .line 2169
    add-int/lit8 v8, v32, 0x1

    .line 2171
    move/from16 v3, v16

    .line 2173
    goto :goto_30

    .line 2174
    :cond_4a
    move/from16 v17, v1

    .line 2176
    move/from16 v16, v3

    .line 2178
    move/from16 v34, v5

    .line 2180
    const v21, 0x444b8000

    .line 2183
    iget v1, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 2185
    add-int/2addr v1, v12

    .line 2186
    iput v1, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 2188
    iget v1, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2190
    add-int/2addr v1, v12

    .line 2191
    iput v1, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2193
    add-int/lit8 v5, v34, 0x1

    .line 2195
    move/from16 v1, v17

    .line 2197
    goto/16 :goto_2f

    .line 2199
    :cond_4b
    :goto_35
    move/from16 v1, v19

    .line 2201
    :goto_36
    if-ge v1, v2, :cond_57

    .line 2203
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 2205
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2208
    move-result-object v4

    .line 2209
    check-cast v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 2211
    if-eqz v11, :cond_4d

    .line 2213
    iget-byte v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 2215
    if-nez v5, :cond_4c

    .line 2217
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2219
    add-int v5, v5, v25

    .line 2221
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2223
    :cond_4c
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2225
    const/16 v30, 0x2

    .line 2227
    and-int/lit8 v5, v5, 0x2

    .line 2229
    const/4 v7, 0x1

    .line 2230
    if-eqz v5, :cond_50

    .line 2232
    iput-boolean v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 2234
    goto :goto_37

    .line 2235
    :cond_4d
    const/16 v30, 0x2

    .line 2237
    iget-byte v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 2239
    if-eq v5, v3, :cond_4e

    .line 2241
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2243
    and-int/lit8 v5, v5, 0x2

    .line 2245
    if-eqz v5, :cond_4f

    .line 2247
    :cond_4e
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2249
    add-int v5, v5, v25

    .line 2251
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2253
    :cond_4f
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2255
    const/4 v7, 0x1

    .line 2256
    and-int/2addr v5, v7

    .line 2257
    if-eqz v5, :cond_50

    .line 2259
    iput-boolean v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 2261
    :cond_50
    :goto_37
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 2263
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2266
    move-result-object v5

    .line 2267
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 2269
    if-nez v11, :cond_52

    .line 2271
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->access$000(Lorg/telegram/messenger/MessageObject;)Z

    .line 2274
    move-result v5

    .line 2275
    if-eqz v5, :cond_52

    .line 2277
    iget-boolean v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 2279
    if-eqz v5, :cond_53

    .line 2281
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2283
    const/16 v6, 0x3e8

    .line 2285
    if-eq v5, v6, :cond_51

    .line 2287
    add-int/lit8 v5, v5, 0x6c

    .line 2289
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2291
    :cond_51
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 2293
    add-int/lit8 v5, v5, 0x6c

    .line 2295
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 2297
    :cond_52
    const/16 v6, 0x3e8

    .line 2299
    const/16 v30, 0x2

    .line 2301
    goto :goto_38

    .line 2302
    :cond_53
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2304
    const/16 v30, 0x2

    .line 2306
    and-int/lit8 v5, v5, 0x2

    .line 2308
    if-eqz v5, :cond_55

    .line 2310
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2312
    const/16 v6, 0x3e8

    .line 2314
    if-eq v5, v6, :cond_54

    .line 2316
    add-int/lit8 v5, v5, -0x6c

    .line 2318
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 2320
    goto :goto_38

    .line 2321
    :cond_54
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 2323
    if-eqz v5, :cond_56

    .line 2325
    add-int/lit8 v5, v5, 0x6c

    .line 2327
    iput v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 2329
    goto :goto_38

    .line 2330
    :cond_55
    const/16 v6, 0x3e8

    .line 2332
    :cond_56
    :goto_38
    add-int/lit8 v1, v1, 0x1

    .line 2334
    goto/16 :goto_36

    .line 2336
    :cond_57
    :goto_39
    return-void
.end method

.method public contains(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public findCaptionMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->calculate()V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v2, v0

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_3

    .line 31
    iget-object v3, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 39
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    return-object v0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v2
.end method

.method public findMessageWithFlags(I)Lorg/telegram/messenger/MessageObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->calculate()V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 29
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 37
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 49
    and-int/2addr v2, p1

    .line 50
    if-ne v2, p1, :cond_1

    .line 52
    return-object v1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public findPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->reversed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0xa

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->findMessageWithFlags(I)Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getMaxEditDate()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positionsArray:Lz/f;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 20
    move-result p1

    .line 21
    int-to-long v1, p1

    .line 22
    invoke-virtual {v0, v1, v2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v0
.end method
