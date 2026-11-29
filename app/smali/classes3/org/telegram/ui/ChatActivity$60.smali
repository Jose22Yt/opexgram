.class Lorg/telegram/ui/ChatActivity$60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->showTagSelector()V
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
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic allowLongPress()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->a(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic drawBackground()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->b(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/yj;->c(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    return-void
.end method

.method public final synthetic needEnterText()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->d(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic onEmojiWindowDismissed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->e(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)V

    return-void
.end method

.method public onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$11500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 30
    move-result-wide v3

    .line 31
    cmp-long v1, v1, v3

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x1

    .line 35
    if-nez v1, :cond_1

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 53
    const/16 v3, 0x18

    .line 55
    invoke-direct {v1, v2, v3, v14}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ChatActivity;->clearSelectionMode(Z)V

    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$11500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getSelectedReactions()Ljava/util/HashSet;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v15

    .line 81
    new-instance v1, Ljava/util/HashSet;

    .line 83
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 86
    move v2, v13

    .line 87
    move v3, v2

    .line 88
    move v4, v3

    .line 89
    move v5, v4

    .line 90
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 95
    move-result-object v6

    .line 96
    array-length v6, v6

    .line 97
    if-ge v2, v6, :cond_e

    .line 99
    move/from16 v16, v3

    .line 101
    move/from16 v17, v4

    .line 103
    move/from16 v18, v5

    .line 105
    move v3, v13

    .line 106
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 108
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 111
    move-result-object v4

    .line 112
    aget-object v4, v4, v2

    .line 114
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 117
    move-result v4

    .line 118
    if-ge v3, v4, :cond_d

    .line 120
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 125
    move-result-object v4

    .line 126
    aget-object v4, v4, v2

    .line 128
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 134
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->hasValidGroupId()Z

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 140
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 142
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ChatActivity;->getValidGroupedMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_3

    .line 148
    iget-wide v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-wide v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->findPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_4

    .line 176
    :cond_3
    :goto_2
    move-object/from16 v20, v1

    .line 178
    move/from16 v21, v2

    .line 180
    move/from16 v19, v3

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_4
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/MessageObject;->hasReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Z

    .line 187
    move-result v5

    .line 188
    if-ne v5, v15, :cond_5

    .line 190
    move-object v5, v1

    .line 191
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 193
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v1, v6, v13}, Lorg/telegram/ui/ChatActivity;->findMessageCell(IZ)Lorg/telegram/ui/Cells/BaseCell;

    .line 200
    move-result-object v6

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x1

    .line 203
    move v7, v3

    .line 204
    move-object v3, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    move-object v9, v5

    .line 207
    const/4 v5, 0x0

    .line 208
    move v10, v2

    .line 209
    move-object v2, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move/from16 v19, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v20, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    move/from16 v21, v10

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-virtual/range {v1 .. v12}, Lorg/telegram/ui/ChatActivity;->selectReaction(Landroid/view/View;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZZ)V

    .line 223
    if-nez v15, :cond_6

    .line 225
    add-int/lit8 v18, v18, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    move-object/from16 v20, v1

    .line 230
    move/from16 v21, v2

    .line 232
    move/from16 v19, v3

    .line 234
    move-object v3, v4

    .line 235
    :cond_6
    :goto_3
    iget-object v1, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 237
    if-eqz v1, :cond_8

    .line 239
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 241
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 244
    move-result-object v1

    .line 245
    iget-boolean v1, v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 247
    if-eqz v1, :cond_7

    .line 249
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 251
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$12900(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 254
    move-result-object v1

    .line 255
    aget-object v1, v1, v13

    .line 257
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 267
    if-eqz v1, :cond_8

    .line 269
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    if-eqz v1, :cond_8

    .line 273
    iget-object v2, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 275
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 277
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 279
    goto :goto_4

    .line 280
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 282
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 285
    move-result-object v1

    .line 286
    iget-boolean v1, v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 288
    if-nez v1, :cond_8

    .line 290
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 292
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->searchingReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 294
    if-eqz v1, :cond_8

    .line 296
    move/from16 v16, v14

    .line 298
    :cond_8
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 300
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 303
    move-result-object v1

    .line 304
    iget-boolean v1, v1, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->isFiltered:Z

    .line 306
    if-eqz v1, :cond_c

    .line 308
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 310
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->searchingReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 312
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessageObject;->hasReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Z

    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_c

    .line 318
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 320
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ChatActivity;->getValidGroupedMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_9

    .line 326
    move v2, v13

    .line 327
    :goto_5
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v3

    .line 333
    if-ge v2, v3, :cond_a

    .line 335
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 343
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 345
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 352
    move-result v3

    .line 353
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaDataController;->removeMessageFromResults(I)V

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 358
    goto :goto_5

    .line 359
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 361
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaDataController;->removeMessageFromResults(I)V

    .line 372
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 374
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Adapters/MessagesSearchAdapter;

    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_b

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 382
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$29100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Adapters/MessagesSearchAdapter;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter;->notifyDataSetChanged()V

    .line 389
    :cond_b
    move/from16 v16, v14

    .line 391
    move/from16 v17, v16

    .line 393
    :cond_c
    :goto_6
    add-int/lit8 v3, v19, 0x1

    .line 395
    move-object/from16 v1, v20

    .line 397
    move/from16 v2, v21

    .line 399
    goto/16 :goto_1

    .line 401
    :cond_d
    move-object/from16 v20, v1

    .line 403
    move/from16 v21, v2

    .line 405
    add-int/lit8 v2, v21, 0x1

    .line 407
    move/from16 v3, v16

    .line 409
    move/from16 v4, v17

    .line 411
    move/from16 v5, v18

    .line 413
    goto/16 :goto_0

    .line 415
    :cond_e
    if-eqz v3, :cond_f

    .line 417
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 419
    invoke-static {v1, v4}, Lorg/telegram/ui/ChatActivity;->access$35200(Lorg/telegram/ui/ChatActivity;Z)V

    .line 422
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 424
    invoke-virtual {v1, v14}, Lorg/telegram/ui/ChatActivity;->clearSelectionMode(Z)V

    .line 427
    if-lez v5, :cond_13

    .line 429
    iget-wide v1, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 431
    const-wide/16 v3, 0x0

    .line 433
    cmp-long v3, v1, v3

    .line 435
    if-nez v3, :cond_11

    .line 437
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 439
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 446
    move-result-object v1

    .line 447
    iget-object v2, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 449
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 455
    if-nez v1, :cond_10

    .line 457
    goto :goto_8

    .line 458
    :cond_10
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 460
    goto :goto_7

    .line 461
    :cond_11
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 463
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 466
    move-result-object v1

    .line 467
    :goto_7
    if-nez v1, :cond_12

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$60;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 472
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-virtual {v2, v5, v1, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createMessagesTaggedBulletin(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 484
    :cond_13
    :goto_8
    return-void
.end method
