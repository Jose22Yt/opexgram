.class public Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final cell:Landroid/widget/FrameLayout;

.field private final chat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private final isBot:Z

.field private final isChannel:Z

.field private isHidden:Z

.field private final searchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

.field private final user:Lorg/telegram/tgnet/TLRPC$User;

.field private visibleRow:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/messenger/Utilities$Callback;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            "J",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p2

    .line 3
    sget-object v8, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object/from16 v0, p0

    .line 14
    move-object/from16 v1, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v2

    .line 25
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    move-result-object v12

    .line 33
    iput-object v12, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v2

    .line 41
    move-wide/from16 v3, p3

    .line 43
    neg-long v3, v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    move-result-object v14

    .line 52
    iput-object v14, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 57
    move-result v2

    .line 58
    iput-boolean v2, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isBot:Z

    .line 60
    invoke-static {v14}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 63
    move-result v2

    .line 64
    iput-boolean v2, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isChannel:Z

    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    .line 69
    const/high16 v3, 0x41400000    # 12.0f

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v4

    .line 75
    iput v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 77
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->getTitle()Ljava/lang/CharSequence;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 86
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 88
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v4

    .line 94
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 97
    new-instance v4, Landroid/widget/FrameLayout;

    .line 99
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    iput-object v4, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->cell:Landroid/widget/FrameLayout;

    .line 104
    const/high16 v5, 0x40400000    # 3.0f

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v6

    .line 110
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4, v2, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    new-instance v5, Ln4/b1;

    .line 119
    const/4 v6, -0x2

    .line 120
    const/4 v7, -0x1

    .line 121
    invoke-direct {v5, v7, v6}, Ln4/b1;-><init>(II)V

    .line 124
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v11, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 129
    invoke-direct {v11, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 132
    iput-object v11, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->searchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 134
    if-eqz v14, :cond_0

    .line 136
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    const-string v6, "Members"

    .line 140
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 142
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 145
    move-result-object v17

    .line 146
    const/16 v18, 0x0

    .line 148
    const/16 v19, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v16, v5

    .line 153
    move-object v13, v11

    .line 154
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    if-eqz v12, :cond_1

    .line 160
    invoke-static {v12}, Lorg/telegram/messenger/DialogObject;->getName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 163
    move-result-object v14

    .line 164
    sget v5, Lorg/telegram/messenger/R$string;->Bot:I

    .line 166
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v15

    .line 170
    const/16 v16, 0x0

    .line 172
    const/16 v17, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 178
    :cond_1
    :goto_0
    const/high16 v5, -0x40000000    # -2.0f

    .line 180
    invoke-static {v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 189
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 191
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 193
    const/high16 v7, 0x42800000    # 64.0f

    .line 195
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v7

    .line 199
    add-int/2addr v7, v6

    .line 200
    invoke-virtual {v4, v5, v2, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 205
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 208
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 210
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 213
    iget-object v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 215
    new-instance v5, Lah/a;

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct {v5, v0, v6}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 221
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 224
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 226
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 228
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 231
    if-eqz v10, :cond_3

    .line 233
    invoke-static {v10}, Lorg/telegram/messenger/ChatObject;->canAddChatToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_2

    .line 239
    sget v1, Lorg/telegram/messenger/R$string;->CommunityAddToCommunityButton:I

    .line 241
    goto :goto_1

    .line 242
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->CommunityAddToCommunityRequestButton:I

    .line 244
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    goto :goto_2

    .line 252
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->CommunityCreateCommunity:I

    .line 254
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 264
    new-instance v1, Lah/b;

    .line 266
    const/4 v5, 0x0

    .line 267
    move-object/from16 v6, p5

    .line 269
    invoke-direct {v1, v0, v5, v6, v10}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 277
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v5

    .line 281
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 283
    add-int v10, v5, v6

    .line 285
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v5

    .line 289
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 291
    add-int v12, v5, v6

    .line 293
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v3

    .line 297
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 299
    add-int v13, v3, v5

    .line 301
    const/4 v7, -0x1

    .line 302
    const/high16 v8, 0x42400000

    .line 304
    const/16 v9, 0x50

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    iget-object v1, v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 316
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 319
    return-void
.end method

.method private apply(Lorg/telegram/messenger/Utilities$Callback;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 3
    if-nez p2, :cond_1

    .line 5
    iget-boolean p3, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isBot:Z

    .line 7
    if-nez p3, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    sget p3, Lorg/telegram/messenger/R$string;->CommunityAddToCommunityTitle:I

    .line 17
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-boolean p3, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isChannel:Z

    .line 23
    if-eqz p3, :cond_0

    .line 25
    sget p3, Lorg/telegram/messenger/R$string;->CommunityAddToCommunityChannelMessage:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p3, Lorg/telegram/messenger/R$string;->CommunityAddToCommunityGroupMessage:I

    .line 30
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    sget p3, Lorg/telegram/messenger/R$string;->Add:I

    .line 36
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lah/d;

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {v6, p0, p1, p2, p3}, Lah/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 61
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 3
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
    const/high16 p2, 0x41400000    # 12.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->cell:Landroid/widget/FrameLayout;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result p2

    .line 30
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget p2, Lorg/telegram/messenger/R$string;->CommunityChatVisibilitySection:I

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->visibleRow:I

    .line 57
    sget p2, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityVisible:I

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isBot:Z

    .line 65
    if-eqz v0, :cond_0

    .line 67
    sget v0, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityVisibleBotInfo:I

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityVisibleInfo:I

    .line 72
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const/16 v2, 0x97

    .line 78
    invoke-static {v2, p2, v0}, Lorg/telegram/ui/Components/UItem;->asRadio2(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 81
    move-result-object p2

    .line 82
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isHidden:Z

    .line 84
    xor-int/2addr v0, v1

    .line 85
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget p2, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityHidden:I

    .line 94
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isBot:Z

    .line 100
    if-eqz v0, :cond_1

    .line 102
    sget v0, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityHiddenBotInfo:I

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityHiddenInfo:I

    .line 107
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x96

    .line 113
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asRadio2(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object p2

    .line 117
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isHidden:Z

    .line 119
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    const/4 p2, 0x6

    .line 127
    sget v0, Lorg/telegram/messenger/R$string;->CommunityChatVisibilityCannotChange:I

    .line 129
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 132
    return-void
.end method

.method private synthetic lambda$apply$2(Lorg/telegram/messenger/Utilities$Callback;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->apply(Lorg/telegram/messenger/Utilities$Callback;ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p2, v0

    .line 5
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 11
    const/16 p2, 0x97

    .line 13
    if-ne p1, p2, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->setIsHidden(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    const/16 p2, 0x96

    .line 22
    if-ne p1, p2, :cond_1

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->setIsHidden(Z)V

    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isHidden:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->canAddChatToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->apply(Lorg/telegram/messenger/Utilities$Callback;ZZ)V

    .line 17
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->lambda$new$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->lambda$new$1(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Lorg/telegram/messenger/Utilities$Callback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->lambda$apply$2(Lorg/telegram/messenger/Utilities$Callback;Z)V

    return-void
.end method

.method private setIsHidden(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isHidden:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isHidden:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    iget v1, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->visibleRow:I

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 24
    xor-int/lit8 v1, p1, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 34
    iget v3, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->visibleRow:I

    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 38
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    instance-of v3, v1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    check-cast v1, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 48
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 57
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 60
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lah/c;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v6, p0, p1}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->isBot:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->CommunityAddBotTitle:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->CommunityAddChatTitle:I

    .line 10
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
