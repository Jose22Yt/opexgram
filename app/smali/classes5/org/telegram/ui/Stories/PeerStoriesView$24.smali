.class Lorg/telegram/ui/Stories/PeerStoriesView$24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;->createChatAttachView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public didPressedButton(IZZIIJZZJ)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$5700(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryViewer;

    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->isShowing:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 19
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 21
    iget-object v10, v3, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 23
    if-eqz v10, :cond_f

    .line 25
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    goto/16 :goto_a

    .line 31
    :cond_1
    const/4 v3, 0x4

    .line 32
    const/16 v4, 0x8

    .line 34
    if-eq v1, v4, :cond_3

    .line 36
    const/4 v5, 0x7

    .line 37
    if-eq v1, v5, :cond_3

    .line 39
    if-ne v1, v3, :cond_2

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_f

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 70
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismissWithButtonClick(I)V

    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 79
    if-eq v1, v4, :cond_4

    .line 81
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 83
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 90
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 92
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 106
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_f

    .line 124
    const/4 v6, 0x0

    .line 125
    move v7, v6

    .line 126
    :goto_1
    int-to-double v8, v7

    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 130
    move-result v11

    .line 131
    int-to-float v11, v11

    .line 132
    const/high16 v12, 0x41200000    # 10.0f

    .line 134
    div-float/2addr v11, v12

    .line 135
    float-to-double v11, v11

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 139
    move-result-wide v11

    .line 140
    cmpg-double v8, v8, v11

    .line 142
    if-gez v8, :cond_d

    .line 144
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 147
    move-result v8

    .line 148
    mul-int/lit8 v9, v7, 0xa

    .line 150
    sub-int/2addr v8, v9

    .line 151
    const/16 v11, 0xa

    .line 153
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result v8

    .line 157
    new-instance v11, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 162
    move v12, v6

    .line 163
    :goto_2
    if-ge v12, v8, :cond_9

    .line 165
    add-int v13, v9, v12

    .line 167
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v14

    .line 171
    if-lt v13, v14, :cond_5

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 184
    new-instance v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 186
    invoke-direct {v14}, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;-><init>()V

    .line 189
    iget-boolean v15, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 191
    if-nez v15, :cond_6

    .line 193
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->imagePath:Ljava/lang/String;

    .line 195
    if-eqz v2, :cond_6

    .line 197
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 202
    if-eqz v2, :cond_7

    .line 204
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 206
    :cond_7
    :goto_3
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->thumbPath:Ljava/lang/String;

    .line 208
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->thumbPath:Ljava/lang/String;

    .line 210
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->coverPath:Ljava/lang/String;

    .line 212
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->coverPath:Ljava/lang/String;

    .line 214
    iput-boolean v15, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isVideo:Z

    .line 216
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 218
    if-eqz v2, :cond_8

    .line 220
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const/4 v2, 0x0

    .line 226
    :goto_4
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->caption:Ljava/lang/String;

    .line 228
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->entities:Ljava/util/ArrayList;

    .line 230
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->entities:Ljava/util/ArrayList;

    .line 232
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->stickers:Ljava/util/ArrayList;

    .line 234
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->masks:Ljava/util/ArrayList;

    .line 236
    iget v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 238
    iput v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->ttl:I

    .line 240
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 242
    iput-object v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 244
    iget-boolean v2, v13, Lorg/telegram/messenger/MediaController$PhotoEntry;->canDeleteAfter:Z

    .line 246
    iput-boolean v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->canDeleteAfter:Z

    .line 248
    iget-object v2, v13, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 250
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->checkUpdateStickersOrder(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v2

    .line 254
    iput-boolean v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->updateStickersOrder:Z

    .line 256
    iget-boolean v2, v13, Lorg/telegram/messenger/MediaController$PhotoEntry;->hasSpoiler:Z

    .line 258
    iput-boolean v2, v14, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->hasMediaSpoilers:Z

    .line 260
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-virtual {v13}, Lorg/telegram/messenger/MediaController$PhotoEntry;->reset()V

    .line 266
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    if-nez v7, :cond_a

    .line 272
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 278
    iget-boolean v2, v2, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->updateStickersOrder:Z

    .line 280
    move/from16 v19, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    move/from16 v19, v6

    .line 285
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 287
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/AccountInstance;

    .line 290
    move-result-object v2

    .line 291
    iget-object v8, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 293
    invoke-static {v8}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7700(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 296
    move-result-wide v8

    .line 297
    if-eq v1, v3, :cond_c

    .line 299
    if-eqz p9, :cond_b

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    move v12, v6

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    :goto_7
    const/4 v12, 0x1

    .line 305
    :goto_8
    iget-object v13, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 307
    iget-object v13, v13, Lorg/telegram/ui/Stories/PeerStoriesView;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 309
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 312
    move-result-wide v27

    .line 313
    iget-object v13, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 315
    iget-object v13, v13, Lorg/telegram/ui/Stories/PeerStoriesView;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 317
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 320
    move-result-object v29

    .line 321
    move v13, v6

    .line 322
    move-wide/from16 v33, v8

    .line 324
    move v9, v7

    .line 325
    move-wide/from16 v6, v33

    .line 327
    const/4 v8, 0x0

    .line 328
    move v14, v9

    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v15, v5

    .line 331
    move-object v5, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move/from16 v16, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    const/16 v18, 0x0

    .line 338
    const/16 v20, 0x0

    .line 340
    const/16 v21, 0x0

    .line 342
    const-wide/16 v22, 0x0

    .line 344
    const/16 v24, 0x0

    .line 346
    const-wide/16 v25, 0x0

    .line 348
    move-object/from16 v17, v4

    .line 350
    move-object v4, v2

    .line 351
    move-object/from16 v2, v17

    .line 353
    move/from16 v17, p5

    .line 355
    move/from16 v32, v13

    .line 357
    move-object/from16 v30, v15

    .line 359
    move/from16 v31, v16

    .line 361
    move/from16 v13, p2

    .line 363
    move/from16 v15, p3

    .line 365
    move/from16 v16, p4

    .line 367
    invoke-static/range {v4 .. v29}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingMedia(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;ZZLorg/telegram/messenger/MessageObject;ZIIIZLs0/h;Lorg/telegram/messenger/SendMessageChatArguments;JZJJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 370
    add-int/lit8 v7, v31, 0x1

    .line 372
    move-object v4, v2

    .line 373
    move-object/from16 v5, v30

    .line 375
    move/from16 v6, v32

    .line 377
    const/4 v2, 0x1

    .line 378
    goto/16 :goto_1

    .line 380
    :cond_d
    move/from16 v32, v6

    .line 382
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 384
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 386
    const-string v2, ""

    .line 388
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 393
    const-wide/16 v2, 0x0

    .line 395
    cmp-long v2, p10, v2

    .line 397
    if-gtz v2, :cond_e

    .line 399
    const/4 v2, 0x1

    .line 400
    goto :goto_9

    .line 401
    :cond_e
    move/from16 v2, v32

    .line 403
    :goto_9
    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7400(Lorg/telegram/ui/Stories/PeerStoriesView;Z)V

    .line 406
    :cond_f
    :goto_a
    return-void
.end method

.method public final synthetic didSelectBot(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/m8;->a(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public doOnIdle(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/NotificationCenter;->doOnIdle(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public needEnterComment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->needEnterText()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCameraOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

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

.method public sendAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;",
            "Ljava/lang/CharSequence;",
            "ZIIJZJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 7
    iget-object v10, v2, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 9
    if-eqz v10, :cond_3

    .line 11
    instance-of v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/AccountInstance;

    .line 19
    move-result-object v3

    .line 20
    if-eqz p2, :cond_1

    .line 22
    move-object/from16 v5, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    move-object v5, v1

    .line 27
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7700(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 32
    move-result-wide v6

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object/from16 v4, p1

    .line 39
    move/from16 v11, p3

    .line 41
    move/from16 v12, p4

    .line 43
    move/from16 v13, p5

    .line 45
    move-wide/from16 v16, p6

    .line 47
    move/from16 v18, p8

    .line 49
    move-wide/from16 v19, p9

    .line 51
    invoke-static/range {v3 .. v20}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingAudioDocuments(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;Ljava/lang/CharSequence;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZIILorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/SendMessageChatArguments;JZJ)V

    .line 54
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$24;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 56
    const-wide/16 v2, 0x0

    .line 58
    cmp-long v2, p9, v2

    .line 60
    if-gtz v2, :cond_2

    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7400(Lorg/telegram/ui/Stories/PeerStoriesView;Z)V

    .line 68
    :cond_3
    :goto_2
    return-void
.end method
