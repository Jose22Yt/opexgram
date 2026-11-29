.class public Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;
    }
.end annotation


# instance fields
.field private actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private banChecked:Z

.field private banFilter:[Z

.field private banFromCommunity:Z

.field private banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

.field private banFromCommunityDialogId:J

.field private banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

.field private bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field private canRestrict:Z

.field private defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field private deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

.field private deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

.field private inChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

.field private isForum:Z

.field private final isReactionOnlyMode:Z

.field private final isSingleUsersMode:Z

.field private mergeDialogId:J

.field private messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private mode:I

.field private monoforum:Z

.field private onDelete:Ljava/lang/Runnable;

.field private participantMessageCounts:[I

.field private participantMessageCountsLoaded:Z

.field private participantMessageCountsLoading:Z

.field private participantsBannedRights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;",
            ">;"
        }
    .end annotation
.end field

.field private report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

.field private restrict:Z

.field private restrictFilter:[Z

.field private restrictUserCollapsed:Z

.field private restrictUserDeleteAllMessages:Z

.field private restrictUserDeleteAllReactions:Z

.field private sendMediaCollapsed:Z

.field private shiftDp:F

.field private topicId:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLObject;",
            ">;[",
            "Lorg/telegram/tgnet/TLRPC$ChannelParticipant;",
            "JIIZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p2

    .line 3
    move-object/from16 v10, p4

    .line 5
    move-object/from16 v11, p5

    .line 7
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    move-result-object v8

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object/from16 v0, p0

    .line 23
    move-object/from16 v2, p1

    .line 25
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 31
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoading:Z

    .line 33
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoaded:Z

    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->sendMediaCollapsed:Z

    .line 38
    iput-boolean v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 40
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 42
    iput-boolean v1, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 44
    const/high16 v3, 0x41200000    # 10.0f

    .line 46
    iput v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->shiftDp:F

    .line 48
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 50
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 57
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setShowHandle(Z)V

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 63
    iput-boolean v2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    .line 65
    move/from16 v4, p10

    .line 67
    iput-boolean v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isReactionOnlyMode:Z

    .line 69
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 73
    iget v6, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerTotalHeight:I

    .line 75
    const/high16 v7, 0x427c0000    # 63.0f

    .line 77
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v7

    .line 81
    invoke-virtual {v4, v5, v6, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 86
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 89
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 91
    new-instance v5, Lorg/telegram/ui/Components/fc;

    .line 93
    const/4 v6, 0x4

    .line 94
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 97
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 100
    iput-boolean v2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->takeTranslationIntoAccount:Z

    .line 102
    new-instance v4, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$1;

    .line 104
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$1;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)V

    .line 107
    invoke-virtual {v4, v1}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 110
    invoke-virtual {v4, v1}, Ln4/m;->setDelayAnimations(Z)V

    .line 113
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 115
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    const-wide/16 v5, 0x15e

    .line 120
    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 123
    iget-object v5, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 125
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 128
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 130
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 133
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 141
    invoke-direct {v4, v5, v2, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 144
    iput-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 146
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 149
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 151
    sget v5, Lorg/telegram/messenger/R$string;->DeleteProceedBtn:I

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 162
    new-instance v5, Lorg/telegram/ui/Components/k5;

    .line 164
    const/16 v6, 0xf

    .line 166
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 169
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 174
    iget-object v5, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 176
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 178
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v7

    .line 182
    add-int v15, v7, v6

    .line 184
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 186
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v7

    .line 190
    add-int v17, v7, v6

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v18

    .line 196
    const/4 v12, -0x1

    .line 197
    const/high16 v13, 0x42400000

    .line 199
    const/16 v14, 0x57

    .line 201
    const/16 v16, 0x0

    .line 203
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iput-object v9, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 212
    invoke-static {v9}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 215
    move-result v3

    .line 216
    iput-boolean v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isForum:Z

    .line 218
    move-object/from16 v3, p3

    .line 220
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 222
    move-wide/from16 v3, p6

    .line 224
    iput-wide v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 226
    move/from16 v3, p8

    .line 228
    iput v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->topicId:I

    .line 230
    move/from16 v3, p9

    .line 232
    iput v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mode:I

    .line 234
    move-object/from16 v3, p11

    .line 236
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDelete:Ljava/lang/Runnable;

    .line 238
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 240
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 242
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 244
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 247
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 249
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 251
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 253
    if-eqz v5, :cond_0

    .line 255
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 257
    :cond_0
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 259
    if-eqz v5, :cond_1

    .line 261
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 263
    :cond_1
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 265
    if-eqz v5, :cond_2

    .line 267
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 269
    :cond_2
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 271
    if-eqz v5, :cond_3

    .line 273
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 275
    :cond_3
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 277
    if-eqz v5, :cond_4

    .line 279
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 281
    :cond_4
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 283
    if-eqz v5, :cond_5

    .line 285
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 287
    :cond_5
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 289
    if-eqz v5, :cond_6

    .line 291
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 293
    :cond_6
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 295
    if-eqz v5, :cond_7

    .line 297
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 299
    :cond_7
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 301
    if-eqz v5, :cond_8

    .line 303
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 305
    :cond_8
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 307
    if-eqz v5, :cond_9

    .line 309
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 311
    :cond_9
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 313
    if-eqz v5, :cond_a

    .line 315
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 317
    :cond_a
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 319
    if-eqz v5, :cond_b

    .line 321
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 323
    :cond_b
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 325
    if-eqz v5, :cond_c

    .line 327
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 329
    :cond_c
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 331
    if-eqz v5, :cond_d

    .line 333
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 335
    :cond_d
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 337
    if-eqz v5, :cond_e

    .line 339
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 341
    :cond_e
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 343
    if-eqz v5, :cond_f

    .line 345
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 347
    :cond_f
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 349
    if-eqz v5, :cond_10

    .line 351
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 353
    :cond_10
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 355
    if-eqz v5, :cond_11

    .line 357
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 359
    :cond_11
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 361
    if-eqz v5, :cond_12

    .line 363
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 365
    :cond_12
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 367
    if-eqz v5, :cond_13

    .line 369
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 371
    :cond_13
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 373
    if-eqz v4, :cond_14

    .line 375
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 377
    :cond_14
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 379
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 386
    new-instance v3, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 388
    invoke-direct {v3, v0, v1, v10}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILjava/util/ArrayList;)V

    .line 391
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 393
    new-instance v3, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 395
    invoke-direct {v3, v0, v2, v10}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILjava/util/ArrayList;)V

    .line 398
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 400
    new-instance v3, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 402
    const/4 v4, 0x3

    .line 403
    invoke-direct {v3, v0, v4, v10}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILjava/util/ArrayList;)V

    .line 406
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 408
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v3

    .line 412
    if-ne v3, v2, :cond_15

    .line 414
    move v3, v2

    .line 415
    goto :goto_0

    .line 416
    :cond_15
    move v3, v1

    .line 417
    :goto_0
    iput-boolean v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isSingleUsersMode:Z

    .line 419
    invoke-static {v9}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 422
    move-result v4

    .line 423
    iput-boolean v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->monoforum:Z

    .line 425
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 427
    const-wide/16 v6, 0x0

    .line 429
    cmp-long v4, v4, v6

    .line 431
    if-eqz v4, :cond_16

    .line 433
    iget v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 435
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 438
    move-result-object v4

    .line 439
    iget-wide v5, v9, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 441
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 451
    :cond_16
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 453
    const/4 v5, 0x2

    .line 454
    invoke-static {v4, v5}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_17

    .line 460
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 462
    const/16 v6, 0x1b

    .line 464
    invoke-static {v4, v6}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_17

    .line 470
    if-eqz v3, :cond_17

    .line 472
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 478
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getDialogId(Lorg/telegram/tgnet/TLObject;)J

    .line 481
    move-result-wide v3

    .line 482
    iput-wide v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 484
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 486
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 489
    move-result-object v3

    .line 490
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 492
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 494
    iget-wide v12, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 496
    new-instance v4, Lorg/telegram/ui/Components/ec;

    .line 498
    const/4 v8, 0x1

    .line 499
    invoke-direct {v4, v0, v8}, Lorg/telegram/ui/Components/ec;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 502
    move-object/from16 p6, v3

    .line 504
    move-object/from16 p11, v4

    .line 506
    move-wide/from16 p7, v6

    .line 508
    move-wide/from16 p9, v12

    .line 510
    invoke-virtual/range {p6 .. p11}, Lorg/telegram/messenger/MessagesController;->fetchCommunityJoinedChats(JJLorg/telegram/messenger/Utilities$Callback2;)I

    .line 513
    :cond_17
    invoke-static {v9}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_22

    .line 519
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 522
    move-result v3

    .line 523
    new-array v3, v3, [Z

    .line 525
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFilter:[Z

    .line 527
    move v3, v1

    .line 528
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v4

    .line 532
    const/4 v6, 0x0

    .line 533
    if-ge v3, v4, :cond_1c

    .line 535
    array-length v4, v11

    .line 536
    if-ge v3, v4, :cond_18

    .line 538
    aget-object v6, v11, v3

    .line 540
    :cond_18
    iget-boolean v4, v9, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 542
    if-nez v4, :cond_19

    .line 544
    instance-of v4, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 546
    if-nez v4, :cond_1b

    .line 548
    instance-of v4, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 550
    if-eqz v4, :cond_19

    .line 552
    goto :goto_2

    .line 553
    :cond_19
    instance-of v4, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 555
    if-eqz v4, :cond_1a

    .line 557
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 559
    if-eqz v4, :cond_1a

    .line 561
    invoke-static {v4}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isBanned(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z

    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_1a

    .line 567
    goto :goto_2

    .line 568
    :cond_1a
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFilter:[Z

    .line 570
    aput-boolean v2, v4, v3

    .line 572
    :cond_1b
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 574
    goto :goto_1

    .line 575
    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v3

    .line 579
    new-array v3, v3, [Z

    .line 581
    iput-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictFilter:[Z

    .line 583
    invoke-direct {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->hasAnyDefaultRights()Z

    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_21

    .line 589
    move v3, v1

    .line 590
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 593
    move-result v4

    .line 594
    if-ge v3, v4, :cond_21

    .line 596
    array-length v4, v11

    .line 597
    if-ge v3, v4, :cond_1d

    .line 599
    aget-object v4, v11, v3

    .line 601
    goto :goto_4

    .line 602
    :cond_1d
    move-object v4, v6

    .line 603
    :goto_4
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v7

    .line 607
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 609
    if-eqz v7, :cond_1e

    .line 611
    goto :goto_5

    .line 612
    :cond_1e
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 614
    if-eqz v7, :cond_1f

    .line 616
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 618
    if-eqz v4, :cond_1f

    .line 620
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->canBeRestricted(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z

    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_1f

    .line 626
    goto :goto_5

    .line 627
    :cond_1f
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFilter:[Z

    .line 629
    aget-boolean v4, v4, v3

    .line 631
    if-eqz v4, :cond_20

    .line 633
    iget-object v4, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictFilter:[Z

    .line 635
    aput-boolean v2, v4, v3

    .line 637
    iput-boolean v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->canRestrict:Z

    .line 639
    :cond_20
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 641
    goto :goto_3

    .line 642
    :cond_21
    invoke-static {v11}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 645
    move-result-object v2

    .line 646
    new-instance v3, Lorg/telegram/ui/Components/jc;

    .line 648
    const/4 v4, 0x1

    .line 649
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/jc;-><init>(I)V

    .line 652
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 655
    move-result-object v2

    .line 656
    new-instance v3, Lorg/telegram/ui/w6;

    .line 658
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 661
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/util/ArrayList;

    .line 671
    iput-object v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantsBannedRights:Ljava/util/ArrayList;

    .line 673
    new-instance v2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 675
    invoke-direct {v2, v0, v5, v10}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILjava/util/ArrayList;)V

    .line 678
    iput-object v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 680
    iget-object v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFilter:[Z

    .line 682
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->setFilter([Z)V

    .line 685
    goto :goto_6

    .line 686
    :cond_22
    new-instance v2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 688
    new-instance v3, Ljava/util/ArrayList;

    .line 690
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    invoke-direct {v2, v0, v5, v3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILjava/util/ArrayList;)V

    .line 696
    iput-object v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 698
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 700
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 703
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 705
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 712
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$new$2(Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLRPC$InputPeer;I[ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$updateParticipantMessageCounts$7(Lorg/telegram/tgnet/TLRPC$InputPeer;I[ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$16(Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Lorg/telegram/tgnet/TLRPC$ChannelParticipant;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$new$3(Lorg/telegram/tgnet/TLRPC$ChannelParticipant;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$updateParticipantMessageCounts$5(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$proceed$26()V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$new$0(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$15(Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$proceed$25(J)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputPeer;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$updateParticipantMessageCounts$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputPeer;I[I)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$24(Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillAction$8(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillItems$12(J)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$17(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillItems$13()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)Lorg/telegram/ui/Components/UniversalAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method private allDefaultMediaBanned()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 33
    if-eqz v1, :cond_0

    .line 35
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 37
    if-eqz v1, :cond_0

    .line 39
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public static bannedRightsOr(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 12
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_3

    .line 18
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 20
    if-eqz v1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    :goto_0
    move v1, v2

    .line 26
    :goto_1
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 28
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 30
    if-nez v1, :cond_5

    .line 32
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 34
    if-eqz v1, :cond_4

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move v1, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_5
    :goto_2
    move v1, v2

    .line 40
    :goto_3
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 42
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 44
    if-nez v1, :cond_7

    .line 46
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 48
    if-eqz v1, :cond_6

    .line 50
    goto :goto_4

    .line 51
    :cond_6
    move v1, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_7
    :goto_4
    move v1, v2

    .line 54
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 56
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 58
    if-nez v1, :cond_9

    .line 60
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 62
    if-eqz v1, :cond_8

    .line 64
    goto :goto_6

    .line 65
    :cond_8
    move v1, v3

    .line 66
    goto :goto_7

    .line 67
    :cond_9
    :goto_6
    move v1, v2

    .line 68
    :goto_7
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 70
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 72
    if-nez v1, :cond_b

    .line 74
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 76
    if-eqz v1, :cond_a

    .line 78
    goto :goto_8

    .line 79
    :cond_a
    move v1, v3

    .line 80
    goto :goto_9

    .line 81
    :cond_b
    :goto_8
    move v1, v2

    .line 82
    :goto_9
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 84
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 86
    if-nez v1, :cond_d

    .line 88
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 90
    if-eqz v1, :cond_c

    .line 92
    goto :goto_a

    .line 93
    :cond_c
    move v1, v3

    .line 94
    goto :goto_b

    .line 95
    :cond_d
    :goto_a
    move v1, v2

    .line 96
    :goto_b
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 98
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 100
    if-nez v1, :cond_f

    .line 102
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 104
    if-eqz v1, :cond_e

    .line 106
    goto :goto_c

    .line 107
    :cond_e
    move v1, v3

    .line 108
    goto :goto_d

    .line 109
    :cond_f
    :goto_c
    move v1, v2

    .line 110
    :goto_d
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 112
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 114
    if-nez v1, :cond_11

    .line 116
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 118
    if-eqz v1, :cond_10

    .line 120
    goto :goto_e

    .line 121
    :cond_10
    move v1, v3

    .line 122
    goto :goto_f

    .line 123
    :cond_11
    :goto_e
    move v1, v2

    .line 124
    :goto_f
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 126
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 128
    if-nez v1, :cond_13

    .line 130
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 132
    if-eqz v1, :cond_12

    .line 134
    goto :goto_10

    .line 135
    :cond_12
    move v1, v3

    .line 136
    goto :goto_11

    .line 137
    :cond_13
    :goto_10
    move v1, v2

    .line 138
    :goto_11
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 140
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 142
    if-nez v1, :cond_15

    .line 144
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 146
    if-eqz v1, :cond_14

    .line 148
    goto :goto_12

    .line 149
    :cond_14
    move v1, v3

    .line 150
    goto :goto_13

    .line 151
    :cond_15
    :goto_12
    move v1, v2

    .line 152
    :goto_13
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 154
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 156
    if-nez v1, :cond_17

    .line 158
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 160
    if-eqz v1, :cond_16

    .line 162
    goto :goto_14

    .line 163
    :cond_16
    move v1, v3

    .line 164
    goto :goto_15

    .line 165
    :cond_17
    :goto_14
    move v1, v2

    .line 166
    :goto_15
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 168
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 170
    if-nez v1, :cond_19

    .line 172
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 174
    if-eqz v1, :cond_18

    .line 176
    goto :goto_16

    .line 177
    :cond_18
    move v1, v3

    .line 178
    goto :goto_17

    .line 179
    :cond_19
    :goto_16
    move v1, v2

    .line 180
    :goto_17
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 182
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 184
    if-nez v1, :cond_1b

    .line 186
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 188
    if-eqz v1, :cond_1a

    .line 190
    goto :goto_18

    .line 191
    :cond_1a
    move v1, v3

    .line 192
    goto :goto_19

    .line 193
    :cond_1b
    :goto_18
    move v1, v2

    .line 194
    :goto_19
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 196
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 198
    if-nez v1, :cond_1d

    .line 200
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 202
    if-eqz v1, :cond_1c

    .line 204
    goto :goto_1a

    .line 205
    :cond_1c
    move v1, v3

    .line 206
    goto :goto_1b

    .line 207
    :cond_1d
    :goto_1a
    move v1, v2

    .line 208
    :goto_1b
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 210
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 212
    if-nez v1, :cond_1f

    .line 214
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 216
    if-eqz v1, :cond_1e

    .line 218
    goto :goto_1c

    .line 219
    :cond_1e
    move v1, v3

    .line 220
    goto :goto_1d

    .line 221
    :cond_1f
    :goto_1c
    move v1, v2

    .line 222
    :goto_1d
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 224
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 226
    if-nez v1, :cond_21

    .line 228
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 230
    if-eqz v1, :cond_20

    .line 232
    goto :goto_1e

    .line 233
    :cond_20
    move v1, v3

    .line 234
    goto :goto_1f

    .line 235
    :cond_21
    :goto_1e
    move v1, v2

    .line 236
    :goto_1f
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 238
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 240
    if-nez v1, :cond_23

    .line 242
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 244
    if-eqz v1, :cond_22

    .line 246
    goto :goto_20

    .line 247
    :cond_22
    move v1, v3

    .line 248
    goto :goto_21

    .line 249
    :cond_23
    :goto_20
    move v1, v2

    .line 250
    :goto_21
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 252
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 254
    if-nez v1, :cond_25

    .line 256
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 258
    if-eqz v1, :cond_24

    .line 260
    goto :goto_22

    .line 261
    :cond_24
    move v1, v3

    .line 262
    goto :goto_23

    .line 263
    :cond_25
    :goto_22
    move v1, v2

    .line 264
    :goto_23
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 266
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 268
    if-nez v1, :cond_27

    .line 270
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 272
    if-eqz v1, :cond_26

    .line 274
    goto :goto_24

    .line 275
    :cond_26
    move v1, v3

    .line 276
    goto :goto_25

    .line 277
    :cond_27
    :goto_24
    move v1, v2

    .line 278
    :goto_25
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 280
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 282
    if-nez v1, :cond_29

    .line 284
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 286
    if-eqz v1, :cond_28

    .line 288
    goto :goto_26

    .line 289
    :cond_28
    move v1, v3

    .line 290
    goto :goto_27

    .line 291
    :cond_29
    :goto_26
    move v1, v2

    .line 292
    :goto_27
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 294
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 296
    if-nez p0, :cond_2b

    .line 298
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 300
    if-eqz p0, :cond_2a

    .line 302
    goto :goto_28

    .line 303
    :cond_2a
    move v2, v3

    .line 304
    :cond_2b
    :goto_28
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 306
    return-object v0
.end method

.method private canBeRestricted(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 7
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 9
    if-eqz v0, :cond_11

    .line 11
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 17
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 19
    if-eqz v0, :cond_11

    .line 21
    :cond_1
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 27
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 29
    if-eqz v0, :cond_11

    .line 31
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 37
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 39
    if-eqz v0, :cond_11

    .line 41
    :cond_3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 43
    if-nez v0, :cond_4

    .line 45
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 47
    if-nez v0, :cond_4

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 51
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 53
    if-nez v1, :cond_4

    .line 55
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 57
    if-eqz v0, :cond_11

    .line 59
    :cond_4
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 61
    if-nez v0, :cond_5

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 65
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 67
    if-eqz v0, :cond_11

    .line 69
    :cond_5
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 71
    if-nez v0, :cond_6

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 75
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 77
    if-eqz v0, :cond_11

    .line 79
    :cond_6
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 81
    if-nez v0, :cond_7

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 85
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 87
    if-eqz v0, :cond_11

    .line 89
    :cond_7
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 91
    if-nez v0, :cond_8

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 95
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 97
    if-eqz v0, :cond_11

    .line 99
    :cond_8
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 101
    if-nez v0, :cond_9

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 105
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 107
    if-eqz v0, :cond_11

    .line 109
    :cond_9
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 111
    if-nez v0, :cond_a

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 115
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 117
    if-nez v0, :cond_a

    .line 119
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isForum:Z

    .line 121
    if-nez v0, :cond_11

    .line 123
    :cond_a
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 125
    if-nez v0, :cond_b

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 129
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 131
    if-eqz v0, :cond_11

    .line 133
    :cond_b
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 135
    if-nez v0, :cond_c

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 139
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 141
    if-eqz v0, :cond_11

    .line 143
    :cond_c
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 145
    if-nez v0, :cond_d

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 149
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 151
    if-eqz v0, :cond_11

    .line 153
    :cond_d
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 155
    if-nez v0, :cond_e

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 159
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 161
    if-eqz v0, :cond_11

    .line 163
    :cond_e
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 165
    if-nez v0, :cond_f

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 169
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 171
    if-eqz v0, :cond_11

    .line 173
    :cond_f
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 175
    if-nez v0, :cond_10

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 179
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 181
    if-eqz v0, :cond_11

    .line 183
    :cond_10
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 185
    if-nez p1, :cond_12

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 189
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 191
    if-nez p1, :cond_12

    .line 193
    :cond_11
    const/4 p1, 0x1

    .line 194
    return p1

    .line 195
    :cond_12
    const/4 p1, 0x0

    .line 196
    return p1
.end method

.method private fillAction(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isExpandable()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget v0, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->type:I

    .line 18
    iget-object v3, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->title:Ljava/lang/String;

    .line 20
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 23
    move-result-object v0

    .line 24
    iget p2, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 26
    if-lez p2, :cond_1

    .line 28
    move v1, v2

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->type:I

    .line 39
    iget-object v3, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->title:Ljava/lang/String;

    .line 41
    iget v4, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 43
    if-lez v4, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->getCount()I

    .line 49
    move-result v4

    .line 50
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/Components/UItem;->asUserGroupCheckbox(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object v0

    .line 58
    iget v3, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 60
    if-lez v3, :cond_4

    .line 62
    move v1, v2

    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 66
    move-result-object v0

    .line 67
    iget-boolean v1, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->collapsed:Z

    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lorg/telegram/ui/Components/g4;

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, p2, v2}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-boolean v0, p2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->collapsed:Z

    .line 88
    if-nez v0, :cond_5

    .line 90
    new-instance v0, Lorg/telegram/ui/Components/w6;

    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/ui/Components/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEach(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_15

    .line 7
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget v1, Lorg/telegram/messenger/R$string;->DeleteAdditionalActions:I

    .line 22
    invoke-static {v1, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 27
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->fillAction(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;)V

    .line 30
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isSingleUsersMode:Z

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->updateTitle()V

    .line 42
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 44
    iget-boolean v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 46
    add-int/2addr v1, v5

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 49
    iget-object v5, v5, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->title:Ljava/lang/String;

    .line 51
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v7, "/2"

    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const/16 v7, 0x64

    .line 72
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Components/UItem;->asRoundGroupCheckbox(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 75
    move-result-object v5

    .line 76
    if-ne v1, v2, :cond_1

    .line 78
    move v1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v3

    .line 81
    :goto_0
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 84
    move-result-object v1

    .line 85
    iget-boolean v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 87
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Lorg/telegram/ui/Components/g4;

    .line 93
    const/16 v6, 0x18

    .line 95
    invoke-direct {v5, p0, p2, v6}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 107
    if-nez v1, :cond_3

    .line 109
    sget v1, Lorg/telegram/messenger/R$string;->RestrictUserDeleteAllMessages:I

    .line 111
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    const/16 v5, 0x65

    .line 117
    invoke-static {v5, v1}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 120
    move-result-object v1

    .line 121
    iget-boolean v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 123
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget v1, Lorg/telegram/messenger/R$string;->RestrictUserDeleteAllReactions:I

    .line 136
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    const/16 v5, 0x66

    .line 142
    invoke-static {v5, v1}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 145
    move-result-object v1

    .line 146
    iget-boolean v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 148
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 162
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->fillAction(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;)V

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 167
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->fillAction(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;)V

    .line 170
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 172
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->fillAction(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;)V

    .line 175
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->monoforum:Z

    .line 177
    if-nez v1, :cond_17

    .line 179
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 181
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_17

    .line 187
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 189
    if-eqz v1, :cond_16

    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 201
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isExpandable()Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_4

    .line 207
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 209
    iget v1, v1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 211
    new-array v5, v3, [Ljava/lang/Object;

    .line 213
    const-string v6, "UserRestrictionsCanDoUsers"

    .line 215
    invoke-static {v6, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/UItem;->asAnimatedHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->UserRestrictionsCanDo:I

    .line 229
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/UItem;->asAnimatedHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :goto_2
    sget v1, Lorg/telegram/messenger/R$string;->UserRestrictionsSend:I

    .line 242
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    invoke-static {v3, v1}, Lorg/telegram/ui/Components/UItem;->asSwitch(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 249
    move-result-object v1

    .line 250
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 252
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 254
    if-nez v5, :cond_5

    .line 256
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 258
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 260
    if-nez v5, :cond_5

    .line 262
    move v5, v4

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move v5, v3

    .line 265
    :goto_3
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 268
    move-result-object v1

    .line 269
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 271
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 273
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->getSendMediaSelectedCount()I

    .line 283
    move-result v1

    .line 284
    sget v5, Lorg/telegram/messenger/R$string;->UserRestrictionsSendMedia:I

    .line 286
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    const-string v7, "/10"

    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v6

    .line 309
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 312
    move-result-object v5

    .line 313
    if-lez v1, :cond_6

    .line 315
    move v6, v4

    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move v6, v3

    .line 318
    :goto_4
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 321
    move-result-object v5

    .line 322
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->allDefaultMediaBanned()Z

    .line 325
    move-result v6

    .line 326
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 329
    move-result-object v5

    .line 330
    iget-boolean v6, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->sendMediaCollapsed:Z

    .line 332
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 335
    move-result-object v5

    .line 336
    new-instance v6, Lorg/telegram/ui/Components/om;

    .line 338
    const/4 v7, 0x3

    .line 339
    invoke-direct {v6, p0, v1, p2, v7}, Lorg/telegram/ui/Components/om;-><init>(Landroid/view/KeyEvent$Callback;ILjava/lang/Object;I)V

    .line 342
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->sendMediaCollapsed:Z

    .line 351
    if-nez p2, :cond_11

    .line 353
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionPhotos:I

    .line 355
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 358
    move-result-object p2

    .line 359
    const/4 v1, 0x6

    .line 360
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 363
    move-result-object p2

    .line 364
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 366
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 368
    if-nez v1, :cond_7

    .line 370
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 372
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 374
    if-nez v1, :cond_7

    .line 376
    move v1, v4

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    move v1, v3

    .line 379
    :goto_5
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 382
    move-result-object p2

    .line 383
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 385
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 387
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 394
    move-result-object p2

    .line 395
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionVideos:I

    .line 400
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object p2

    .line 404
    const/4 v1, 0x7

    .line 405
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 408
    move-result-object p2

    .line 409
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 411
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 413
    if-nez v1, :cond_8

    .line 415
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 417
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 419
    if-nez v1, :cond_8

    .line 421
    move v1, v4

    .line 422
    goto :goto_6

    .line 423
    :cond_8
    move v1, v3

    .line 424
    :goto_6
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 427
    move-result-object p2

    .line 428
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 430
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 432
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionFiles:I

    .line 445
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 448
    move-result-object p2

    .line 449
    const/16 v1, 0x8

    .line 451
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 454
    move-result-object p2

    .line 455
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 457
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 459
    if-nez v1, :cond_9

    .line 461
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 463
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 465
    if-nez v1, :cond_9

    .line 467
    move v1, v4

    .line 468
    goto :goto_7

    .line 469
    :cond_9
    move v1, v3

    .line 470
    :goto_7
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 473
    move-result-object p2

    .line 474
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 476
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 478
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 485
    move-result-object p2

    .line 486
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionMusic:I

    .line 491
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object p2

    .line 495
    const/16 v1, 0x9

    .line 497
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 500
    move-result-object p2

    .line 501
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 503
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 505
    if-nez v1, :cond_a

    .line 507
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 509
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 511
    if-nez v1, :cond_a

    .line 513
    move v1, v4

    .line 514
    goto :goto_8

    .line 515
    :cond_a
    move v1, v3

    .line 516
    :goto_8
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 519
    move-result-object p2

    .line 520
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 522
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 524
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 527
    move-result-object p2

    .line 528
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 531
    move-result-object p2

    .line 532
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionVoice:I

    .line 537
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 540
    move-result-object p2

    .line 541
    const/16 v1, 0xa

    .line 543
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 546
    move-result-object p2

    .line 547
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 549
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 551
    if-nez v1, :cond_b

    .line 553
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 555
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 557
    if-nez v1, :cond_b

    .line 559
    move v1, v4

    .line 560
    goto :goto_9

    .line 561
    :cond_b
    move v1, v3

    .line 562
    :goto_9
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 565
    move-result-object p2

    .line 566
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 568
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 570
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 573
    move-result-object p2

    .line 574
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionRound:I

    .line 583
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 586
    move-result-object p2

    .line 587
    const/16 v1, 0xb

    .line 589
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 592
    move-result-object p2

    .line 593
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 595
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 597
    if-nez v1, :cond_c

    .line 599
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 601
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 603
    if-nez v1, :cond_c

    .line 605
    move v1, v4

    .line 606
    goto :goto_a

    .line 607
    :cond_c
    move v1, v3

    .line 608
    :goto_a
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 611
    move-result-object p2

    .line 612
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 614
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 616
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 623
    move-result-object p2

    .line 624
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPermissionStickersGifs:I

    .line 629
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 632
    move-result-object p2

    .line 633
    const/16 v1, 0xc

    .line 635
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 638
    move-result-object p2

    .line 639
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 641
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 643
    if-nez v1, :cond_d

    .line 645
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 647
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 649
    if-nez v1, :cond_d

    .line 651
    move v1, v4

    .line 652
    goto :goto_b

    .line 653
    :cond_d
    move v1, v3

    .line 654
    :goto_b
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 657
    move-result-object p2

    .line 658
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 660
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 662
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 665
    move-result-object p2

    .line 666
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 669
    move-result-object p2

    .line 670
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    sget p2, Lorg/telegram/messenger/R$string;->SendMediaPolls:I

    .line 675
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 678
    move-result-object p2

    .line 679
    const/16 v1, 0xd

    .line 681
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 684
    move-result-object p2

    .line 685
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 687
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 689
    if-nez v1, :cond_e

    .line 691
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 693
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 695
    if-nez v1, :cond_e

    .line 697
    move v1, v4

    .line 698
    goto :goto_c

    .line 699
    :cond_e
    move v1, v3

    .line 700
    :goto_c
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 703
    move-result-object p2

    .line 704
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 706
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 708
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 711
    move-result-object p2

    .line 712
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 715
    move-result-object p2

    .line 716
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsEmbedLinks:I

    .line 721
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 724
    move-result-object p2

    .line 725
    const/16 v1, 0xe

    .line 727
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 730
    move-result-object p2

    .line 731
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 733
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 735
    if-nez v5, :cond_f

    .line 737
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 739
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 741
    if-nez v6, :cond_f

    .line 743
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 745
    if-nez v1, :cond_f

    .line 747
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 749
    if-nez v1, :cond_f

    .line 751
    move v1, v4

    .line 752
    goto :goto_d

    .line 753
    :cond_f
    move v1, v3

    .line 754
    :goto_d
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 757
    move-result-object p2

    .line 758
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 760
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 762
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 765
    move-result-object p2

    .line 766
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 769
    move-result-object p2

    .line 770
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsSendReactions:I

    .line 775
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 778
    move-result-object p2

    .line 779
    const/16 v1, 0xf

    .line 781
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 784
    move-result-object p2

    .line 785
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 787
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 789
    if-nez v1, :cond_10

    .line 791
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 793
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 795
    if-nez v1, :cond_10

    .line 797
    move v1, v4

    .line 798
    goto :goto_e

    .line 799
    :cond_10
    move v1, v3

    .line 800
    :goto_e
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 803
    move-result-object p2

    .line 804
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 806
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 808
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 811
    move-result-object p2

    .line 812
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 815
    move-result-object p2

    .line 816
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    :cond_11
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsInviteUsers:I

    .line 821
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 824
    move-result-object p2

    .line 825
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/UItem;->asSwitch(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 828
    move-result-object p2

    .line 829
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 831
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 833
    if-nez v1, :cond_12

    .line 835
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 837
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 839
    if-nez v1, :cond_12

    .line 841
    move v1, v4

    .line 842
    goto :goto_f

    .line 843
    :cond_12
    move v1, v3

    .line 844
    :goto_f
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 847
    move-result-object p2

    .line 848
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 850
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 852
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 855
    move-result-object p2

    .line 856
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsPinMessages:I

    .line 861
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 864
    move-result-object p2

    .line 865
    const/4 v1, 0x3

    .line 866
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asSwitch(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 869
    move-result-object p2

    .line 870
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 872
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 874
    if-nez v1, :cond_13

    .line 876
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 878
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 880
    if-nez v1, :cond_13

    .line 882
    move v1, v4

    .line 883
    goto :goto_10

    .line 884
    :cond_13
    move v1, v3

    .line 885
    :goto_10
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 888
    move-result-object p2

    .line 889
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 891
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 893
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 896
    move-result-object p2

    .line 897
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsChangeInfo:I

    .line 902
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 905
    move-result-object p2

    .line 906
    const/4 v1, 0x4

    .line 907
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asSwitch(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 910
    move-result-object p2

    .line 911
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 913
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 915
    if-nez v1, :cond_14

    .line 917
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 919
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 921
    if-nez v1, :cond_14

    .line 923
    move v1, v4

    .line 924
    goto :goto_11

    .line 925
    :cond_14
    move v1, v3

    .line 926
    :goto_11
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 929
    move-result-object p2

    .line 930
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 932
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 934
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 937
    move-result-object p2

    .line 938
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isForum:Z

    .line 943
    if-eqz p2, :cond_16

    .line 945
    sget p2, Lorg/telegram/messenger/R$string;->CreateTopicsPermission:I

    .line 947
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 950
    move-result-object p2

    .line 951
    const/4 v1, 0x5

    .line 952
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asSwitch(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 955
    move-result-object p2

    .line 956
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 958
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 960
    if-nez v1, :cond_15

    .line 962
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 964
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 966
    if-nez v1, :cond_15

    .line 968
    move v1, v4

    .line 969
    goto :goto_12

    .line 970
    :cond_15
    move v1, v3

    .line 971
    :goto_12
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 974
    move-result-object p2

    .line 975
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 977
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 979
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setLocked(Z)Lorg/telegram/ui/Components/UItem;

    .line 982
    move-result-object p2

    .line 983
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    :cond_16
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->canRestrict:Z

    .line 988
    if-eqz p2, :cond_17

    .line 990
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->getRestrictToggleTextKey()I

    .line 993
    move-result p2

    .line 994
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 997
    move-result-object p2

    .line 998
    invoke-static {v4, p2}, Lorg/telegram/ui/Components/UItem;->asShadowCollapseButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1001
    move-result-object p2

    .line 1002
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 1004
    xor-int/2addr v1, v4

    .line 1005
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 1008
    move-result-object p2

    .line 1009
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 1012
    move-result-object p2

    .line 1013
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    move p2, v3

    .line 1017
    goto :goto_13

    .line 1018
    :cond_17
    move p2, v4

    .line 1019
    :goto_13
    iget-wide v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 1021
    const-wide/16 v5, 0x0

    .line 1023
    cmp-long v1, v1, v5

    .line 1025
    if-eqz v1, :cond_1a

    .line 1027
    if-eqz p2, :cond_18

    .line 1029
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1032
    move-result p2

    .line 1033
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 1036
    move-result-object p2

    .line 1037
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    :cond_18
    sget p2, Lorg/telegram/messenger/R$string;->CommunityBanFromCommunity:I

    .line 1042
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1045
    move-result-object p2

    .line 1046
    const/16 v0, 0x67

    .line 1048
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSwitchNoIcon(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1051
    move-result-object p2

    .line 1052
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunity:Z

    .line 1054
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 1057
    move-result-object p2

    .line 1058
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    iget-object p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 1063
    if-eqz p2, :cond_19

    .line 1065
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->joined_chat_ids:Ljava/util/ArrayList;

    .line 1067
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 1070
    move-result p2

    .line 1071
    goto :goto_14

    .line 1072
    :cond_19
    move p2, v4

    .line 1073
    :goto_14
    new-array v0, v3, [Ljava/lang/Object;

    .line 1075
    const-string v1, "CommunityBanFromCommunityInfo"

    .line 1077
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    move-result-object p2

    .line 1081
    new-instance v0, Lorg/telegram/ui/Components/gc;

    .line 1083
    const/4 v1, 0x1

    .line 1084
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/gc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 1087
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1090
    move-result-object p2

    .line 1091
    invoke-static {p2, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 1094
    move-result-object p2

    .line 1095
    const/16 v0, 0x68

    .line 1097
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1100
    move-result-object p2

    .line 1101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    :cond_1a
    :goto_15
    return-void
.end method

.method private getRestrictToggleTextKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isExpandable()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->DeleteToggleBanUser:I

    .line 15
    return v0

    .line 16
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->DeleteToggleRestrictUser:I

    .line 18
    return v0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    sget v0, Lorg/telegram/messenger/R$string;->DeleteToggleBanUsers:I

    .line 25
    return v0

    .line 26
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->DeleteToggleRestrictUsers:I

    .line 28
    return v0
.end method

.method private getSendMediaSelectedCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 10
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 19
    if-nez v3, :cond_1

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 23
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 25
    if-nez v3, :cond_1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    :cond_1
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 31
    if-nez v3, :cond_2

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 35
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 37
    if-nez v3, :cond_2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    :cond_2
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 43
    if-nez v3, :cond_3

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 47
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 49
    if-nez v3, :cond_3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    :cond_3
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 55
    if-nez v3, :cond_4

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 59
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 61
    if-nez v3, :cond_4

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    :cond_4
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 67
    if-nez v3, :cond_5

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 71
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 73
    if-nez v3, :cond_5

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 77
    :cond_5
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 79
    if-nez v3, :cond_6

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 83
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 85
    if-nez v3, :cond_6

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    :cond_6
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 91
    if-nez v3, :cond_7

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 95
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 97
    if-nez v4, :cond_7

    .line 99
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 101
    if-nez v4, :cond_7

    .line 103
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 105
    if-nez v3, :cond_7

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    :cond_7
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 111
    if-nez v3, :cond_8

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 115
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 117
    if-nez v3, :cond_8

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    :cond_8
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 123
    if-nez v0, :cond_9

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 127
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 129
    if-nez v0, :cond_9

    .line 131
    add-int/2addr v1, v2

    .line 132
    :cond_9
    return v1
.end method

.method private hasAnyDefaultRights()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 45
    if-eqz v1, :cond_2

    .line 47
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 53
    if-nez v1, :cond_0

    .line 55
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isForum:Z

    .line 57
    if-nez v1, :cond_2

    .line 59
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 61
    if-eqz v1, :cond_2

    .line 63
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 65
    if-eqz v1, :cond_2

    .line 67
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 73
    if-eqz v1, :cond_2

    .line 75
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 81
    if-eqz v1, :cond_2

    .line 83
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 85
    if-nez v0, :cond_1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 91
    return v0
.end method

.method private static isBanned(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 3
    return p0
.end method

.method private synthetic lambda$fillAction$8(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->saveScrollPosition()V

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->collapseOrExpand()V

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->applyScrolledPosition(Z)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$fillAction$9(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Lorg/telegram/tgnet/TLObject;I)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->type:I

    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 5
    or-int/2addr v0, p3

    .line 6
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asUserCheckbox(ILorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 9
    move-result-object p2

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->checks:[Z

    .line 12
    aget-boolean p1, p1, p3

    .line 14
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method private synthetic lambda$fillItems$10(Lorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    xor-int/2addr p2, v0

    .line 5
    iput-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 10
    return-void
.end method

.method private synthetic lambda$fillItems$11(ILorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->allDefaultMediaBanned()Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModify:I

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    move-result-object p1

    .line 26
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModifyDisabled:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    move-result-object p1

    .line 36
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 54
    return-void

    .line 55
    :cond_0
    const/4 p3, 0x1

    .line 56
    if-gtz p1, :cond_1

    .line 58
    move p1, p3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 63
    xor-int/lit8 v1, p1, 0x1

    .line 65
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 67
    xor-int/lit8 v1, p1, 0x1

    .line 69
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 71
    xor-int/lit8 v1, p1, 0x1

    .line 73
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 75
    xor-int/lit8 v1, p1, 0x1

    .line 77
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 79
    xor-int/lit8 v1, p1, 0x1

    .line 81
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 83
    xor-int/lit8 v1, p1, 0x1

    .line 85
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 87
    xor-int/lit8 v1, p1, 0x1

    .line 89
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 91
    xor-int/lit8 v1, p1, 0x1

    .line 93
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 95
    xor-int/lit8 v1, p1, 0x1

    .line 97
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 99
    xor-int/lit8 v1, p1, 0x1

    .line 101
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 103
    xor-int/lit8 v1, p1, 0x1

    .line 105
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 107
    xor-int/lit8 v1, p1, 0x1

    .line 109
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 111
    xor-int/lit8 v1, p1, 0x1

    .line 113
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 115
    xor-int/2addr p1, p3

    .line 116
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 118
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 121
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 124
    return-void
.end method

.method private synthetic lambda$fillItems$12(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->dismiss()V

    .line 17
    return-void
.end method

.method private synthetic lambda$fillItems$13()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    iget-wide v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 11
    iget-object v5, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 13
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->joined_chat_ids:Ljava/util/ArrayList;

    .line 15
    new-instance v6, Lorg/telegram/ui/Components/fc;

    .line 17
    const/4 v7, 0x7

    .line 18
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 21
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->showBanGroupCreatorFromCommunityJoinedChatsAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$LongCallback;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 24
    return-void
.end method

.method private synthetic lambda$getTitle$4([ILorg/telegram/tgnet/TLObject;I)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget v0, p1, p2

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCounts:[I

    .line 6
    aget p3, v1, p3

    .line 8
    add-int/2addr v0, p3

    .line 9
    aput v0, p1, p2

    .line 11
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    add-int/lit8 v1, p2, -0x1

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 20
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->proceed()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$3(Lorg/telegram/tgnet/TLRPC$ChannelParticipant;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$performDelete$14(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$performDelete$15(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 11
    neg-long v2, v2

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-nez p1, :cond_1

    .line 16
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p1, v0, v2

    .line 22
    if-nez p1, :cond_2

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private synthetic lambda$performDelete$16(Lorg/telegram/messenger/MessageObject;)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 11
    neg-long v4, v2

    .line 12
    cmp-long p1, v0, v4

    .line 14
    if-nez p1, :cond_0

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    cmp-long p1, v2, v0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private synthetic lambda$performDelete$17(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;I)V
    .locals 7

    .line 1
    invoke-static {p3}, Lorg/telegram/messenger/DialogObject;->getDialogId(Lorg/telegram/tgnet/TLObject;)J

    .line 4
    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x0

    .line 10
    move v0, p4

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v6, v0, 0x1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v5

    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 35
    neg-long v1, v1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/MessagesController;->deleteReactionsFromMessage(JJI)V

    .line 39
    move v0, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p1

    .line 45
    :goto_1
    if-ge p4, p1, :cond_1

    .line 47
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p3

    .line 51
    add-int/lit8 p4, p4, 0x1

    .line 53
    check-cast p3, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v5

    .line 59
    iget p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 61
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 64
    move-result-object v0

    .line 65
    iget-wide v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 67
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/MessagesController;->deleteReactionsFromMessage(JJI)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method private synthetic lambda$performDelete$18(Lorg/telegram/tgnet/TLObject;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    invoke-static {v0, v3}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    cmp-long v0, v3, v5

    .line 29
    if-eqz v0, :cond_0

    .line 31
    move-wide v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v6, v1

    .line 34
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantsBannedRights:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 48
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRightsOr(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 51
    move-result-object v10

    .line 52
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    if-eqz p2, :cond_1

    .line 56
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 58
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v5

    .line 62
    move-object v8, p1

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 69
    move-result-object v12

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/messenger/MessagesController;->setParticipantBannedRole(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 74
    return-void

    .line 75
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    if-eqz p2, :cond_4

    .line 79
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object v5

    .line 85
    move-object v9, p1

    .line 86
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 92
    move-result-object v12

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/messenger/MessagesController;->setParticipantBannedRole(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 97
    return-void

    .line 98
    :cond_2
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    if-eqz p2, :cond_3

    .line 102
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 104
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 107
    move-result-object v5

    .line 108
    move-object v8, p1

    .line 109
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/MessagesController;->deleteParticipantFromChat(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 117
    return-void

    .line 118
    :cond_3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 120
    if-eqz p2, :cond_4

    .line 122
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 124
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 127
    move-result-object v5

    .line 128
    move-object v9, p1

    .line 129
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/MessagesController;->deleteParticipantFromChat(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 137
    :cond_4
    return-void
.end method

.method private synthetic lambda$performDelete$19(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 11
    neg-long v2, v2

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static synthetic lambda$performDelete$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 11
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 13
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 17
    cmp-long p0, v3, p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 33
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 37
    cmp-long p0, v3, p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    return v1

    .line 42
    :cond_2
    return v2
.end method

.method private synthetic lambda$performDelete$21(Lorg/telegram/tgnet/TLObject;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lorg/telegram/ui/Components/ic;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ic;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 13
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/kc;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/kc;-><init>(Lorg/telegram/tgnet/TLObject;I)V

    .line 23
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lorg/telegram/ui/Components/jc;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/jc;-><init>(I)V

    .line 33
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lorg/telegram/ui/w6;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/ArrayList;

    .line 52
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isReactionOnlyMode:Z

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_0

    .line 68
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;

    .line 70
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;-><init>()V

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 81
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 86
    move-result-object v2

    .line 87
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p1

    .line 106
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->id:I

    .line 108
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 110
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 117
    return-void

    .line 118
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;

    .line 120
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;-><init>()V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInputChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 131
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    if-eqz v2, :cond_1

    .line 135
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 137
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    if-eqz v2, :cond_2

    .line 148
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 156
    :cond_2
    :goto_0
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->id:Ljava/util/ArrayList;

    .line 158
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 160
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 167
    return-void
.end method

.method private synthetic lambda$performDelete$22(Lorg/telegram/tgnet/TLObject;I)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 6
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object p2

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    invoke-virtual {p2, v2, v3, v0, v1}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelHistory(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p2

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    invoke-virtual {p2, v2, v0, v3, v1}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelHistory(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 44
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 46
    if-eqz p2, :cond_3

    .line 48
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    if-eqz p2, :cond_2

    .line 52
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 54
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object p2

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    invoke-virtual {p2, v1, p1, v0}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelAllReactions(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 65
    return-void

    .line 66
    :cond_2
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    if-eqz p2, :cond_3

    .line 70
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 72
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 75
    move-result-object p2

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    invoke-virtual {p2, v1, v0, p1}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelAllReactions(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 83
    :cond_3
    return-void
.end method

.method private synthetic lambda$performDelete$23(Lorg/telegram/tgnet/TLObject;I)V
    .locals 3

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    invoke-virtual {p2, v2, p1, v1, v0}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelHistory(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 27
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object p2

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    invoke-virtual {p2, v2, v1, p1, v0}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelHistory(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 38
    :cond_1
    return-void
.end method

.method private synthetic lambda$performDelete$24(Lorg/telegram/tgnet/TLObject;I)V
    .locals 2

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    invoke-virtual {p2, v1, p1, v0}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelAllReactions(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 19
    return-void

    .line 20
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    if-eqz p2, :cond_1

    .line 24
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    invoke-virtual {p2, v1, v0, p1}, Lorg/telegram/messenger/MessagesController;->deleteUserChannelAllReactions(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 37
    :cond_1
    return-void
.end method

.method private synthetic lambda$proceed$25(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->dismiss()V

    .line 17
    return-void
.end method

.method private synthetic lambda$proceed$26()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->proceed(Z)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$updateParticipantMessageCounts$5(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/messenger/MessageObject;->peersEqual(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLRPC$Peer;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic lambda$updateParticipantMessageCounts$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputPeer;I[I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 7
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/telegram/ui/Components/kc;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p2, v2}, Lorg/telegram/ui/Components/kc;-><init>(Lorg/telegram/tgnet/TLObject;I)V

    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Lj$/util/stream/Stream;->count()J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p2, v0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCounts:[I

    .line 32
    sub-int/2addr p1, p2

    .line 33
    aput p1, v0, p3

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    aget p2, p4, p1

    .line 38
    const/4 p3, 0x1

    .line 39
    sub-int/2addr p2, p3

    .line 40
    aput p2, p4, p1

    .line 42
    if-nez p2, :cond_1

    .line 44
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoading:Z

    .line 46
    iput-boolean p3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoaded:Z

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated()V

    .line 51
    :cond_1
    return-void
.end method

.method private synthetic lambda$updateParticipantMessageCounts$7(Lorg/telegram/tgnet/TLRPC$InputPeer;I[ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lac/j4;

    .line 3
    const/16 v6, 0x12

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v2, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/16 p4, 0x67

    .line 5
    const/4 p5, 0x1

    .line 6
    if-ne p3, p4, :cond_0

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunity:Z

    .line 10
    xor-int/2addr p1, p5

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunity:Z

    .line 13
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell2;->setChecked(Z)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget p2, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 21
    const/16 p4, 0x25

    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne p2, p4, :cond_4

    .line 27
    ushr-int/lit8 p1, p3, 0x18

    .line 29
    const p2, 0xffffff

    .line 32
    and-int/2addr p2, p3

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleCheck(I)V

    .line 40
    return-void

    .line 41
    :cond_1
    if-ne p1, p5, :cond_2

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 45
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleCheck(I)V

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDeleteAllChanged()V

    .line 51
    return-void

    .line 52
    :cond_2
    if-ne p3, v1, :cond_3

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 56
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleCheck(I)V

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDeleteAllChanged()V

    .line 62
    return-void

    .line 63
    :cond_3
    if-ne p1, v0, :cond_26

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 67
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleCheck(I)V

    .line 70
    return-void

    .line 71
    :cond_4
    const/16 p4, 0x24

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v4, 0x27

    .line 77
    const/16 v5, 0x23

    .line 79
    if-eq p2, p4, :cond_10

    .line 81
    if-ne p2, v5, :cond_5

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_5
    if-ne p2, v4, :cond_c

    .line 87
    iget-boolean p1, p1, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 89
    if-eqz p1, :cond_6

    .line 91
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 100
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModify:I

    .line 102
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 109
    move-result-object p1

    .line 110
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModifyDisabled:I

    .line 112
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 119
    move-result-object p1

    .line 120
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 122
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 137
    return-void

    .line 138
    :cond_6
    if-ne p3, v0, :cond_7

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 142
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 144
    xor-int/2addr p2, p5

    .line 145
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 147
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    if-ne p3, v1, :cond_8

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 155
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 157
    xor-int/2addr p2, p5

    .line 158
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 160
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 163
    goto :goto_0

    .line 164
    :cond_8
    const/4 p1, 0x4

    .line 165
    if-ne p3, p1, :cond_9

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 169
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 171
    xor-int/2addr p2, p5

    .line 172
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 174
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 177
    goto :goto_0

    .line 178
    :cond_9
    const/4 p1, 0x5

    .line 179
    if-ne p3, p1, :cond_a

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 183
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 185
    xor-int/2addr p2, p5

    .line 186
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 188
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 191
    goto :goto_0

    .line 192
    :cond_a
    if-nez p3, :cond_b

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 196
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 198
    xor-int/2addr p2, p5

    .line 199
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 201
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 204
    :cond_b
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 206
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 209
    return-void

    .line 210
    :cond_c
    const/16 p1, 0x28

    .line 212
    if-ne p2, p1, :cond_d

    .line 214
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->sendMediaCollapsed:Z

    .line 216
    xor-int/2addr p1, p5

    .line 217
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->sendMediaCollapsed:Z

    .line 219
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->saveScrollPosition()V

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 224
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 227
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->applyScrolledPosition(Z)V

    .line 230
    return-void

    .line 231
    :cond_d
    const/16 p1, 0x64

    .line 233
    if-ne p3, p1, :cond_e

    .line 235
    iput-boolean v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserCollapsed:Z

    .line 237
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 239
    xor-int/2addr p1, p5

    .line 240
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 242
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->saveScrollPosition()V

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 249
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 252
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->applyScrolledPosition(Z)V

    .line 255
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated()V

    .line 258
    return-void

    .line 259
    :cond_e
    const/16 p1, 0x26

    .line 261
    if-ne p2, p1, :cond_26

    .line 263
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 265
    xor-int/lit8 p2, p1, 0x1

    .line 267
    iput-boolean p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 269
    iget-object p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 271
    if-nez p1, :cond_f

    .line 273
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictFilter:[Z

    .line 275
    goto :goto_1

    .line 276
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFilter:[Z

    .line 278
    :goto_1
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->setFilter([Z)V

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 283
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 286
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 289
    return-void

    .line 290
    :cond_10
    :goto_2
    if-nez p3, :cond_11

    .line 292
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 294
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 297
    return-void

    .line 298
    :cond_11
    if-ne p3, p5, :cond_12

    .line 300
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 302
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 305
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDeleteAllChanged()V

    .line 308
    return-void

    .line 309
    :cond_12
    if-ne p3, v1, :cond_13

    .line 311
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 313
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 316
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDeleteAllChanged()V

    .line 319
    return-void

    .line 320
    :cond_13
    if-ne p3, v0, :cond_14

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 324
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 327
    return-void

    .line 328
    :cond_14
    if-ne p2, v5, :cond_26

    .line 330
    iget-boolean p1, p1, Lorg/telegram/ui/Components/UItem;->locked:Z

    .line 332
    if-eqz p1, :cond_15

    .line 334
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 336
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 339
    move-result-object p2

    .line 340
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 343
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModify:I

    .line 345
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 352
    move-result-object p1

    .line 353
    sget p2, Lorg/telegram/messenger/R$string;->UserRestrictionsCantModifyDisabled:I

    .line 355
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 362
    move-result-object p1

    .line 363
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 365
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 380
    return-void

    .line 381
    :cond_15
    const/4 p1, 0x6

    .line 382
    if-ne p3, p1, :cond_16

    .line 384
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 386
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 388
    xor-int/2addr p2, p5

    .line 389
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 391
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 394
    goto/16 :goto_5

    .line 396
    :cond_16
    const/4 p1, 0x7

    .line 397
    if-ne p3, p1, :cond_17

    .line 399
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 401
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 403
    xor-int/2addr p2, p5

    .line 404
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 406
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 409
    goto/16 :goto_5

    .line 411
    :cond_17
    const/16 p1, 0x9

    .line 413
    if-ne p3, p1, :cond_18

    .line 415
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 417
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 419
    xor-int/2addr p2, p5

    .line 420
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 422
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 425
    goto/16 :goto_5

    .line 427
    :cond_18
    const/16 p1, 0x8

    .line 429
    if-ne p3, p1, :cond_19

    .line 431
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 433
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 435
    xor-int/2addr p2, p5

    .line 436
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 438
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 441
    goto/16 :goto_5

    .line 443
    :cond_19
    const/16 p1, 0xb

    .line 445
    if-ne p3, p1, :cond_1a

    .line 447
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 449
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 451
    xor-int/2addr p2, p5

    .line 452
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 454
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 457
    goto/16 :goto_5

    .line 459
    :cond_1a
    const/16 p1, 0xa

    .line 461
    if-ne p3, p1, :cond_1b

    .line 463
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 465
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 467
    xor-int/2addr p2, p5

    .line 468
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 470
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 473
    goto/16 :goto_5

    .line 475
    :cond_1b
    const/16 p1, 0xf

    .line 477
    if-ne p3, p1, :cond_1c

    .line 479
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 481
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 483
    xor-int/2addr p2, p5

    .line 484
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 486
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 489
    goto/16 :goto_5

    .line 491
    :cond_1c
    const/16 p1, 0xc

    .line 493
    if-ne p3, p1, :cond_1d

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 497
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 499
    xor-int/2addr p2, p5

    .line 500
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 502
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 504
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 506
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 508
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 511
    goto/16 :goto_5

    .line 513
    :cond_1d
    const/16 p1, 0xe

    .line 515
    if-ne p3, p1, :cond_22

    .line 517
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 519
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 521
    if-nez p2, :cond_1f

    .line 523
    iget-object p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->defaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 525
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 527
    if-eqz p2, :cond_1e

    .line 529
    goto :goto_3

    .line 530
    :cond_1e
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 532
    xor-int/2addr p2, p5

    .line 533
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 535
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 538
    goto :goto_5

    .line 539
    :cond_1f
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 541
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 544
    move-result p1

    .line 545
    if-ge v2, p1, :cond_21

    .line 547
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 549
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 552
    move-result-object p1

    .line 553
    iget p2, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 555
    if-ne p2, v4, :cond_20

    .line 557
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 559
    if-nez p1, :cond_20

    .line 561
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 563
    add-int/2addr v2, p5

    .line 564
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 567
    move-result-object p1

    .line 568
    if-eqz p1, :cond_21

    .line 570
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 572
    iget p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->shiftDp:F

    .line 574
    neg-float p2, p2

    .line 575
    iput p2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->shiftDp:F

    .line 577
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 580
    goto :goto_4

    .line 581
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 583
    goto :goto_3

    .line 584
    :cond_21
    :goto_4
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 586
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 589
    return-void

    .line 590
    :cond_22
    const/16 p1, 0xd

    .line 592
    if-ne p3, p1, :cond_23

    .line 594
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->bannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 596
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 598
    xor-int/2addr p2, p5

    .line 599
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 601
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onRestrictionsChanged()V

    .line 604
    goto :goto_5

    .line 605
    :cond_23
    const/16 p1, 0x65

    .line 607
    if-ne p3, p1, :cond_24

    .line 609
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 611
    xor-int/2addr p1, p5

    .line 612
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 614
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated()V

    .line 617
    goto :goto_5

    .line 618
    :cond_24
    const/16 p1, 0x66

    .line 620
    if-ne p3, p1, :cond_25

    .line 622
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 624
    xor-int/2addr p1, p5

    .line 625
    iput-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 627
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated()V

    .line 630
    :cond_25
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 632
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 635
    :cond_26
    return-void
.end method

.method private onDeleteAllChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitleAnimated()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->updateParticipantMessageCounts()V

    .line 12
    return-void
.end method

.method private onRestrictionsChanged()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 17
    iget v0, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 19
    if-lez v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banChecked:Z

    .line 26
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 40
    iget v3, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 50
    if-nez v0, :cond_4

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banChecked:Z

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 64
    iget v4, v3, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 66
    if-lez v4, :cond_3

    .line 68
    move v4, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v4, v1

    .line 71
    :goto_1
    if-eq v0, v4, :cond_4

    .line 73
    invoke-virtual {v3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->toggleAllChecks()V

    .line 76
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 78
    if-nez v0, :cond_6

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->isPresent()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 90
    iget v0, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    .line 92
    if-lez v0, :cond_5

    .line 94
    move v1, v2

    .line 95
    :cond_5
    iput-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banChecked:Z

    .line 97
    :cond_6
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/messenger/MessageObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$19(Lorg/telegram/messenger/MessageObject;)Z

    move-result p0

    return p0
.end method

.method private performDelete()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunity:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 23
    iget-wide v4, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    .line 25
    new-instance v7, Lorg/telegram/ui/Components/hc;

    .line 27
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MessagesController;->toggleCommunityParticipantBanned(JJZLorg/telegram/messenger/Utilities$Callback2;)I

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 36
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/ic;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/ic;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 46
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lorg/telegram/ui/Components/jc;

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/jc;-><init>(I)V

    .line 55
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lorg/telegram/ui/w6;

    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 77
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lorg/telegram/ui/Components/ic;

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/ic;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 87
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lorg/telegram/ui/Components/jc;

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/jc;-><init>(I)V

    .line 97
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lorg/telegram/ui/w6;

    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 116
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isReactionOnlyMode:Z

    .line 118
    if-eqz v1, :cond_1

    .line 120
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 122
    if-nez v1, :cond_3

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 126
    new-instance v3, Lorg/telegram/ui/Components/f8;

    .line 128
    const/16 v4, 0xd

    .line 130
    invoke-direct {v3, p0, v4, v2, v0}, Lorg/telegram/ui/Components/f8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEach(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_2

    .line 143
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 148
    move-result-object v1

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 153
    neg-long v5, v3

    .line 154
    iget v7, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->topicId:I

    .line 156
    const/4 v8, 0x0

    .line 157
    iget v9, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mode:I

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 164
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_3

    .line 170
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 172
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 175
    move-result-object v3

    .line 176
    iget-wide v7, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mergeDialogId:J

    .line 178
    iget v9, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->topicId:I

    .line 180
    const/4 v10, 0x1

    .line 181
    iget v11, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->mode:I

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v4, v0

    .line 186
    invoke-virtual/range {v3 .. v11}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 189
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 191
    new-instance v1, Lorg/telegram/ui/Components/fc;

    .line 193
    const/4 v2, 0x5

    .line 194
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 197
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEachSelected(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 202
    new-instance v1, Lorg/telegram/ui/Components/fc;

    .line 204
    const/4 v2, 0x6

    .line 205
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 208
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEachSelected(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 211
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isSingleUsersMode:Z

    .line 213
    if-eqz v0, :cond_4

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 217
    new-instance v1, Lorg/telegram/ui/Components/fc;

    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 223
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEach(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 226
    return-void

    .line 227
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 229
    new-instance v1, Lorg/telegram/ui/Components/fc;

    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 235
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEachSelected(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAllReactions:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 240
    new-instance v1, Lorg/telegram/ui/Components/fc;

    .line 242
    const/4 v2, 0x3

    .line 243
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 246
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEachSelected(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 249
    return-void
.end method

.method private proceed()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->proceed(Z)V

    return-void
.end method

.method private proceed(Z)V
    .locals 8

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunity:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->creator_chat_ids:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    iget-wide v3, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityDialogId:J

    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banFromCommunityChats:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->creator_chat_ids:Ljava/util/ArrayList;

    new-instance v6, Lorg/telegram/ui/Components/fc;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Components/fc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    new-instance v7, Lorg/telegram/ui/Components/gc;

    invoke-direct {v7, p0, p1}, Lorg/telegram/ui/Components/gc;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/AlertsCreator;->showBanGroupCreatorFromCommunityConfirmAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$LongCallback;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->dismiss()V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->onDelete:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget p1, p1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    const-string v0, ""

    const/4 v1, 0x0

    if-lez p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget v0, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UsersReported"

    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget p1, p1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    if-lez p1, :cond_5

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    const-string p1, "\n"

    .line 12
    invoke-static {v0, p1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget v0, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UsersRestricted"

    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget v0, v0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UsersBanned"

    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isReactionOnlyMode:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    if-nez p1, :cond_6

    const/4 v1, 0x1

    .line 19
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    iget p1, p1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->selectedCount:I

    if-lez p1, :cond_7

    sget p1, Lorg/telegram/messenger/R$raw;->ic_admin:I

    goto :goto_1

    :cond_7
    sget p1, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 20
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v0

    if-eqz v1, :cond_8

    sget v1, Lorg/telegram/messenger/R$string;->ReactionsDeleted:I

    goto :goto_2

    :cond_8
    sget v1, Lorg/telegram/messenger/R$string;->MessagesDeleted:I

    .line 22
    :goto_2
    invoke-static {v1, v0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    goto :goto_4

    .line 23
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v2

    if-eqz v1, :cond_a

    sget v1, Lorg/telegram/messenger/R$string;->ReactionsDeleted:I

    goto :goto_3

    :cond_a
    sget v1, Lorg/telegram/messenger/R$string;->MessagesDeleted:I

    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 24
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->performDelete()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$23(Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic r(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillAction$9(Ljava/util/ArrayList;Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$21(Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method private savePreferences()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, La2/b;->i(I)Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->report:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->areAllSelected()Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "delete_report"

    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->areAllSelected()Z

    .line 23
    move-result v1

    .line 24
    const-string v2, "delete_deleteAll"

    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    iget-boolean v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrict:Z

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->banOrRestrict:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->areAllSelected()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    const-string v2, "delete_ban"

    .line 46
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$18(Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private updateParticipantMessageCounts()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoading:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 11
    iget v1, v1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->totalCount:I

    .line 13
    new-array v2, v1, [I

    .line 15
    iput-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCounts:[I

    .line 17
    filled-new-array {v1}, [I

    .line 20
    move-result-object v7

    .line 21
    const/4 v1, 0x0

    .line 22
    move v6, v1

    .line 23
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 25
    iget v1, v1, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->totalCount:I

    .line 27
    if-ge v6, v1, :cond_1

    .line 29
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->inChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    const-string v2, ""

    .line 44
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 48
    iget-object v2, v2, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->options:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->from_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 64
    or-int/2addr v2, v0

    .line 65
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 67
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 72
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 74
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 76
    iget v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 78
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lorg/telegram/ui/Components/p0;

    .line 84
    const/4 v8, 0x1

    .line 85
    move-object v4, p0

    .line 86
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 89
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;ILorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillItems$11(ILorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$14(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;[ILorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$getTitle$4([ILorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$performDelete$22(Lorg/telegram/tgnet/TLObject;I)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;Lorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->lambda$fillItems$10(Lorg/telegram/ui/Components/UniversalAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canHighlightChildAt(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/telegram/ui/Cells/CollapseTextCell;

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    return p1
.end method

.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 16
    move-result v4

    .line 17
    new-instance v6, Lorg/telegram/ui/Components/ec;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v6, p0, v1}, Lorg/telegram/ui/Components/ec;-><init>(Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;I)V

    .line 23
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 38
    return-object p1
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->savePreferences()V

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->isReactionOnlyMode:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllMessages:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget v0, Lorg/telegram/messenger/R$string;->DeleteMessagesOptionsTitleAll:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->restrictUserDeleteAllReactions:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    sget v0, Lorg/telegram/messenger/R$string;->DeleteReactionOptionsTitleAll:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    const-string v2, "DeleteReactionOptionsTitle"

    .line 33
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->messages:Ljava/util/ArrayList;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_0
    filled-new-array {v0}, [I

    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCounts:[I

    .line 54
    if-eqz v2, :cond_4

    .line 56
    iget-boolean v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->participantMessageCountsLoaded:Z

    .line 58
    if-eqz v2, :cond_4

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet;->deleteAll:Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;

    .line 62
    new-instance v3, Lorg/telegram/ui/Components/w6;

    .line 64
    const/16 v4, 0x19

    .line 66
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/Components/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/DeleteMessagesBottomSheet$Action;->forEachSelected(Lorg/telegram/messenger/Utilities$IndexedConsumer;)V

    .line 72
    :cond_4
    aget v0, v0, v1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    const-string v2, "DeleteOptionsTitle"

    .line 78
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public onContainerLayout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerLayout(IIII)V

    .line 4
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result p3

    .line 18
    const/high16 p4, 0x42080000    # 34.0f

    .line 20
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p4

    .line 24
    sub-int/2addr p3, p4

    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 34
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->hideVisible()V

    .line 7
    return-void
.end method
