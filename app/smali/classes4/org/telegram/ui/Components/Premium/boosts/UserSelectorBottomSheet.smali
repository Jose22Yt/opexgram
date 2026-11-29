.class public Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;
    }
.end annotation


# static fields
.field private static instance:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;


# instance fields
.field private final actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final allSelectedObjects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field private birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

.field private final bulletinContainer:Landroid/widget/FrameLayout;

.field private final buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

.field private final contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_contact;",
            ">;"
        }
    .end annotation
.end field

.field private final contactsLetters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contactsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_contact;",
            ">;>;"
        }
    .end annotation
.end field

.field private customTitle:Ljava/lang/String;

.field private final excludeUserIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

.field private final hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_topPeer;",
            ">;"
        }
    .end annotation
.end field

.field private includeMyGiftsOption:Z

.field private includeTonOption:Z

.field private isHintSearchText:Z

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field private listPaddingTop:I

.field private myGiftsIcon:Landroid/graphics/drawable/Drawable;

.field private myWalletIcon:Landroid/graphics/drawable/Drawable;

.field private final oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field private onShareCallLinkListener:Ljava/lang/Runnable;

.field private onUserSelectedListener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final paymentOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private recipientsBtnExtraSpace:F

.field private recipientsBtnSpaceSpan:Landroid/text/style/ReplacementSpan;

.field private final remoteSearchRunnable:Ljava/lang/Runnable;

.field private runningRequest:I

.field private final searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

.field private final searchResult:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLObject;",
            ">;"
        }
    .end annotation
.end field

.field private final sectionCell:Landroid/view/View;

.field private final selectedIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

.field private tonDays:I

.field private tonIcon:Landroid/graphics/drawable/Drawable;

.field public type:I

.field private userId:J

.field private videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/messenger/BirthdayController$BirthdayState;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 31

    .line 1
    move/from16 v7, p2

    .line 3
    move-wide/from16 v8, p3

    .line 5
    move/from16 v10, p6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 12
    move-object/from16 v1, p1

    .line 14
    move/from16 v3, p7

    .line 16
    move-object/from16 v6, p8

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->oldItems:Ljava/util/ArrayList;

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 35
    new-instance v3, Ljava/util/HashSet;

    .line 37
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 40
    iput-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contacts:Ljava/util/List;

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->hints:Ljava/util/List;

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchResult:Ljava/util/ArrayList;

    .line 63
    new-instance v4, Ljava/util/HashMap;

    .line 65
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 68
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsMap:Ljava/util/Map;

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsLetters:Ljava/util/List;

    .line 77
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 84
    const/high16 v5, 0x42f00000    # 120.0f

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v5

    .line 90
    iput v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->listPaddingTop:I

    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    iput-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 99
    const/4 v5, 0x0

    .line 100
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isHintSearchText:Z

    .line 102
    new-instance v11, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$2;

    .line 104
    invoke-direct {v11, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$2;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 107
    iput-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->remoteSearchRunnable:Ljava/lang/Runnable;

    .line 109
    const/4 v11, -0x1

    .line 110
    iput v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 112
    new-instance v12, Ljava/util/HashSet;

    .line 114
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 117
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 119
    iput v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 121
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 123
    invoke-static {v12, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 126
    move-result v13

    .line 127
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 130
    iput-boolean v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->drawDoubleNavigationBar:Z

    .line 132
    iput v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 134
    move-object/from16 v13, p5

    .line 136
    iput-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 138
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 140
    if-eqz v13, :cond_0

    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->needChecks()Z

    .line 145
    move-result v14

    .line 146
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->setNeedChecks2(Z)V

    .line 149
    :cond_0
    iput-wide v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->userId:J

    .line 151
    const-wide/16 v13, 0x0

    .line 153
    cmp-long v13, v8, v13

    .line 155
    if-eqz v13, :cond_1

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v13

    .line 165
    if-nez v13, :cond_1

    .line 167
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 170
    move-result-object v13

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v13, v8}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    move-result-object v8

    .line 179
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 181
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_1
    new-instance v4, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$4;

    .line 199
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v4, v0, v8, v6}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$4;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 206
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 208
    new-instance v8, Lqf/h0;

    .line 210
    const/16 v9, 0xc

    .line 212
    invoke-direct {v8, v0, v9}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 215
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 225
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->setCloseImageVisible(Z)V

    .line 228
    iget-object v8, v4, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 230
    const/4 v9, 0x0

    .line 231
    invoke-virtual {v8, v9, v5}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 234
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->createRecipientsBtnSpaceSpan()V

    .line 237
    new-instance v8, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$5;

    .line 239
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 242
    move-result-object v13

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-direct {v8, v0, v13, v6, v14}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$5;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 247
    iput-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 249
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 252
    move-result v13

    .line 253
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 256
    new-instance v13, Lqf/i0;

    .line 258
    const/4 v15, 0x3

    .line 259
    invoke-direct {v13, v0, v15}, Lqf/i0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 262
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setOnSearchTextChange(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 265
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 268
    move-result v13

    .line 269
    const/4 v15, 0x5

    .line 270
    const/4 v11, 0x2

    .line 271
    const/4 v9, 0x4

    .line 272
    const/4 v14, 0x1

    .line 273
    if-eqz v13, :cond_3

    .line 275
    if-eq v10, v14, :cond_3

    .line 277
    if-eq v10, v11, :cond_3

    .line 279
    const/4 v13, 0x3

    .line 280
    if-eq v10, v13, :cond_3

    .line 282
    if-eq v10, v9, :cond_3

    .line 284
    if-ne v10, v15, :cond_2

    .line 286
    goto :goto_0

    .line 287
    :cond_2
    sget v13, Lorg/telegram/messenger/R$string;->GiftPremiumUsersSearchHint:I

    .line 289
    goto :goto_1

    .line 290
    :cond_3
    :goto_0
    sget v13, Lorg/telegram/messenger/R$string;->Search:I

    .line 292
    :goto_1
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v8, v13, v5}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setHintText(Ljava/lang/String;Z)V

    .line 299
    new-instance v13, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$6;

    .line 301
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 304
    move-result-object v11

    .line 305
    invoke-direct {v13, v0, v11}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$6;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/content/Context;)V

    .line 308
    iput-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->sectionCell:Landroid/view/View;

    .line 310
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 312
    iget v15, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 314
    const/16 v20, 0x0

    .line 316
    const/16 v22, 0x0

    .line 318
    const/16 v16, -0x1

    .line 320
    const/high16 v17, -0x40000000

    .line 322
    const/16 v18, 0x37

    .line 324
    move/from16 v21, v15

    .line 326
    move/from16 v19, v15

    .line 328
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v11, v4, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 335
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 337
    iget v15, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 339
    const/16 v19, 0x0

    .line 341
    const/16 v21, 0x0

    .line 343
    move/from16 v18, v15

    .line 345
    const/4 v15, -0x1

    .line 346
    const/high16 v16, -0x40000000

    .line 348
    const/16 v17, 0x37

    .line 350
    move/from16 v20, v18

    .line 352
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v11, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 361
    iget v15, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 363
    move/from16 v18, v15

    .line 365
    const/4 v15, -0x1

    .line 366
    const/high16 v16, 0x3f800000

    .line 368
    move/from16 v20, v18

    .line 370
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    move-result-object v15

    .line 374
    invoke-virtual {v11, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v11, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 379
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 382
    move-result-object v13

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-direct {v11, v13, v6, v15}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 387
    iput-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 389
    invoke-virtual {v11, v14}, Landroid/view/View;->setClickable(Z)V

    .line 392
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    const/high16 v13, 0x41200000    # 10.0f

    .line 397
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v15

    .line 401
    move/from16 v16, v13

    .line 403
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v13

    .line 407
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v14

    .line 411
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v5

    .line 415
    invoke-virtual {v11, v15, v13, v14, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 418
    invoke-static {v12, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 421
    move-result v5

    .line 422
    invoke-virtual {v11, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 425
    if-ne v10, v9, :cond_4

    .line 427
    new-instance v5, Landroid/widget/LinearLayout;

    .line 429
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 432
    const/high16 v12, 0x41400000    # 12.0f

    .line 434
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v13

    .line 438
    const/high16 v14, 0x40800000    # 4.0f

    .line 440
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v15

    .line 444
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v12

    .line 448
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 451
    move-result v14

    .line 452
    invoke-virtual {v5, v13, v15, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 459
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 462
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 464
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 467
    move-result v12

    .line 468
    const/high16 v13, 0x40c00000    # 6.0f

    .line 470
    invoke-static {v12, v13, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 477
    new-instance v12, Lorg/telegram/ui/Components/CheckBox2;

    .line 479
    const/16 v13, 0x18

    .line 481
    invoke-direct {v12, v1, v13, v6}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 484
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 486
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 488
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 490
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 492
    invoke-virtual {v12, v13, v14, v15}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 495
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 497
    const/4 v13, 0x1

    .line 498
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 501
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-virtual {v12, v13, v13}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 507
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 509
    const/16 v13, 0xa

    .line 511
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 514
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 516
    const/16 v29, 0x0

    .line 518
    const/16 v30, 0x0

    .line 520
    const/16 v24, 0x1a

    .line 522
    const/16 v25, 0x1a

    .line 524
    const/16 v26, 0x10

    .line 526
    const/16 v27, 0x0

    .line 528
    const/16 v28, 0x0

    .line 530
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v5, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    new-instance v12, Landroid/widget/TextView;

    .line 539
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 542
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 544
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 547
    move-result v1

    .line 548
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    const/high16 v1, 0x41600000

    .line 553
    const/4 v13, 0x1    # 1.4E-45f

    .line 554
    invoke-virtual {v12, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 557
    sget v1, Lorg/telegram/messenger/R$string;->ConferenceCallWithVideo:I

    .line 559
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    const/16 v24, -0x2

    .line 568
    const/16 v25, -0x2

    .line 570
    const/16 v27, 0x9

    .line 572
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v5, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    const v1, 0x3ccccccd

    .line 582
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 584
    invoke-static {v5, v1, v12}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 587
    new-instance v1, Lqf/l0;

    .line 589
    const/4 v12, 0x0

    .line 590
    invoke-direct {v1, v0, v12}, Lqf/l0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 593
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    const/16 v30, 0x8

    .line 598
    const/16 v26, 0x11

    .line 600
    const/16 v27, 0x0

    .line 602
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v11, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    :cond_4
    new-instance v1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$7;

    .line 611
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 614
    move-result-object v5

    .line 615
    invoke-direct {v1, v0, v5, v6}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$7;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 618
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 620
    const/4 v5, 0x0

    .line 621
    if-ne v10, v9, :cond_5

    .line 623
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 626
    const/16 v12, 0x8

    .line 628
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 631
    :cond_5
    new-instance v12, Lqf/l0;

    .line 633
    const/4 v13, 0x1

    .line 634
    invoke-direct {v12, v0, v13}, Lqf/l0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 637
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    const/16 v12, 0x30

    .line 642
    const/16 v13, 0x57

    .line 644
    const/4 v14, -0x1

    .line 645
    invoke-static {v14, v12, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v11, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    if-eq v10, v9, :cond_6

    .line 654
    const/4 v1, 0x5

    .line 655
    if-ne v10, v1, :cond_7

    .line 657
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 659
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 661
    const/16 v23, 0x0

    .line 663
    const/16 v25, 0x0

    .line 665
    const/16 v19, -0x1

    .line 667
    const/high16 v20, -0x40000000

    .line 669
    const/16 v21, 0x57

    .line 671
    move/from16 v24, v12

    .line 673
    move/from16 v22, v12

    .line 675
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    move-result-object v12

    .line 679
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    :cond_7
    new-instance v1, Landroid/widget/FrameLayout;

    .line 684
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 687
    move-result-object v11

    .line 688
    invoke-direct {v1, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 691
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 693
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 695
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 697
    const/high16 v13, 0x42880000    # 68.0f

    .line 699
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 702
    move-result v25

    .line 703
    const/16 v19, -0x1

    .line 705
    const/high16 v20, 0x43960000

    .line 707
    const/16 v21, 0x57

    .line 709
    const/16 v23, 0x0

    .line 711
    move/from16 v24, v12

    .line 713
    move/from16 v22, v12

    .line 715
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v11, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 724
    iget-object v11, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 726
    invoke-virtual {v1, v2, v11}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->setData(Ljava/util/List;Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 729
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 731
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 733
    const/4 v13, 0x1

    .line 734
    if-eq v10, v13, :cond_8

    .line 736
    const/high16 v5, 0x42700000    # 60.0f

    .line 738
    :cond_8
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v5

    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-virtual {v1, v2, v12, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 746
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 748
    new-instance v2, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$8;

    .line 750
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$8;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 753
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 756
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 758
    new-instance v2, Lh4/v0;

    .line 760
    invoke-direct {v2, v0, v10, v6, v7}, Lh4/v0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 763
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 766
    if-ne v10, v9, :cond_9

    .line 768
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 770
    new-instance v2, Ld2/r;

    .line 772
    const/4 v5, 0x7

    .line 773
    invoke-direct {v2, v0, v10, v5}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 776
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;)V

    .line 779
    :cond_9
    new-instance v1, Ln4/m;

    .line 781
    invoke-direct {v1}, Ln4/m;-><init>()V

    .line 784
    const-wide/16 v5, 0x15e

    .line 786
    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 789
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 791
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 794
    const/4 v12, 0x0

    .line 795
    invoke-virtual {v1, v12}, Ln4/m;->setDelayAnimations(Z)V

    .line 798
    invoke-virtual {v1, v12}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 801
    iget-object v2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 803
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 806
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 808
    new-instance v2, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$9;

    .line 810
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$9;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 813
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 816
    const-string v1, ""

    .line 818
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setText(Ljava/lang/CharSequence;)V

    .line 821
    iget-object v1, v8, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->spansContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell$SpansContainer;

    .line 823
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell$SpansContainer;->removeAllSpans(Z)V

    .line 826
    new-instance v1, Lqf/h0;

    .line 828
    const/16 v2, 0xd

    .line 830
    invoke-direct {v1, v0, v2}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-virtual {v8, v12, v3, v1, v15}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->updateSpans(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/List;)V

    .line 837
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 844
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 846
    if-eqz v1, :cond_a

    .line 848
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 855
    :cond_a
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateActionButton(Z)V

    .line 858
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->initContacts(Z)V

    .line 861
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->initHints(Z)V

    .line 864
    const/4 v13, 0x1

    .line 865
    invoke-direct {v0, v12, v13}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 868
    const/4 v1, 0x2

    .line 869
    if-eqz v10, :cond_b

    .line 871
    if-ne v10, v1, :cond_c

    .line 873
    :cond_b
    new-instance v2, Lqf/i0;

    .line 875
    const/4 v3, 0x0

    .line 876
    invoke-direct {v2, v0, v3}, Lqf/i0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 879
    const/4 v15, 0x0

    .line 880
    invoke-static {v7, v15, v2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->loadGiftOptions(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/messenger/Utilities$Callback;)I

    .line 883
    :cond_c
    if-eqz v10, :cond_e

    .line 885
    if-ne v10, v1, :cond_d

    .line 887
    goto :goto_2

    .line 888
    :cond_d
    return-void

    .line 889
    :cond_e
    :goto_2
    invoke-static {v7}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->loadStarGifts()V

    .line 896
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$10()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILandroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$11(ILandroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openOptions$21(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$updateItems$18()V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$didReceivedNotification$25()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openBirthdaySetup$29(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openBirthdaySetup$30()V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$12()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$9()V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openOptions$22(Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$decorate$15(JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$didReceivedNotification$26()V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$decorate$14(JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$updateItems$19(Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p3, p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openBirthdaySetup$28(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$preselectUsers$23()V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$6()V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$checkEditTextHint$2()V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openOptions$20(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->query:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->search(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->recipientsBtnExtraSpace:F

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->recipientsBtnExtraSpace:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->listPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->listPaddingTop:I

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->createRecipientsBtnSpaceSpan()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateActionButton(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private addSection(Ljava/util/ArrayList;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    move v2, v0

    .line 19
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 21
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 33
    if-nez v4, :cond_1

    .line 35
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    invoke-static {v4, v5}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 46
    iget-wide v6, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->userId:J

    .line 48
    cmp-long v6, v4, v6

    .line 50
    if-nez v6, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 68
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    const/high16 v4, 0x42600000    # 56.0f

    .line 79
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v4

    .line 83
    add-int/2addr v0, v4

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 86
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asUser(Lorg/telegram/tgnet/TLRPC$User;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 99
    move-result-object v3

    .line 100
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->decorate(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 114
    return v0

    .line 115
    :cond_6
    const/high16 p3, 0x42000000    # 32.0f

    .line 117
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result p3

    .line 121
    add-int/2addr p3, v0

    .line 122
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asTopSection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    return p3
.end method

.method private cancelSearch()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 20
    :cond_0
    return-void
.end method

.method private checkEditTextHint()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0xa

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_1

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v0, v4, :cond_1

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v0, v4, :cond_1

    .line 25
    const/4 v4, 0x5

    .line 26
    if-ne v0, v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isHintSearchText:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isHintSearchText:Z

    .line 36
    new-instance v0, Lqf/h0;

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v0, p0, v3}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 42
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isHintSearchText:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isHintSearchText:Z

    .line 52
    new-instance v0, Lqf/h0;

    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct {v0, p0, v3}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 58
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 61
    :cond_2
    return-void
.end method

.method private clearSearchAfterSelect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isSearching()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->query:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 12
    const-string v1, ""

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->remoteSearchRunnable:Ljava/lang/Runnable;

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 26
    :cond_0
    return-void
.end method

.method private createRecipientsBtnSpaceSpan()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$3;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$3;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->recipientsBtnSpaceSpan:Landroid/text/style/ReplacementSpan;

    .line 8
    return-void
.end method

.method private decorate(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p1, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 13
    new-instance v2, Lqf/j0;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, v1, v3}, Lqf/j0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;JI)V

    .line 19
    new-instance v3, Lqf/j0;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v0, v1, v4}, Lqf/j0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;JI)V

    .line 25
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->withCall(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->openOptions(Lorg/telegram/tgnet/TLRPC$User;)Landroid/view/View$OnClickListener;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->withOptions(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public static formatAddressChips(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x8

    .line 13
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const/16 v6, 0xa

    .line 24
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    add-int/lit8 v4, v0, -0xa

    .line 33
    add-int/lit8 v6, v0, -0x8

    .line 35
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v5, v0, -0x4

    .line 48
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    filled-new-array {v3, v2, v4, v6, p0}, [Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 62
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 65
    move v2, v1

    .line 66
    :goto_0
    const/4 v3, 0x5

    .line 67
    if-ge v2, v3, :cond_1

    .line 69
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 72
    move-result v3

    .line 73
    aget-object v4, p0, v2

    .line 75
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    new-instance v4, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;

    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v2, v5, :cond_0

    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move v5, v1

    .line 86
    :goto_1
    invoke-direct {v4, p1, v5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;-><init>(IZ)V

    .line 89
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x21

    .line 95
    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-object v0
.end method

.method public static handleIntent(Landroid/content/Intent;Lorg/telegram/messenger/browser/Browser$Progress;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 13
    const-string v0, "http"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 22
    const-string v0, "https"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "tg"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string p1, "tg:premium_multigift"

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 51
    const-string p1, "tg://premium_multigift"

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 59
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open()Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 62
    return v1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string v0, "telegram.me"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    const-string v0, "t.me"

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    const-string v0, "telegram.dog"

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_4

    .line 101
    const-string p1, "/premium_multigift"

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 109
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open()Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 112
    return v1

    .line 113
    :cond_4
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method private initContacts(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contacts:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contacts:Ljava/util/List;

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lorg/telegram/messenger/ContactsController;->contacts:Ljava/util/ArrayList;

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsMap:Ljava/util/Map;

    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lorg/telegram/messenger/ContactsController;->usersSectionsDict:Ljava/util/HashMap;

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsLetters:Ljava/util/List;

    .line 37
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lorg/telegram/messenger/ContactsController;->sortedUsersSectionsArray:Ljava/util/ArrayList;

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    if-eqz p1, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 54
    :cond_0
    return-void
.end method

.method private initHints(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->hints:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->hints:Ljava/util/List;

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lorg/telegram/messenger/MediaDataController;->hints:Ljava/util/ArrayList;

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 28
    :cond_0
    return-void
.end method

.method private isSearching()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->query:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method private synthetic lambda$checkEditTextHint$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->Search:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setHintText(Ljava/lang/String;Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$checkEditTextHint$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->GiftPremiumUsersSearchHint:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->setHintText(Ljava/lang/String;Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$decorate$14(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 18
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 27
    return-void
.end method

.method private synthetic lambda$decorate$15(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 18
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 27
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$24()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->initContacts(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$25()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->initHints(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$26()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$10()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$11(ILandroid/view/View;IFF)Z
    .locals 5

    .line 1
    instance-of p3, p2, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_b

    .line 6
    check-cast p2, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 8
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 23
    neg-long v0, v0

    .line 24
    :goto_0
    const/4 p2, 0x4

    .line 25
    const/4 p5, 0x1

    .line 26
    if-ne p1, p2, :cond_2

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, p4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v2, p5

    .line 40
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p3, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :goto_3
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 82
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 85
    move-result p3

    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getLimit()I

    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, p5

    .line 91
    if-ne p3, v3, :cond_4

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 102
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->showMaximumUsersToast()V

    .line 105
    return p5

    .line 106
    :cond_4
    if-ne p1, p2, :cond_6

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 110
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move p1, p4

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    :goto_4
    move p1, p5

    .line 120
    :goto_5
    const/4 p2, 0x0

    .line 121
    if-eq v2, p1, :cond_a

    .line 123
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 125
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 130
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p3

    .line 134
    const/4 p4, 0x0

    .line 135
    if-eqz p1, :cond_7

    .line 137
    const/high16 v0, 0x3f800000

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v0, p4

    .line 141
    :goto_6
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    move-result-object p3

    .line 145
    if-eqz p1, :cond_8

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    const/high16 p4, 0x41400000    # 12.0f

    .line 150
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result p4

    .line 154
    int-to-float p4, p4

    .line 155
    :goto_7
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 158
    move-result-object p3

    .line 159
    sget-object p4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 161
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p3

    .line 165
    const-wide/16 v0, 0x140

    .line 167
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p3

    .line 171
    if-nez p1, :cond_9

    .line 173
    new-instance p4, Lqf/h0;

    .line 175
    const/4 v0, 0x7

    .line 176
    invoke-direct {p4, p0, v0}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    move-object p4, p2

    .line 181
    :goto_8
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 190
    xor-int/2addr p1, p5

    .line 191
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->setCallButtonsVisible(Z)V

    .line 194
    :cond_a
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 199
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 201
    new-instance p4, Lqf/h0;

    .line 203
    const/16 v0, 0x8

    .line 205
    invoke-direct {p4, p0, v0}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 208
    invoke-virtual {p1, p5, p3, p4, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->updateSpans(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/List;)V

    .line 211
    invoke-direct {p0, p5, p5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 214
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->clearSearchAfterSelect()V

    .line 217
    return p5

    .line 218
    :cond_b
    return p4
.end method

.method private synthetic lambda$new$12()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$13(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->next()V

    .line 36
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->next()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$8(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;IFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    instance-of v4, v3, Lorg/telegram/ui/Cells/TextCell;

    .line 11
    const/4 v5, 0x4

    .line 12
    if-eqz v4, :cond_1

    .line 14
    if-ne v1, v5, :cond_0

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onShareCallLinkListener:Ljava/lang/Runnable;

    .line 18
    if-eqz v1, :cond_1d

    .line 20
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->openBirthdaySetup()V

    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v4, v3, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 33
    if-eqz v4, :cond_1d

    .line 35
    check-cast v3, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-nez v4, :cond_5

    .line 50
    if-nez v3, :cond_5

    .line 52
    if-ne v1, v6, :cond_5

    .line 54
    add-int/lit8 v1, p5, -0x1

    .line 56
    if-ltz v1, :cond_2

    .line 58
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_2

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 75
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUserSelectedListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 77
    if-eqz v1, :cond_1d

    .line 79
    if-eqz v7, :cond_1d

    .line 81
    iget v2, v7, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->id:I

    .line 83
    if-ne v2, v5, :cond_3

    .line 85
    const-wide/16 v2, -0x62

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 94
    return-void

    .line 95
    :cond_3
    const/4 v3, 0x5

    .line 96
    if-ne v2, v3, :cond_4

    .line 98
    const-wide/16 v2, -0x61

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 107
    return-void

    .line 108
    :cond_4
    const-wide/16 v2, -0x63

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 117
    return-void

    .line 118
    :cond_5
    if-nez v4, :cond_6

    .line 120
    if-nez v3, :cond_6

    .line 122
    goto/16 :goto_d

    .line 124
    :cond_6
    if-eqz v4, :cond_7

    .line 126
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    :goto_0
    move-wide v14, v9

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 132
    neg-long v9, v9

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    if-ne v1, v6, :cond_8

    .line 136
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUserSelectedListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 138
    if-eqz v1, :cond_1d

    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 147
    return-void

    .line 148
    :cond_8
    if-ne v1, v8, :cond_b

    .line 150
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 152
    if-eqz v1, :cond_9

    .line 154
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 161
    :cond_9
    new-instance v1, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;

    .line 163
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Lqf/h0;

    .line 169
    const/16 v6, 0xc

    .line 171
    invoke-direct {v5, v0, v6}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 174
    invoke-direct {v1, v3, v2, v4, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 177
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_a

    .line 183
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->attachedFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 185
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->makeAttached(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 188
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->show()V

    .line 191
    return-void

    .line 192
    :cond_b
    const/4 v3, 0x0

    .line 193
    if-eqz v1, :cond_1a

    .line 195
    const/4 v6, 0x2

    .line 196
    if-ne v1, v6, :cond_c

    .line 198
    goto/16 :goto_b

    .line 200
    :cond_c
    if-ne v1, v5, :cond_f

    .line 202
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 204
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_f

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 212
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 221
    if-eqz v1, :cond_e

    .line 223
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 225
    if-eqz v2, :cond_d

    .line 227
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_d

    .line 233
    goto :goto_2

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 241
    invoke-interface {v1, v2, v3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    iput-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 246
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 249
    return-void

    .line 250
    :cond_f
    if-ne v1, v5, :cond_11

    .line 252
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 254
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_10

    .line 260
    goto :goto_3

    .line 261
    :cond_10
    move v2, v3

    .line 262
    goto :goto_4

    .line 263
    :cond_11
    :goto_3
    move v2, v8

    .line 264
    :goto_4
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_12

    .line 276
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 278
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 285
    goto :goto_5

    .line 286
    :cond_12
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 288
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 297
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 306
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 309
    move-result v4

    .line 310
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getLimit()I

    .line 313
    move-result v9

    .line 314
    add-int/2addr v9, v8

    .line 315
    if-ne v4, v9, :cond_13

    .line 317
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 326
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->showMaximumUsersToast()V

    .line 329
    return-void

    .line 330
    :cond_13
    if-ne v1, v5, :cond_15

    .line 332
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 334
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_14

    .line 340
    goto :goto_6

    .line 341
    :cond_14
    move v1, v3

    .line 342
    goto :goto_7

    .line 343
    :cond_15
    :goto_6
    move v1, v8

    .line 344
    :goto_7
    if-eq v2, v1, :cond_19

    .line 346
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 351
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 356
    move-result-object v2

    .line 357
    const/4 v3, 0x0

    .line 358
    if-eqz v1, :cond_16

    .line 360
    const/high16 v4, 0x3f800000

    .line 362
    goto :goto_8

    .line 363
    :cond_16
    move v4, v3

    .line 364
    :goto_8
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    move-result-object v2

    .line 368
    if-eqz v1, :cond_17

    .line 370
    goto :goto_9

    .line 371
    :cond_17
    const/high16 v3, 0x41400000    # 12.0f

    .line 373
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v3

    .line 377
    int-to-float v3, v3

    .line 378
    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 381
    move-result-object v2

    .line 382
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 384
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 387
    move-result-object v2

    .line 388
    const-wide/16 v3, 0x140

    .line 390
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 393
    move-result-object v2

    .line 394
    if-nez v1, :cond_18

    .line 396
    new-instance v3, Lqf/h0;

    .line 398
    invoke-direct {v3, v0, v8}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 401
    goto :goto_a

    .line 402
    :cond_18
    move-object v3, v7

    .line 403
    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 412
    xor-int/2addr v1, v8

    .line 413
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->setCallButtonsVisible(Z)V

    .line 416
    :cond_19
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 419
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 421
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 423
    new-instance v3, Lqf/h0;

    .line 425
    invoke-direct {v3, v0, v6}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 428
    invoke-virtual {v1, v8, v2, v3, v7}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->updateSpans(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/List;)V

    .line 431
    invoke-direct {v0, v8, v8}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 434
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->clearSearchAfterSelect()V

    .line 437
    return-void

    .line 438
    :cond_1a
    :goto_b
    invoke-static {v14, v15}, Lorg/telegram/messenger/UserObject;->areGiftsDisabled(J)Z

    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_1b

    .line 444
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 446
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 449
    move-result-object v1

    .line 450
    sget v2, Lorg/telegram/messenger/R$raw;->error:I

    .line 452
    sget v4, Lorg/telegram/messenger/R$string;->UserDisallowedGifts:I

    .line 454
    invoke-static {v14, v15}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 457
    move-result-object v5

    .line 458
    new-array v6, v8, [Ljava/lang/Object;

    .line 460
    aput-object v5, v6, v3

    .line 462
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 477
    return-void

    .line 478
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 480
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptions(Ljava/util/List;I)Ljava/util/List;

    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptionsByBilling(Ljava/util/List;)Ljava/util/List;

    .line 487
    move-result-object v16

    .line 488
    new-instance v11, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 490
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 493
    move-result-object v12

    .line 494
    new-instance v1, Lqf/i0;

    .line 496
    invoke-direct {v1, v0, v8}, Lqf/i0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 499
    move/from16 v13, p3

    .line 501
    move-object/from16 v17, v1

    .line 503
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 506
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 508
    if-eqz v1, :cond_1c

    .line 510
    invoke-virtual {v1, v14, v15}, Lorg/telegram/messenger/BirthdayController$BirthdayState;->contains(J)Z

    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_1c

    .line 516
    goto :goto_c

    .line 517
    :cond_1c
    move v8, v3

    .line 518
    :goto_c
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Gifts/GiftSheet;->setBirthday(Z)Lorg/telegram/ui/Gifts/GiftSheet;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 525
    :cond_1d
    :goto_d
    return-void
.end method

.method private synthetic lambda$new$9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->buttonContainer:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorBtnCell;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$openBirthdaySetup$27(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p1

    .line 13
    sget p2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 15
    sget p3, Lorg/telegram/messenger/R$string;->PrivacyBirthdaySetDone:I

    .line 17
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 24
    move-result-object p1

    .line 25
    const/16 p2, 0x1388

    .line 27
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p2, :cond_2

    .line 37
    if-nez p3, :cond_1

    .line 39
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 41
    and-int/lit8 p1, p1, -0x21

    .line 43
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 48
    or-int/lit8 p1, p1, 0x20

    .line 50
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 52
    :goto_0
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 54
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 64
    :cond_2
    if-eqz p4, :cond_4

    .line 66
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 68
    if-eqz p1, :cond_4

    .line 70
    const-string p2, "FLOOD_WAIT_"

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    move-result-object p2

    .line 90
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 92
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    sget p2, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenTitle:I

    .line 97
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 104
    move-result-object p1

    .line 105
    sget p2, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenMessage:I

    .line 107
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 114
    move-result-object p1

    .line 115
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-static {p2, p1, p3}, Lorg/telegram/ui/v;->s(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 126
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 129
    move-result-object p1

    .line 130
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 132
    sget p3, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 134
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 137
    return-void
.end method

.method private synthetic lambda$openBirthdaySetup$28(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lac/h3;

    .line 3
    const/16 v6, 0xe

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lac/h3;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$openBirthdaySetup$29(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 6
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 8
    const/4 v2, 0x1

    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v1

    .line 20
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 44
    or-int/lit8 v4, v4, 0x20

    .line 46
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 48
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 50
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 52
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    move-result-object p1

    .line 56
    new-instance v4, Lac/g3;

    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-direct {v4, p0, v5, v1, v3}, Lac/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    const/16 v1, 0x400

    .line 64
    invoke-virtual {p1, v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 67
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->invalidateContentSettings()V

    .line 76
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v0, 0x0

    .line 84
    const-string v3, "BIRTHDAY_SETUP"

    .line 86
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 89
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 94
    move-result-object p1

    .line 95
    sget v0, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 97
    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 106
    return-void
.end method

.method private synthetic lambda$openBirthdaySetup$30()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 10
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 25
    const/16 v3, 0xb

    .line 27
    invoke-direct {v2, v3}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 30
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 33
    return-void
.end method

.method private synthetic lambda$openOptions$20(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "user_id"

    .line 10
    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 18
    invoke-direct {v2}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 27
    if-nez v0, :cond_1

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 35
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 42
    invoke-direct {p1, v3}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 51
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 56
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-direct {p1, v2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 67
    return-void
.end method

.method private synthetic lambda$openOptions$21(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "user_id"

    .line 10
    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    new-instance v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 21
    invoke-direct {v2}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 35
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 42
    invoke-direct {p1, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 51
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 56
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 61
    invoke-direct {p1, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 67
    return-void
.end method

.method private synthetic lambda$openOptions$22(Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/View;

    .line 11
    invoke-static {v0, v1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 14
    move-result-object p2

    .line 15
    sget v0, Lorg/telegram/messenger/R$drawable;->profile_discuss:I

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->SendMessage:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lqf/k0;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, p1, v3}, Lqf/k0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;I)V

    .line 29
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    move-result-object p2

    .line 33
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 35
    sget v1, Lorg/telegram/messenger/R$string;->OpenProfile:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lqf/k0;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, p1, v3}, Lqf/k0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLRPC$User;I)V

    .line 47
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    return-void
.end method

.method private synthetic lambda$preselectUsers$23()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$search$0(Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchResult:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 9
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 11
    if-eqz v0, :cond_5

    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 27
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 34
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    move v5, v2

    .line 44
    :goto_0
    if-ge v5, v4, :cond_2

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 54
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 57
    move-result-wide v6

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchResult:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v3

    .line 95
    :goto_1
    if-ge v2, v3, :cond_5

    .line 97
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 105
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchResult:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/4 p1, 0x1

    .line 141
    invoke-direct {p0, p1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 144
    return-void
.end method

.method private synthetic lambda$search$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/messenger/voip/o0;

    .line 3
    const/16 v0, 0xf

    .line 5
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateItems$18()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$updateItems$19(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    check-cast v1, Ljava/lang/Long;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 37
    new-instance v0, Lqf/h0;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, p0, v1}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1, v2, p2, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->updateSpans(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/List;)V

    .line 48
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->clearSearchAfterSelect()V

    .line 54
    return-void
.end method

.method private next()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 24
    invoke-interface {v0, v1, v3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 29
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_b

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x4

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 52
    if-eqz v0, :cond_2

    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v0, v3, :cond_2

    .line 57
    if-eq v0, v1, :cond_2

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 68
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v3

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 90
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 108
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 115
    iget v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 117
    const/4 v4, 0x1

    .line 118
    if-ne v3, v4, :cond_5

    .line 120
    goto/16 :goto_3

    .line 122
    :cond_5
    const/4 v5, 0x0

    .line 123
    if-ne v3, v1, :cond_8

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 127
    if-eqz v0, :cond_7

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->videoCheckbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 131
    if-eqz v1, :cond_6

    .line 133
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move v4, v5

    .line 141
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    move-result-object v1

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 147
    invoke-interface {v0, v1, v3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 152
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 155
    return-void

    .line 156
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->paymentOptions:Ljava/util/List;

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v2

    .line 162
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptions(Ljava/util/List;I)Ljava/util/List;

    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptionsByBilling(Ljava/util/List;)Ljava/util/List;

    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v1

    .line 174
    if-ne v1, v4, :cond_b

    .line 176
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 184
    invoke-static {v9, v10}, Lorg/telegram/messenger/UserObject;->areGiftsDisabled(J)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 192
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 194
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 197
    move-result-object v0

    .line 198
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 200
    sget v2, Lorg/telegram/messenger/R$string;->UserDisallowedGifts:I

    .line 202
    invoke-static {v9, v10}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    new-array v4, v4, [Ljava/lang/Object;

    .line 208
    aput-object v3, v4, v5

    .line 210
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 225
    return-void

    .line 226
    :cond_9
    new-instance v6, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 228
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 231
    move-result-object v7

    .line 232
    iget v8, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 234
    new-instance v12, Lqf/i0;

    .line 236
    invoke-direct {v12, p0, v4}, Lqf/i0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 239
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 244
    if-eqz v0, :cond_a

    .line 246
    invoke-virtual {v0, v9, v10}, Lorg/telegram/messenger/BirthdayController$BirthdayState;->contains(J)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_a

    .line 252
    goto :goto_2

    .line 253
    :cond_a
    move v4, v5

    .line 254
    :goto_2
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Gifts/GiftSheet;->setBirthday(Z)Lorg/telegram/ui/Gifts/GiftSheet;

    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 261
    :cond_b
    :goto_3
    return-void
.end method

.method private onSearch(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->query:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->remoteSearchRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->remoteSearchRunnable:Ljava/lang/Runnable;

    .line 10
    const-wide/16 v0, 0x15e

    .line 12
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 15
    return-void
.end method

.method public static open()Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(JLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    move-result-object v0

    return-object v0
.end method

.method public static open(IJLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 12

    .line 3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->instance:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    if-eqz v1, :cond_1

    return-object v1

    .line 5
    :cond_1
    new-instance v2, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$1;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v10

    move v11, p0

    move v8, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v11}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$1;-><init>(Landroid/content/Context;IJLorg/telegram/messenger/BirthdayController$BirthdayState;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 6
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hasDialogOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->makeAttached(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 8
    :cond_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 9
    sput-object v2, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->instance:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    return-object v2
.end method

.method public static open(JLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(IJLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    move-result-object p0

    return-object p0
.end method

.method private openBirthdaySetup()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBirthdayTitle:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->EditProfileBirthdayButton:I

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lqf/i0;

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v4, p0, v3}, Lqf/i0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 23
    new-instance v5, Lqf/h0;

    .line 25
    const/16 v3, 0x9

    .line 27
    invoke-direct {v5, p0, v3}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 30
    const/4 v7, 0x0

    .line 31
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->createBirthdayPickerDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 42
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$7()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$13(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$search$0(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method private search(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->cancelSearch()V

    .line 4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 9
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 11
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lbf/a;

    .line 19
    const/16 v2, 0xf

    .line 21
    invoke-direct {v1, p0, v2}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->runningRequest:I

    .line 30
    return-void
.end method

.method private showMaximumUsersToast()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->BoostingSelectUpToWarningUsers:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-string v0, "UserSelectorLimit"

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getLimit()I

    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 34
    move-result-object v1

    .line 35
    sget v2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 37
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 45
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$checkEditTextHint$3()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$search$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private updateActionButton(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setShowZero(Z)V

    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramGiftRecipientsDone:I

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 31
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setCount(IZ)V

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 40
    invoke-virtual {v2, v0, p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 45
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v3, 0x4

    .line 50
    if-ne v2, v3, :cond_1

    .line 52
    sget v2, Lorg/telegram/messenger/R$string;->CallInviteMembersButton:I

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 64
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 70
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 72
    const/16 v3, 0x21

    .line 74
    const-string v5, "d"

    .line 76
    const-string v6, "GiftPremiumChooseRecipientsBtn"

    .line 78
    if-eqz v2, :cond_2

    .line 80
    sget v2, Lorg/telegram/messenger/R$string;->GiftPremiumChooseRecipientsBtn:I

    .line 82
    invoke-static {v6, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    move-result-object v2

    .line 93
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->recipientsBtnSpaceSpan:Landroid/text/style/ReplacementSpan;

    .line 95
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 98
    move-result v6

    .line 99
    sub-int/2addr v6, v4

    .line 100
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103
    move-result v7

    .line 104
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 111
    move-result-object v2

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->recipientsBtnSpaceSpan:Landroid/text/style/ReplacementSpan;

    .line 114
    invoke-virtual {v2, v5, v1, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 117
    sget v2, Lorg/telegram/messenger/R$string;->GiftPremiumChooseRecipientsBtn:I

    .line 119
    invoke-static {v6, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v2, "GiftPremiumProceedBtn"

    .line 129
    sget v3, Lorg/telegram/messenger/R$string;->GiftPremiumProceedBtn:I

    .line 131
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 142
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setCount(IZ)V

    .line 149
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 151
    invoke-virtual {v2, v0, p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->actionButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 158
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_4

    .line 164
    move v1, v4

    .line 165
    :cond_4
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 168
    return-void
.end method

.method private updateCheckboxes(Z)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    move v4, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v5

    .line 12
    if-ge v2, v5, :cond_5

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v5

    .line 20
    instance-of v6, v5, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 22
    if-eqz v6, :cond_4

    .line 24
    iget-object v6, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 29
    move-result v6

    .line 30
    add-int/lit8 v7, v6, -0x1

    .line 32
    if-ltz v7, :cond_4

    .line 34
    iget-object v8, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v8

    .line 40
    if-lt v7, v8, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-ne v3, v0, :cond_1

    .line 45
    move v3, v6

    .line 46
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 54
    check-cast v5, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;

    .line 56
    iget-boolean v7, v4, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->checked:Z

    .line 58
    invoke-virtual {v5, v7, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->setChecked(ZZ)V

    .line 61
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    const/high16 v7, 0x3f800000

    .line 65
    if-eqz v4, :cond_3

    .line 67
    iget-object v8, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 69
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->getParticipantsCount(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 72
    move-result v4

    .line 73
    const/16 v8, 0xc8

    .line 75
    if-le v4, v8, :cond_2

    .line 77
    const v7, 0x3e99999a

    .line 80
    :cond_2
    invoke-virtual {v5, v7, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->setCheckboxAlpha(FZ)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v5, v7, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorUserCell;->setCheckboxAlpha(FZ)V

    .line 87
    :goto_1
    move v4, v6

    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-eqz p1, :cond_6

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 95
    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/i;->notifyItemRangeChanged(II)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->getItemCount()I

    .line 103
    move-result v0

    .line 104
    sub-int/2addr v0, v4

    .line 105
    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/i;->notifyItemRangeChanged(II)V

    .line 108
    :cond_6
    return-void
.end method

.method private updateList(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 4
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateCheckboxes(Z)V

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateActionButton(Z)V

    .line 10
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$didReceivedNotification$24()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p2, p3, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$openBirthdaySetup$27(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->lambda$new$8(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onSearch(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addMyGiftsOption()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->includeMyGiftsOption:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 8
    return-void
.end method

.method public addTONOption(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->includeTonOption:Z

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonDays:I

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 10
    return-void
.end method

.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->setGreenSelector(Z)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 21
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->giftsToUserSent:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->dismiss()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 11
    if-ne p1, p2, :cond_1

    .line 13
    new-instance p1, Lqf/h0;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void

    .line 23
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 25
    if-ne p1, p2, :cond_2

    .line 27
    new-instance p1, Lqf/h0;

    .line 29
    const/4 p2, 0x6

    .line 30
    invoke-direct {p1, p0, p2}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 36
    return-void

    .line 37
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 39
    if-ne p1, p2, :cond_3

    .line 41
    new-instance p1, Lqf/h0;

    .line 43
    const/16 p2, 0xa

    .line 45
    invoke-direct {p1, p0, p2}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 51
    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 13
    return-void
.end method

.method public dismissInternal()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->instance:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->remoteSearchRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public exceptUsers(Ljava/util/Collection;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    return-object p0
.end method

.method public varargs exceptUsers([J)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v3, p1, v2

    .line 2
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    return-object p0
.end method

.method public getLimit()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->conferenceCallSizeLimit:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 16
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v1, 0x5

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    const/16 v0, 0x1d

    .line 34
    return v0

    .line 35
    :cond_1
    const/16 v0, 0xa

    .line 37
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->customTitle:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 8
    if-eqz v0, :cond_4

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_4

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    sget v0, Lorg/telegram/messenger/R$string;->GiftTelegramPremiumTitle:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramGiftRecipients:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->VoipConferenceAddPeople:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->GiftStarsTitle:I

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->GiftTelegramPremiumOrStarsTitle:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public needChecks()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->giftsToUserSent:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->giftsToUserSent:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    return-void
.end method

.method public onPreDraw(Landroid/graphics/Canvas;IF)V
    .locals 1

    .line 1
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 3
    const/high16 p3, 0x41000000    # 8.0f

    .line 5
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr p1, v0

    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result p1

    .line 16
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    add-float/2addr p1, p2

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    add-float/2addr p2, v0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->sectionCell:Landroid/view/View;

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    add-float/2addr p2, v0

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, p2

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->sectionCell:Landroid/view/View;

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    move-result p2

    .line 86
    add-int/2addr p2, v0

    .line 87
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result p3

    .line 91
    sub-int/2addr p2, p3

    .line 92
    int-to-float p2, p2

    .line 93
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 96
    return-void
.end method

.method public openOptions(Lorg/telegram/tgnet/TLRPC$User;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lah/f;

    .line 10
    const/16 v1, 0x14

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    return-object v0
.end method

.method public preselectUsers(Ljava/util/Collection;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->allSelectedObjects:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->checkEditTextHint()V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchField:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 61
    new-instance v1, Lqf/h0;

    .line 63
    const/16 v2, 0xb

    .line 65
    invoke-direct {v1, p0, v2}, Lqf/h0;-><init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p1, v3, v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;->updateSpans(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/List;)V

    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateList(ZZ)V

    .line 77
    return-object p0
.end method

.method public scrollToTop(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const v2, 0x3f19999a

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;-><init>(Landroid/content/Context;IF)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 20
    const/high16 v0, 0x42100000    # 36.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;->setOffset(I)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 45
    return-void
.end method

.method public setOnShareCallLinkListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onShareCallLinkListener:Ljava/lang/Runnable;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->updateItems(ZZ)V

    .line 8
    return-object p0
.end method

.method public setOnUserSelector(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUserSelectedListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnUsersSelector(Lorg/telegram/messenger/Utilities$Callback2;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onUsersSelectedListener:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->customTitle:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->headerView:Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorHeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_1
    return-void
.end method

.method public updateItems(ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->oldItems:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->oldItems:Ljava/util/ArrayList;

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->isSearching()Z

    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x42600000

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_7

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->searchResult:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v5

    .line 36
    move v6, v4

    .line 37
    move v7, v6

    .line 38
    :cond_0
    :goto_0
    if-ge v7, v5, :cond_29

    .line 40
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 48
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    if-eqz v9, :cond_3

    .line 52
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 56
    if-nez v9, :cond_0

    .line 58
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 60
    invoke-static {v9, v10}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v11

    .line 73
    add-int/2addr v6, v11

    .line 74
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 76
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 91
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asUser(Lorg/telegram/tgnet/TLRPC$User;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 104
    move-result-object v8

    .line 105
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->decorate(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    if-eqz v9, :cond_0

    .line 117
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    iget v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 121
    if-eq v9, v3, :cond_4

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_5

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 133
    neg-long v9, v9

    .line 134
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v11

    .line 138
    add-int/2addr v6, v11

    .line 139
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 141
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 143
    neg-long v12, v12

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_6

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 157
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 166
    move-result v9

    .line 167
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->includeMyGiftsOption:Z

    .line 178
    const-string v5, ""

    .line 180
    const/high16 v6, 0x42200000

    .line 182
    const/4 v7, -0x1

    .line 183
    const/high16 v8, 0x41c00000

    .line 185
    if-eqz v1, :cond_9

    .line 187
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 189
    if-ne v1, v3, :cond_9

    .line 191
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myGiftsIcon:Landroid/graphics/drawable/Drawable;

    .line 193
    if-nez v1, :cond_8

    .line 195
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    move-result-object v1

    .line 203
    sget v9, Lorg/telegram/messenger/R$drawable;->filled_gift_send:I

    .line 205
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 212
    move-result-object v1

    .line 213
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 215
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 217
    invoke-direct {v9, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 220
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 223
    new-instance v9, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 225
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v10

    .line 229
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 231
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 233
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 236
    move-result v11

    .line 237
    invoke-static {v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 240
    move-result-object v10

    .line 241
    invoke-direct {v9, v10, v1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 244
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v1

    .line 248
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v10

    .line 252
    invoke-virtual {v9, v1, v10}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 255
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myGiftsIcon:Landroid/graphics/drawable/Drawable;

    .line 257
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 259
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myGiftsIcon:Landroid/graphics/drawable/Drawable;

    .line 261
    sget v10, Lorg/telegram/messenger/R$string;->Gift2MoveToMyGifts:I

    .line 263
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v10

    .line 267
    const/4 v11, 0x5

    .line 268
    invoke-static {v11, v9, v10, v5}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asCustomUser(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_9
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->includeTonOption:Z

    .line 277
    const/4 v9, 0x4

    .line 278
    const-string v10, "Gift2ExportTONUnlocksIn"

    .line 280
    if-eqz v1, :cond_d

    .line 282
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 284
    if-ne v1, v3, :cond_d

    .line 286
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 288
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 291
    move-result-object v1

    .line 292
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 294
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 296
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_d

    .line 302
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myWalletIcon:Landroid/graphics/drawable/Drawable;

    .line 304
    if-nez v1, :cond_a

    .line 306
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    move-result-object v1

    .line 314
    sget v11, Lorg/telegram/messenger/R$drawable;->filled_wallet_move:I

    .line 316
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 323
    move-result-object v1

    .line 324
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 326
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 328
    invoke-direct {v11, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 331
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 334
    new-instance v11, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 336
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v12

    .line 340
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 342
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 344
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 347
    move-result v13

    .line 348
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 351
    move-result-object v12

    .line 352
    invoke-direct {v11, v12, v1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 355
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v1

    .line 359
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v12

    .line 363
    invoke-virtual {v11, v1, v12}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 366
    iput-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myWalletIcon:Landroid/graphics/drawable/Drawable;

    .line 368
    :cond_a
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 370
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    iget v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonDays:I

    .line 380
    if-lez v11, :cond_b

    .line 382
    new-array v1, v4, [Ljava/lang/Object;

    .line 384
    invoke-static {v10, v11, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    move-result-object v1

    .line 388
    goto :goto_1

    .line 389
    :cond_b
    if-eqz v1, :cond_c

    .line 391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 394
    move-result v11

    .line 395
    const/16 v12, 0x14

    .line 397
    if-lt v11, v12, :cond_c

    .line 399
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 401
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 403
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 406
    move-result v11

    .line 407
    invoke-static {v1, v11}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->formatAddressChips(Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 410
    move-result-object v1

    .line 411
    goto :goto_1

    .line 412
    :cond_c
    move-object v1, v5

    .line 413
    :goto_1
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 415
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->myWalletIcon:Landroid/graphics/drawable/Drawable;

    .line 417
    sget v13, Lorg/telegram/messenger/R$string;->Gift2MoveToMyWallet:I

    .line 419
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v13

    .line 423
    invoke-static {v9, v12, v13, v1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asCustomUser(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_d
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->includeTonOption:Z

    .line 432
    const/4 v11, 0x2

    .line 433
    if-eqz v1, :cond_10

    .line 435
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 437
    if-ne v1, v3, :cond_10

    .line 439
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 441
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 444
    move-result-object v1

    .line 445
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 447
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 449
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_10

    .line 455
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonIcon:Landroid/graphics/drawable/Drawable;

    .line 457
    if-nez v1, :cond_e

    .line 459
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    move-result-object v1

    .line 467
    sget v12, Lorg/telegram/messenger/R$drawable;->fragment:I

    .line 469
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 476
    move-result-object v1

    .line 477
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 479
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 481
    invoke-direct {v12, v7, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 484
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 487
    new-instance v7, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 489
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 492
    move-result v6

    .line 493
    const/high16 v12, -0x1000000

    .line 495
    invoke-static {v6, v12}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 498
    move-result-object v6

    .line 499
    invoke-direct {v7, v6, v1}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 502
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v1

    .line 506
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v6

    .line 510
    invoke-virtual {v7, v1, v6}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 513
    iput-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonIcon:Landroid/graphics/drawable/Drawable;

    .line 515
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 517
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonIcon:Landroid/graphics/drawable/Drawable;

    .line 519
    sget v7, Lorg/telegram/messenger/R$string;->Gift2SendViaFragment:I

    .line 521
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 524
    move-result-object v7

    .line 525
    iget v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->tonDays:I

    .line 527
    if-lez v8, :cond_f

    .line 529
    new-array v5, v4, [Ljava/lang/Object;

    .line 531
    invoke-static {v10, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    move-result-object v5

    .line 535
    :cond_f
    invoke-static {v11, v6, v7, v5}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asCustomUser(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_10
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 544
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 547
    move-result-object v1

    .line 548
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 550
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 557
    move-result-wide v5

    .line 558
    invoke-virtual {v1, v5, v6}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 561
    move-result-object v1

    .line 562
    const/4 v5, 0x1

    .line 563
    if-nez v1, :cond_11

    .line 565
    iget v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 567
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 570
    move-result-object v6

    .line 571
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 573
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v6, v7, v4, v5}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZ)V

    .line 584
    :cond_11
    iget v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 586
    if-eqz v6, :cond_12

    .line 588
    if-ne v6, v11, :cond_13

    .line 590
    :cond_12
    if-eqz v1, :cond_13

    .line 592
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 594
    if-nez v1, :cond_13

    .line 596
    const/high16 v1, 0x42480000    # 50.0f

    .line 598
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v1

    .line 602
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 604
    sget v7, Lorg/telegram/messenger/R$drawable;->menu_birthday:I

    .line 606
    sget v8, Lorg/telegram/messenger/R$string;->GiftsBirthdaySetup:I

    .line 608
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 611
    move-result-object v8

    .line 612
    invoke-static {v5, v7, v8}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asButton(IILjava/lang/String;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    goto :goto_2

    .line 620
    :cond_13
    move v1, v4

    .line 621
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->onShareCallLinkListener:Ljava/lang/Runnable;

    .line 623
    if-eqz v6, :cond_14

    .line 625
    iget v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 627
    if-ne v6, v9, :cond_14

    .line 629
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 631
    sget v7, Lorg/telegram/messenger/R$drawable;->msg2_link2:I

    .line 633
    sget v8, Lorg/telegram/messenger/R$string;->VoipConferenceShareLink:I

    .line 635
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 638
    move-result-object v8

    .line 639
    invoke-static {v3, v7, v8}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asButton(IILjava/lang/String;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    :cond_14
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 648
    if-eqz v3, :cond_15

    .line 650
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 652
    sget v6, Lorg/telegram/messenger/R$string;->BirthdayToday:I

    .line 654
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 657
    move-result-object v6

    .line 658
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 660
    iget-object v7, v7, Lorg/telegram/messenger/BirthdayController$BirthdayState;->today:Ljava/util/ArrayList;

    .line 662
    invoke-direct {v0, v3, v6, v7, v5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->addSection(Ljava/util/ArrayList;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)I

    .line 665
    move-result v3

    .line 666
    add-int/2addr v1, v3

    .line 667
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 669
    sget v6, Lorg/telegram/messenger/R$string;->BirthdayYesterday:I

    .line 671
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 674
    move-result-object v6

    .line 675
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 677
    iget-object v7, v7, Lorg/telegram/messenger/BirthdayController$BirthdayState;->yesterday:Ljava/util/ArrayList;

    .line 679
    invoke-direct {v0, v3, v6, v7, v5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->addSection(Ljava/util/ArrayList;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)I

    .line 682
    move-result v3

    .line 683
    add-int/2addr v1, v3

    .line 684
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 686
    sget v6, Lorg/telegram/messenger/R$string;->BirthdayTomorrow:I

    .line 688
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 691
    move-result-object v6

    .line 692
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 694
    iget-object v7, v7, Lorg/telegram/messenger/BirthdayController$BirthdayState;->tomorrow:Ljava/util/ArrayList;

    .line 696
    invoke-direct {v0, v3, v6, v7, v5}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->addSection(Ljava/util/ArrayList;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)I

    .line 699
    move-result v3

    .line 700
    add-int/2addr v1, v3

    .line 701
    :cond_15
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->type:I

    .line 703
    if-eqz v3, :cond_16

    .line 705
    if-ne v3, v11, :cond_17

    .line 707
    :cond_16
    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 709
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_17

    .line 719
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 721
    sget v6, Lorg/telegram/messenger/R$string;->Gift2MyselfSection:I

    .line 723
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 726
    move-result-object v6

    .line 727
    invoke-static {v6}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asTopSection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 736
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 738
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 745
    move-result v5

    .line 746
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asUser(Lorg/telegram/tgnet/TLRPC$User;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 749
    move-result-object v3

    .line 750
    sget v5, Lorg/telegram/messenger/R$string;->Gift2Myself:I

    .line 752
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 755
    move-result-object v5

    .line 756
    iput-object v5, v3, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->subtext:Ljava/lang/CharSequence;

    .line 758
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 760
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 765
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 768
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->hints:Ljava/util/List;

    .line 770
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 773
    move-result v5

    .line 774
    const/high16 v6, 0x42000000

    .line 776
    const/4 v7, 0x0

    .line 777
    if-nez v5, :cond_1e

    .line 779
    new-instance v5, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 784
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->hints:Ljava/util/List;

    .line 786
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 789
    move-result-object v8

    .line 790
    :cond_18
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1d

    .line 796
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    move-result-object v9

    .line 800
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 802
    iget v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 804
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 807
    move-result-object v10

    .line 808
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 810
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 812
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    move-result-object v9

    .line 816
    invoke-virtual {v10, v9}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 819
    move-result-object v9

    .line 820
    if-eqz v9, :cond_18

    .line 822
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 824
    iget-wide v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->userId:J

    .line 826
    cmp-long v12, v10, v12

    .line 828
    if-eqz v12, :cond_18

    .line 830
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 832
    if-nez v12, :cond_18

    .line 834
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 836
    if-nez v12, :cond_18

    .line 838
    invoke-static {v10, v11}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 841
    move-result v10

    .line 842
    if-nez v10, :cond_18

    .line 844
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 847
    move-result v10

    .line 848
    if-eqz v10, :cond_19

    .line 850
    goto :goto_3

    .line 851
    :cond_19
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 853
    if-eqz v10, :cond_1a

    .line 855
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 857
    invoke-virtual {v10, v11, v12}, Lorg/telegram/messenger/BirthdayController$BirthdayState;->contains(J)Z

    .line 860
    move-result v10

    .line 861
    if-eqz v10, :cond_1a

    .line 863
    goto :goto_3

    .line 864
    :cond_1a
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 866
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 868
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    move-result-object v11

    .line 872
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 875
    move-result v10

    .line 876
    if-eqz v10, :cond_1b

    .line 878
    goto :goto_3

    .line 879
    :cond_1b
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 881
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 883
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    move-result-object v11

    .line 887
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 890
    move-result v10

    .line 891
    if-eqz v10, :cond_1c

    .line 893
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 895
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    move-result-object v10

    .line 899
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    :cond_1c
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 905
    move-result v10

    .line 906
    add-int/2addr v1, v10

    .line 907
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 909
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 911
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    move-result-object v11

    .line 915
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 918
    move-result v10

    .line 919
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asUser(Lorg/telegram/tgnet/TLRPC$User;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 922
    move-result-object v9

    .line 923
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->decorate(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 926
    move-result-object v9

    .line 927
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    goto/16 :goto_3

    .line 932
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_1e

    .line 938
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 941
    move-result v7

    .line 942
    add-int/2addr v1, v7

    .line 943
    sget v7, Lorg/telegram/messenger/R$string;->GiftPremiumFrequentContacts:I

    .line 945
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 948
    move-result-object v7

    .line 949
    invoke-static {v7}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asTopSection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 952
    move-result-object v7

    .line 953
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 955
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 960
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 963
    :cond_1e
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsLetters:Ljava/util/List;

    .line 965
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 968
    move-result-object v5

    .line 969
    :cond_1f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    move-result v8

    .line 973
    if-eqz v8, :cond_27

    .line 975
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    move-result-object v8

    .line 979
    check-cast v8, Ljava/lang/String;

    .line 981
    new-instance v9, Ljava/util/ArrayList;

    .line 983
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 986
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->contactsMap:Ljava/util/Map;

    .line 988
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    move-result-object v10

    .line 992
    check-cast v10, Ljava/util/List;

    .line 994
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 997
    move-result-object v10

    .line 998
    :cond_20
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    move-result v11

    .line 1002
    if-eqz v11, :cond_26

    .line 1004
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    move-result-object v11

    .line 1008
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1010
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 1012
    invoke-static {v12}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1015
    move-result-object v12

    .line 1016
    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1019
    move-result-wide v12

    .line 1020
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1022
    cmp-long v12, v14, v12

    .line 1024
    if-eqz v12, :cond_20

    .line 1026
    iget-wide v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->userId:J

    .line 1028
    cmp-long v12, v14, v12

    .line 1030
    if-nez v12, :cond_21

    .line 1032
    goto :goto_5

    .line 1033
    :cond_21
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->birthdays:Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 1035
    if-eqz v12, :cond_22

    .line 1037
    invoke-virtual {v12, v14, v15}, Lorg/telegram/messenger/BirthdayController$BirthdayState;->contains(J)Z

    .line 1040
    move-result v12

    .line 1041
    if-eqz v12, :cond_22

    .line 1043
    goto :goto_5

    .line 1044
    :cond_22
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->excludeUserIds:Ljava/util/HashSet;

    .line 1046
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1048
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    move-result-object v13

    .line 1052
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1055
    move-result v12

    .line 1056
    if-eqz v12, :cond_23

    .line 1058
    goto :goto_5

    .line 1059
    :cond_23
    iget v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 1061
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1064
    move-result-object v12

    .line 1065
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1067
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1070
    move-result-object v11

    .line 1071
    invoke-virtual {v12, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1074
    move-result-object v11

    .line 1075
    if-eqz v11, :cond_20

    .line 1077
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1079
    if-nez v12, :cond_20

    .line 1081
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1083
    invoke-static {v12, v13}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 1086
    move-result v12

    .line 1087
    if-eqz v12, :cond_24

    .line 1089
    goto :goto_5

    .line 1090
    :cond_24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1093
    move-result v12

    .line 1094
    add-int/2addr v1, v12

    .line 1095
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 1097
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1099
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1102
    move-result-object v13

    .line 1103
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1106
    move-result v12

    .line 1107
    if-eqz v12, :cond_25

    .line 1109
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1111
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    move-result-object v12

    .line 1115
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    :cond_25
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 1120
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1122
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1125
    move-result-object v13

    .line 1126
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1129
    move-result v12

    .line 1130
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asUser(Lorg/telegram/tgnet/TLRPC$User;Z)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1133
    move-result-object v11

    .line 1134
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->decorate(Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1137
    move-result-object v11

    .line 1138
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    goto/16 :goto_5

    .line 1143
    :cond_26
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1146
    move-result v10

    .line 1147
    if-nez v10, :cond_1f

    .line 1149
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1152
    move-result v10

    .line 1153
    add-int/2addr v10, v1

    .line 1154
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1156
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1159
    move-result-object v8

    .line 1160
    invoke-static {v8}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asLetter(Ljava/lang/String;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1163
    move-result-object v8

    .line 1164
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1169
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1172
    move v1, v10

    .line 1173
    goto/16 :goto_4

    .line 1175
    :cond_27
    if-eqz v7, :cond_28

    .line 1177
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1180
    move-result v2

    .line 1181
    if-lez v2, :cond_28

    .line 1183
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectedIds:Ljava/util/HashSet;

    .line 1185
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_28

    .line 1191
    sget v2, Lorg/telegram/messenger/R$string;->DeselectAll:I

    .line 1193
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1196
    move-result-object v2

    .line 1197
    new-instance v5, Lah/f;

    .line 1199
    const/16 v6, 0x13

    .line 1201
    invoke-direct {v5, v0, v3, v6}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1204
    invoke-virtual {v7, v2, v5}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->withRightText(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1207
    :cond_28
    move v6, v1

    .line 1208
    :cond_29
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1210
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1213
    move-result v1

    .line 1214
    if-eqz v1, :cond_2a

    .line 1216
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1218
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asNoUsers()Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1221
    move-result-object v2

    .line 1222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    const/high16 v1, 0x43160000    # 150.0f

    .line 1227
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1230
    move-result v1

    .line 1231
    add-int/2addr v6, v1

    .line 1232
    :cond_2a
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1234
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1236
    int-to-float v1, v1

    .line 1237
    const v2, 0x3f19999a    # 0.6f

    .line 1240
    mul-float/2addr v1, v2

    .line 1241
    float-to-int v1, v1

    .line 1242
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1244
    sub-int/2addr v1, v6

    .line 1245
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 1248
    move-result v1

    .line 1249
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;->asPad(I)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter$Item;

    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    if-eqz p2, :cond_2c

    .line 1258
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->selectorAdapter:Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 1260
    if-eqz v1, :cond_2c

    .line 1262
    if-eqz p1, :cond_2b

    .line 1264
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->oldItems:Ljava/util/ArrayList;

    .line 1266
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->items:Ljava/util/ArrayList;

    .line 1268
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;->setItems(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1271
    return-void

    .line 1272
    :cond_2b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 1275
    :cond_2c
    return-void
.end method
