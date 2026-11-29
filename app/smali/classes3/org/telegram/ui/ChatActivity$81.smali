.class Lorg/telegram/ui/ChatActivity$81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createChatAttachView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public didPressedButton(IZZIIJZZJ)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_17

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto/16 :goto_11

    .line 21
    :cond_0
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatAttachAlert;->isStickerMode:Z

    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->getEditingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    move/from16 v5, p8

    .line 41
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move/from16 v5, p8

    .line 46
    :goto_0
    const/16 v3, 0x8

    .line 48
    const/4 v6, 0x4

    .line 49
    if-eq v1, v3, :cond_4

    .line 51
    const/4 v7, 0x7

    .line 52
    if-eq v1, v7, :cond_4

    .line 54
    if-ne v1, v6, :cond_2

    .line 56
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 58
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismissWithButtonClick(I)V

    .line 82
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-static {v2, v1}, Lorg/telegram/ui/ChatActivity;->access$40100(Lorg/telegram/ui/ChatActivity;I)V

    .line 87
    return-void

    .line 88
    :cond_4
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 90
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v2, :cond_5

    .line 95
    if-eq v1, v3, :cond_5

    .line 97
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 100
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 102
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 104
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 111
    move-result-object v2

    .line 112
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 114
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 116
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_15

    .line 130
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    const/high16 v10, 0x41200000    # 10.0f

    .line 137
    div-float/2addr v8, v10

    .line 138
    float-to-double v10, v8

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 142
    move-result-wide v10

    .line 143
    double-to-int v8, v10

    .line 144
    const/4 v10, 0x0

    .line 145
    :goto_2
    if-ge v10, v8, :cond_14

    .line 147
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 150
    move-result v11

    .line 151
    mul-int/lit8 v12, v10, 0xa

    .line 153
    sub-int/2addr v11, v12

    .line 154
    const/16 v13, 0xa

    .line 156
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result v11

    .line 160
    new-instance v13, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 165
    const/4 v14, 0x0

    .line 166
    :goto_3
    if-ge v14, v11, :cond_c

    .line 168
    add-int v15, v12, v14

    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v7

    .line 174
    if-lt v15, v7, :cond_6

    .line 176
    move-object/from16 v31, v2

    .line 178
    move-object/from16 v32, v3

    .line 180
    goto/16 :goto_7

    .line 182
    :cond_6
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 192
    new-instance v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 194
    invoke-direct {v15}, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;-><init>()V

    .line 197
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->imagePath:Ljava/lang/String;

    .line 199
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->imagePath:Ljava/lang/String;

    .line 201
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    .line 204
    move-result v6

    .line 205
    iput-boolean v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isLivePhoto:Z

    .line 207
    iget-boolean v9, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 209
    if-eqz v4, :cond_7

    .line 211
    if-eqz v6, :cond_7

    .line 213
    const/4 v6, 0x0

    .line 214
    iput-boolean v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isLivePhoto:Z

    .line 216
    const/4 v9, 0x0

    .line 217
    :cond_7
    if-nez v9, :cond_8

    .line 219
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->imagePath:Ljava/lang/String;

    .line 221
    if-eqz v6, :cond_8

    .line 223
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 225
    if-nez v4, :cond_9

    .line 227
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$MediaEditState;->isHighQuality()Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_9

    .line 233
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$PhotoEntry;->clone()Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 236
    move-result-object v6

    .line 237
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->originalPhotoEntry:Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 242
    if-eqz v6, :cond_9

    .line 244
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 246
    :cond_9
    :goto_4
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->thumbPath:Ljava/lang/String;

    .line 248
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->thumbPath:Ljava/lang/String;

    .line 250
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->coverPath:Ljava/lang/String;

    .line 252
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->coverPath:Ljava/lang/String;

    .line 254
    iget-object v6, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->coverPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 256
    iput-object v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->coverPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 258
    iput-boolean v9, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isVideo:Z

    .line 260
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isUnalivePhoto()Z

    .line 263
    move-result v6

    .line 264
    iput-boolean v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->discardLivePhoto:Z

    .line 266
    move-object/from16 v31, v2

    .line 268
    move-object/from16 v32, v3

    .line 270
    iget-wide v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->livePhotoVideoOffset:J

    .line 272
    iput-wide v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->livePhotoVideoOffset:J

    .line 274
    iget-wide v2, v7, Lorg/telegram/messenger/MediaController$PhotoEntry;->livePhotoTimestampUs:J

    .line 276
    iput-wide v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->livePhotoTimestampUs:J

    .line 278
    iget-object v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 280
    if-eqz v2, :cond_a

    .line 282
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    const/4 v2, 0x0

    .line 288
    :goto_5
    iput-object v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->caption:Ljava/lang/String;

    .line 290
    iget-object v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->entities:Ljava/util/ArrayList;

    .line 292
    iput-object v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->entities:Ljava/util/ArrayList;

    .line 294
    iget-object v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->stickers:Ljava/util/ArrayList;

    .line 296
    iput-object v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->masks:Ljava/util/ArrayList;

    .line 298
    iget v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 300
    iput v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->ttl:I

    .line 302
    iget-object v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 304
    iput-object v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 306
    iget-boolean v2, v7, Lorg/telegram/messenger/MediaController$PhotoEntry;->canDeleteAfter:Z

    .line 308
    iput-boolean v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->canDeleteAfter:Z

    .line 310
    iget-object v2, v7, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 312
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->checkUpdateStickersOrder(Ljava/lang/CharSequence;)Z

    .line 315
    move-result v2

    .line 316
    iput-boolean v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->updateStickersOrder:Z

    .line 318
    iget-boolean v2, v7, Lorg/telegram/messenger/MediaController$PhotoEntry;->hasSpoiler:Z

    .line 320
    iput-boolean v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->hasMediaSpoilers:Z

    .line 322
    iget-wide v2, v7, Lorg/telegram/messenger/MediaController$PhotoEntry;->starsAmount:J

    .line 324
    iput-wide v2, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->stars:J

    .line 326
    if-nez v4, :cond_b

    .line 328
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$MediaEditState;->isHighQuality()Z

    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 334
    const/4 v6, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    const/4 v6, 0x0

    .line 337
    :goto_6
    iput-boolean v6, v15, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->highQuality:Z

    .line 339
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController$PhotoEntry;->reset()V

    .line 345
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 347
    move-object/from16 v2, v31

    .line 349
    move-object/from16 v3, v32

    .line 351
    const/4 v6, 0x4

    .line 352
    const/4 v7, 0x1

    .line 353
    goto/16 :goto_3

    .line 355
    :cond_c
    move-object/from16 v31, v2

    .line 357
    move-object/from16 v32, v3

    .line 359
    if-nez v10, :cond_d

    .line 361
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 370
    iget-object v3, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->caption:Ljava/lang/String;

    .line 372
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 378
    iget-object v7, v7, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->entities:Ljava/util/ArrayList;

    .line 380
    invoke-static {v2, v3, v7}, Lorg/telegram/ui/ChatActivity;->access$39900(Lorg/telegram/ui/ChatActivity;Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 383
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 389
    iget-boolean v2, v2, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->updateStickersOrder:Z

    .line 391
    move/from16 v20, v2

    .line 393
    goto :goto_8

    .line 394
    :cond_d
    const/4 v6, 0x0

    .line 395
    move/from16 v20, v6

    .line 397
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 399
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 401
    if-eqz v2, :cond_11

    .line 403
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->needResendWhenEdit()Z

    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_11

    .line 409
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 411
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->messageSuggestionParams:Lorg/telegram/messenger/MessageSuggestionParams;

    .line 413
    if-eqz v3, :cond_e

    .line 415
    :goto_9
    move-object/from16 v30, v3

    .line 417
    goto :goto_a

    .line 418
    :cond_e
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 420
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 422
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 424
    invoke-static {v2}, Lorg/telegram/messenger/MessageSuggestionParams;->of(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Lorg/telegram/messenger/MessageSuggestionParams;

    .line 427
    move-result-object v3

    .line 428
    goto :goto_9

    .line 429
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 431
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 434
    move-result-object v2

    .line 435
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 437
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 440
    move-result-wide v11

    .line 441
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 443
    iget-object v9, v3, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 445
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getThreadMessage()Lorg/telegram/messenger/MessageObject;

    .line 448
    move-result-object v3

    .line 449
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 451
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$9300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 454
    move-result-object v7

    .line 455
    const/4 v14, 0x4

    .line 456
    if-eq v1, v14, :cond_10

    .line 458
    if-eqz p9, :cond_f

    .line 460
    goto :goto_b

    .line 461
    :cond_f
    move/from16 v18, v6

    .line 463
    move-object v6, v13

    .line 464
    move/from16 v13, v18

    .line 466
    goto :goto_c

    .line 467
    :cond_10
    :goto_b
    move/from16 v18, v6

    .line 469
    move-object v6, v13

    .line 470
    const/4 v13, 0x1

    .line 471
    :goto_c
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 473
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 476
    move-result v19

    .line 477
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 479
    invoke-virtual {v15}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 482
    move-result-object v22

    .line 483
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 485
    invoke-virtual {v15}, Lorg/telegram/ui/ChatActivity;->getSendMonoForumPeerId()J

    .line 488
    move-result-wide v28

    .line 489
    move-object v15, v7

    .line 490
    move-wide/from16 v34, v11

    .line 492
    move v12, v8

    .line 493
    move-wide/from16 v7, v34

    .line 495
    const/4 v11, 0x0

    .line 496
    move/from16 v17, v12

    .line 498
    move-object v12, v15

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v21, 0x0

    .line 502
    move/from16 v16, p3

    .line 504
    move/from16 v18, p5

    .line 506
    move-wide/from16 v23, p6

    .line 508
    move-wide/from16 v26, p10

    .line 510
    move/from16 v25, v5

    .line 512
    move/from16 v33, v10

    .line 514
    move-object v5, v2

    .line 515
    move-object v10, v3

    .line 516
    move v2, v14

    .line 517
    move/from16 v3, v17

    .line 519
    move/from16 v14, p2

    .line 521
    move/from16 v17, p4

    .line 523
    invoke-static/range {v5 .. v30}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingMedia(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;ZZLorg/telegram/messenger/MessageObject;ZIIIZLs0/h;Lorg/telegram/messenger/SendMessageChatArguments;JZJJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 526
    goto :goto_f

    .line 527
    :cond_11
    move v3, v8

    .line 528
    move/from16 v33, v10

    .line 530
    move-object v6, v13

    .line 531
    const/4 v2, 0x4

    .line 532
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 534
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 537
    move-result-object v5

    .line 538
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 540
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 543
    move-result-wide v7

    .line 544
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 546
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$4200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 549
    move-result-object v9

    .line 550
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 552
    invoke-virtual {v10}, Lorg/telegram/ui/ChatActivity;->getThreadMessage()Lorg/telegram/messenger/MessageObject;

    .line 555
    move-result-object v10

    .line 556
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 558
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$9300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 561
    move-result-object v12

    .line 562
    if-eq v1, v2, :cond_13

    .line 564
    if-eqz p9, :cond_12

    .line 566
    goto :goto_d

    .line 567
    :cond_12
    const/4 v13, 0x0

    .line 568
    goto :goto_e

    .line 569
    :cond_13
    :goto_d
    const/4 v13, 0x1

    .line 570
    :goto_e
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 572
    iget-object v15, v11, Lorg/telegram/ui/ChatActivity;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 574
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 577
    move-result v19

    .line 578
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 580
    invoke-virtual {v11}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 583
    move-result-object v22

    .line 584
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 586
    invoke-virtual {v11}, Lorg/telegram/ui/ChatActivity;->getSendMonoForumPeerId()J

    .line 589
    move-result-wide v28

    .line 590
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 592
    iget-object v11, v11, Lorg/telegram/ui/ChatActivity;->messageSuggestionParams:Lorg/telegram/messenger/MessageSuggestionParams;

    .line 594
    move-object/from16 v30, v11

    .line 596
    const/4 v11, 0x0

    .line 597
    const/16 v21, 0x0

    .line 599
    move/from16 v14, p2

    .line 601
    move/from16 v16, p3

    .line 603
    move/from16 v17, p4

    .line 605
    move/from16 v18, p5

    .line 607
    move-wide/from16 v23, p6

    .line 609
    move/from16 v25, p8

    .line 611
    move-wide/from16 v26, p10

    .line 613
    invoke-static/range {v5 .. v30}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingMedia(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;ZZLorg/telegram/messenger/MessageObject;ZIIIZLs0/h;Lorg/telegram/messenger/SendMessageChatArguments;JZJJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 616
    :goto_f
    add-int/lit8 v10, v33, 0x1

    .line 618
    move/from16 v5, p8

    .line 620
    move v6, v2

    .line 621
    move v8, v3

    .line 622
    move-object/from16 v2, v31

    .line 624
    move-object/from16 v3, v32

    .line 626
    const/4 v7, 0x1

    .line 627
    goto/16 :goto_2

    .line 629
    :cond_14
    move-object/from16 v31, v2

    .line 631
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 633
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$40000(Lorg/telegram/ui/ChatActivity;)V

    .line 636
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 638
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 640
    const-string v2, ""

    .line 642
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 645
    goto :goto_10

    .line 646
    :cond_15
    move-object/from16 v31, v2

    .line 648
    :goto_10
    if-eqz p4, :cond_17

    .line 650
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 652
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4000(Lorg/telegram/ui/ChatActivity;)I

    .line 655
    move-result v1

    .line 656
    const/4 v2, -0x1

    .line 657
    if-ne v1, v2, :cond_16

    .line 659
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 661
    const/4 v6, 0x0

    .line 662
    invoke-static {v1, v6}, Lorg/telegram/ui/ChatActivity;->access$4002(Lorg/telegram/ui/ChatActivity;I)I

    .line 665
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 667
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->size()I

    .line 670
    move-result v2

    .line 671
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->access$4012(Lorg/telegram/ui/ChatActivity;I)I

    .line 674
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 676
    const/4 v2, 0x1

    .line 677
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->access$4100(Lorg/telegram/ui/ChatActivity;Z)V

    .line 680
    :cond_17
    :goto_11
    return-void
.end method

.method public didSelectBot(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "@"

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, " "

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->openKeyboard()V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public doOnIdle(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatActivity;->doOnIdle(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public needEnterComment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->needEnterText()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCameraOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$81;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->closeKeyboard()V

    .line 8
    return-void
.end method

.method public final synthetic onWallpaperSelected(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/m8;->e(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic openAvatarsSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/m8;->f(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V

    return-void
.end method

.method public final synthetic selectItemOnClicking()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/m8;->g(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic sendAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lorg/telegram/ui/Components/m8;->h(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    return-void
.end method
