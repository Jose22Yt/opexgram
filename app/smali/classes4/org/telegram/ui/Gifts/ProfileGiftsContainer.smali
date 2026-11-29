.class public abstract Lorg/telegram/ui/Gifts/ProfileGiftsContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;,
        Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;,
        Lorg/telegram/ui/Gifts/ProfileGiftsContainer$TextFactory;
    }
.end annotation


# static fields
.field private static final cachedLastEmojis:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private addCollectionTabText:Ljava/lang/CharSequence;

.field private final addGiftsText:Ljava/lang/CharSequence;

.field private final animatorBottomButtonVisibility:Lyd/a;

.field private backgroundColor:I

.field private final bulletinContainer:Landroid/widget/FrameLayout;

.field private final button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final buttonContainer:Landroid/widget/FrameLayout;

.field private buttonContainerHeightDp:I

.field private buttonContainerOffset:I

.field private final checkbox:Lorg/telegram/ui/Components/CheckBox2;

.field private final checkboxLayout:Landroid/widget/LinearLayout;

.field private checkboxRequestId:I

.field private final checkboxTextView:Landroid/widget/TextView;

.field public final collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

.field private final currentAccount:I

.field public currentMenu:Lorg/telegram/ui/Components/ItemOptions;

.field private final dialogId:J

.field private externalPaddingTop:I

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private iBlur3CaptureParent:Landroid/view/ViewGroup;

.field private final list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

.field private pendingScrollToCollectionId:I

.field private reorderingCollections:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final sendCollectionsOrder:Ljava/lang/Runnable;

.field private final sendGiftsToFriendsText:Ljava/lang/CharSequence;

.field private final tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

.field private final viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

.field private visibleHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->cachedLastEmojis:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move/from16 v1, p3

    .line 9
    move-wide/from16 v5, p4

    .line 11
    move-object/from16 v0, p6

    .line 13
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    const/4 v7, -0x1

    .line 17
    iput v7, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxRequestId:I

    .line 19
    new-instance v8, Lpg/b0;

    .line 21
    const/4 v9, 0x2

    .line 22
    invoke-direct {v8, v2, v9}, Lpg/b0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 25
    iput-object v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendCollectionsOrder:Ljava/lang/Runnable;

    .line 27
    new-instance v10, Lyd/a;

    .line 29
    new-instance v12, Lpg/e0;

    .line 31
    invoke-direct {v12, v2}, Lpg/e0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 34
    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    const-wide/16 v14, 0x17c

    .line 38
    const/16 v16, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v10 .. v16}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 44
    iput-object v10, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->animatorBottomButtonVisibility:Lyd/a;

    .line 46
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 48
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 50
    iput v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 52
    iput-object v3, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 54
    iput v1, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 56
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, v5, v6}, Lorg/telegram/messenger/s;->j(Lorg/telegram/messenger/MessagesController;J)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_0

    .line 72
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 74
    iput-wide v5, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-wide v5, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iput-wide v5, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 82
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 85
    move-result-object v5

    .line 86
    iget-wide v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 88
    invoke-virtual {v5, v8, v9}, Lorg/telegram/ui/Stars/StarsController;->invalidateProfileGifts(J)V

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 94
    move-result-object v5

    .line 95
    iget-wide v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 97
    invoke-virtual {v5, v8, v9}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftsList(J)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 106
    move-result-object v5

    .line 107
    iget-wide v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-virtual {v5, v8, v9, v10}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftCollectionsList(JZ)Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 116
    iput-object v6, v5, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->all:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 118
    iput-boolean v10, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->shown:Z

    .line 120
    instance-of v5, v3, Lorg/telegram/ui/ProfileActivity;

    .line 122
    if-eqz v5, :cond_2

    .line 124
    move-object v5, v3

    .line 125
    check-cast v5, Lorg/telegram/ui/ProfileActivity;

    .line 127
    iget-boolean v5, v5, Lorg/telegram/ui/ProfileActivity;->openGiftsUpgradable:Z

    .line 129
    if-eqz v5, :cond_2

    .line 131
    const/4 v5, 0x4

    .line 132
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->setFilters(I)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->resetFilters()V

    .line 139
    :goto_1
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 142
    iput-object v0, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 144
    new-instance v5, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$1;

    .line 146
    invoke-direct {v5, v2, v4, v3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$1;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 149
    iput-object v5, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 151
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAllowDisallowInterceptTouch(Z)V

    .line 154
    new-instance v8, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$2;

    .line 156
    invoke-direct {v8, v2, v1, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$2;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 159
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 162
    const/16 v8, 0x77

    .line 164
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    const/16 v8, 0xa

    .line 173
    invoke-virtual {v5, v10, v8}, Lorg/telegram/ui/Components/ViewPagerFixed;->createTabsView(ZI)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 176
    move-result-object v11

    .line 177
    iput-object v11, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 179
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedLine:I

    .line 181
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 183
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 185
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelector:I

    .line 187
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 189
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setColors(IIIII)V

    .line 192
    const/high16 v9, 0x41000000    # 8.0f

    .line 194
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v5

    .line 198
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v12

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-virtual {v11, v5, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 206
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 209
    const/16 v5, 0xc

    .line 211
    iput v5, v11, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 213
    new-instance v5, Lpg/e0;

    .line 215
    invoke-direct {v5, v2}, Lpg/e0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 218
    invoke-virtual {v11, v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setPreTabClick(Lorg/telegram/messenger/Utilities$Callback2Return;)V

    .line 221
    new-instance v0, Lnf/f0;

    .line 223
    move-object/from16 v5, p6

    .line 225
    invoke-direct/range {v0 .. v5}, Lnf/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    move-object/from16 v24, v5

    .line 230
    move-object v5, v0

    .line 231
    move-object/from16 v0, v24

    .line 233
    invoke-virtual {v11, v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setOnTabLongClick(Lorg/telegram/messenger/Utilities$Callback2Return;)V

    .line 236
    const/16 v5, 0x2a

    .line 238
    const/16 v12, 0x30

    .line 240
    invoke-static {v7, v5, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v5, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 249
    invoke-direct {v5}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 252
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 254
    invoke-static {v11, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 257
    move-result v12

    .line 258
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 261
    new-instance v12, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 263
    invoke-direct {v12, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 266
    new-instance v5, Lorg/telegram/ui/ProfileActivity$Button2;

    .line 268
    invoke-direct {v5, v4}, Lorg/telegram/ui/ProfileActivity$Button2;-><init>(Landroid/content/Context;)V

    .line 271
    new-instance v14, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 273
    invoke-direct {v14, v0, v11}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 276
    invoke-virtual {v12, v5, v14}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 279
    move-result-object v11

    .line 280
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v12

    .line 284
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 287
    const/high16 v12, 0x41b00000    # 22.0f

    .line 289
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v12

    .line 293
    int-to-float v12, v12

    .line 294
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 297
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    const v11, 0x3ca3d70a

    .line 303
    const v12, 0x3f99999a    # 1.2f

    .line 306
    invoke-static {v5, v11, v12}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 309
    new-instance v11, Landroid/widget/FrameLayout;

    .line 311
    invoke-direct {v11, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 314
    iput-object v11, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 316
    const/16 v12, 0x3c

    .line 318
    const/16 v14, 0x57

    .line 320
    invoke-static {v7, v12, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    move-result-object v15

    .line 324
    move/from16 p4, v9

    .line 326
    iget v9, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 328
    sget v16, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 330
    add-int v9, v9, v16

    .line 332
    iput v9, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 334
    invoke-virtual {v2, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    const/4 v9, -0x2

    .line 338
    invoke-static {v9, v12, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v11, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    new-instance v11, Landroid/widget/FrameLayout;

    .line 347
    invoke-direct {v11, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 350
    iput-object v11, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 352
    new-instance v15, Landroid/widget/LinearLayout;

    .line 354
    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 357
    iput-object v15, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxLayout:Landroid/widget/LinearLayout;

    .line 359
    const/high16 v16, 0x41400000    # 12.0f

    .line 361
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v14

    .line 365
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v12

    .line 369
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v7

    .line 373
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v9

    .line 377
    invoke-virtual {v15, v14, v12, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 380
    invoke-virtual {v15, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 383
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 386
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 388
    invoke-static {v7, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 391
    move-result v7

    .line 392
    const/high16 v9, 0x41c00000    # 24.0f

    .line 394
    invoke-static {v7, v9, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    new-instance v7, Lorg/telegram/ui/Components/CheckBox2;

    .line 403
    const/16 v9, 0x18

    .line 405
    invoke-direct {v7, v4, v9, v0}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 408
    iput-object v7, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 410
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 412
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 414
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 416
    invoke-virtual {v7, v9, v12, v14}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 419
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 422
    invoke-virtual {v7, v13, v13}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 425
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 428
    const/16 v22, 0x0

    .line 430
    const/16 v23, 0x0

    .line 432
    const/16 v17, 0x1a

    .line 434
    const/16 v18, 0x1a

    .line 436
    const/16 v19, 0x10

    .line 438
    const/16 v20, 0x0

    .line 440
    const/16 v21, 0x0

    .line 442
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v15, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    new-instance v8, Landroid/widget/TextView;

    .line 451
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    iput-object v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxTextView:Landroid/widget/TextView;

    .line 456
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 458
    const/high16 v12, 0x41600000    # 14.0f

    .line 460
    invoke-static {v9, v0, v8, v10, v12}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 463
    sget v9, Lorg/telegram/messenger/R$string;->Gift2ChannelNotify:I

    .line 465
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    const/16 v17, -0x2

    .line 474
    const/16 v18, -0x2

    .line 476
    const/16 v20, 0x9

    .line 478
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v15, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    const/16 v22, 0x0

    .line 487
    const/high16 v23, 0x40c00000

    .line 489
    const/high16 v18, 0x42180000

    .line 491
    const/16 v19, 0x11

    .line 493
    const/16 v20, 0x0

    .line 495
    const/high16 v21, 0x40c00000    # 6.0f

    .line 497
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v5, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    const v8, 0x3ccccccd

    .line 507
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 509
    invoke-static {v15, v8, v9}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 512
    new-instance v8, Llc/t6;

    .line 514
    const/4 v9, 0x5

    .line 515
    invoke-direct {v8, v2, v3, v1, v9}, Llc/t6;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;II)V

    .line 518
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    iget-object v3, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->chat_notifications_enabled:Ljava/lang/Boolean;

    .line 523
    if-eqz v3, :cond_3

    .line 525
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    move-result v3

    .line 529
    invoke-virtual {v7, v3, v13}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 532
    :cond_3
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 535
    move-result-object v3

    .line 536
    iget-wide v6, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 538
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 545
    move-result-object v3

    .line 546
    iget-wide v6, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 548
    const-wide/16 v8, 0x0

    .line 550
    cmp-long v6, v6, v8

    .line 552
    if-ltz v6, :cond_5

    .line 554
    if-eqz v3, :cond_4

    .line 556
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_4

    .line 562
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 565
    move-result v3

    .line 566
    if-nez v3, :cond_4

    .line 568
    goto :goto_2

    .line 569
    :cond_4
    move v3, v13

    .line 570
    goto :goto_3

    .line 571
    :cond_5
    :goto_2
    move v3, v10

    .line 572
    :goto_3
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 574
    new-instance v7, Ljava/lang/StringBuilder;

    .line 576
    const-string v12, "G "

    .line 578
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    if-eqz v3, :cond_7

    .line 583
    move-wide/from16 v17, v8

    .line 585
    iget-wide v8, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 587
    cmp-long v12, v8, v17

    .line 589
    if-gez v12, :cond_6

    .line 591
    sget v8, Lorg/telegram/messenger/R$string;->ProfileGiftsSendChannel:I

    .line 593
    :goto_4
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 596
    move-result-object v8

    .line 597
    goto :goto_5

    .line 598
    :cond_6
    sget v12, Lorg/telegram/messenger/R$string;->ProfileGiftsSendUser:I

    .line 600
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 603
    move-result-object v8

    .line 604
    new-array v9, v10, [Ljava/lang/Object;

    .line 606
    aput-object v8, v9, v13

    .line 608
    invoke-static {v12, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    move-result-object v8

    .line 612
    goto :goto_5

    .line 613
    :cond_7
    sget v8, Lorg/telegram/messenger/R$string;->ProfileGiftsSend:I

    .line 615
    goto :goto_4

    .line 616
    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    move-result-object v7

    .line 623
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 626
    new-instance v7, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 628
    sget v8, Lorg/telegram/messenger/R$drawable;->filled_gift_simple:I

    .line 630
    invoke-direct {v7, v8}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 633
    const/16 v8, 0x21

    .line 635
    invoke-virtual {v6, v7, v13, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 638
    iput-object v6, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendGiftsToFriendsText:Ljava/lang/CharSequence;

    .line 640
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 642
    new-instance v9, Ljava/lang/StringBuilder;

    .line 644
    const-string v12, "+ "

    .line 646
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    sget v12, Lorg/telegram/messenger/R$string;->ProfileGiftsAdd:I

    .line 651
    invoke-static {v12, v9}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 654
    move-result-object v9

    .line 655
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 658
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 660
    sget v12, Lorg/telegram/messenger/R$drawable;->filled_add_album:I

    .line 662
    invoke-direct {v9, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 665
    invoke-virtual {v7, v9, v13, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 668
    iput-object v7, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addGiftsText:Ljava/lang/CharSequence;

    .line 670
    new-instance v7, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 672
    invoke-direct {v7, v4, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 675
    iput-object v7, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 677
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 680
    const/high16 v0, 0x41800000    # 16.0f

    .line 682
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v4

    .line 686
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 689
    move-result v0

    .line 690
    invoke-virtual {v7, v4, v13, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    const/high16 v0, 0x41980000    # 19.0f

    .line 695
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result v0

    .line 699
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRoundRadius(I)V

    .line 702
    invoke-virtual {v7, v6, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-virtual {v7, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 709
    const/16 v0, 0x11

    .line 711
    const/4 v4, -0x2

    .line 712
    const/4 v6, -0x1

    .line 713
    invoke-static {v4, v6, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v5, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720
    new-instance v0, Lpg/f0;

    .line 722
    invoke-direct {v0, v2, v3, v1}, Lpg/f0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ZI)V

    .line 725
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 728
    invoke-virtual {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 731
    move-result v0

    .line 732
    const/16 v1, 0x8

    .line 734
    if-eqz v0, :cond_8

    .line 736
    move v0, v1

    .line 737
    goto :goto_6

    .line 738
    :cond_8
    move v0, v13

    .line 739
    :goto_6
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 742
    invoke-virtual {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_9

    .line 748
    move v1, v13

    .line 749
    :cond_9
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 752
    const/16 v0, 0x3c

    .line 754
    iput v0, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 756
    const/16 v0, 0xc8

    .line 758
    const/16 v1, 0x57

    .line 760
    const/4 v6, -0x1

    .line 761
    invoke-static {v6, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    invoke-virtual {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateColors()V

    .line 771
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 774
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ZILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$11(ZILandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->openEnterNameAlert(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addCollectionTabText:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addCollectionTabText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendCollectionsOrder:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->backgroundColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Stars/StarsController$GiftsList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->emptyViewOffset()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$14(IFFLyd/d;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$openEnterNameAlert$15(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private checkScrollToCollection()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->pendingScrollToCollectionId:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 26
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 28
    iget v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->pendingScrollToCollectionId:I

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, -0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-ltz v2, :cond_3

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iput v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->pendingScrollToCollectionId:I

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 52
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 59
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$6(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$2(ILjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private emptyViewOffset()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 3
    const/high16 v1, 0x42400000

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Lj2/t;->B(FII)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public static synthetic f(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$createCollection$19(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    return-void
.end method

.method private fillTabs(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkScrollToCollection()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/Components/EditTextCaption;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$openEnterNameAlert$17(Lorg/telegram/ui/Components/EditTextCaption;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$openEnterNameAlert$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private hasTabs()F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    array-length v3, v0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v2

    .line 21
    :goto_0
    if-ge v4, v3, :cond_3

    .line 23
    aget-object v6, v0, v4

    .line 25
    instance-of v7, v6, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 27
    if-eqz v7, :cond_1

    .line 29
    check-cast v6, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 31
    invoke-static {v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$1500(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    move v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v6, v2

    .line 40
    :goto_1
    add-float/2addr v5, v6

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v5, v2

    .line 45
    :cond_3
    invoke-static {v5, v2, v1}, Lt7/i;->a(FFF)F

    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$setPaddingTop$0(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$8(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$createCollection$20(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$12()V

    return-void
.end method

.method private synthetic lambda$addGifts$21(ILorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p3, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->addGifts(ILjava/util/ArrayList;Z)V

    .line 7
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 10
    invoke-direct {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 13
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 18
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->findById(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-le p2, v1, :cond_0

    .line 31
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 42
    move-result-object v2

    .line 43
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 45
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p3

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    aput-object p1, v1, v0

    .line 59
    const-string p1, "Gift2AddedToCollectionMany"

    .line 61
    invoke-static {p1, p3, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 72
    move-result-object p1

    .line 73
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result p2

    .line 83
    if-ne p2, v1, :cond_1

    .line 85
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 91
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    invoke-static {p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 96
    move-result-object p3

    .line 97
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 99
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    move-result-object v2

    .line 103
    sget v3, Lorg/telegram/messenger/R$string;->Gift2AddedToCollection:I

    .line 105
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 107
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 113
    const/4 v4, 0x2

    .line 114
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    aput-object p2, v4, v0

    .line 118
    aput-object p1, v4, v1

    .line 120
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p3, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 131
    move-result-object p1

    .line 132
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 137
    :cond_1
    return-void
.end method

.method private synthetic lambda$createCollection$19(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 7
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 11
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->indexOf(I)I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 21
    instance-of v1, p1, Lorg/telegram/ui/ProfileActivity;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 33
    return-void
.end method

.method private synthetic lambda$createCollection$20(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    new-instance v1, Lpg/a0;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lpg/a0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->createCollection(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$initBlurCapture$24(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    aget-object v3, v0, v2

    .line 13
    instance-of v4, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    check-cast v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 19
    iget-object v4, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 21
    if-nez v4, :cond_0

    .line 23
    new-instance v4, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 25
    invoke-static {v3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->iBlur3CaptureParent:Landroid/view/ViewGroup;

    .line 31
    invoke-static {v3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v8, Lorg/telegram/ui/m0;

    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v8, v7, v9}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-direct {v4, v5, v6, v8}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 47
    iput-object v4, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 49
    :cond_0
    iget-object v3, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 51
    invoke-interface {v3, p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resetReordering()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->createCollection()V

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    return-object p1
.end method

.method private synthetic lambda$new$10(Lorg/telegram/ui/ActionBar/BaseFragment;ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {p3}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p3, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 14
    invoke-virtual {p3}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 17
    move-result p3

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 21
    move-result-object v0

    .line 22
    if-eqz p3, :cond_0

    .line 24
    sget v2, Lorg/telegram/messenger/R$raw;->silent_unmute:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v2, Lorg/telegram/messenger/R$raw;->silent_mute:I

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 31
    sget v3, Lorg/telegram/messenger/R$string;->Gift2ChannelNotifyChecked:I

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->Gift2ChannelNotifyNotChecked:I

    .line 36
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletinDetail(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 49
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->chat_notifications_enabled:Ljava/lang/Boolean;

    .line 55
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxRequestId:I

    .line 57
    if-ltz v0, :cond_2

    .line 59
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    move-result-object v0

    .line 63
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxRequestId:I

    .line 65
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxRequestId:I

    .line 71
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;

    .line 73
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;-><init>()V

    .line 76
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 88
    iput-boolean p3, v0, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;->enabled:Z

    .line 90
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lac/i3;

    .line 96
    const/16 v1, 0xc

    .line 98
    invoke-direct {p3, p0, p1, v1}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {p2, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    return-void
.end method

.method private synthetic lambda$new$11(ZILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    invoke-virtual {p3}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_1

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 11
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addGifts()V

    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    iget-wide v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move v2, p2

    .line 35
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 41
    move-result-object p1

    .line 42
    iget-wide p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 44
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/BirthdayController;->isToday(J)Z

    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->setBirthday(Z)Lorg/telegram/ui/Gifts/GiftSheet;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 55
    return-void

    .line 56
    :cond_2
    move v2, p2

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/telegram/messenger/BirthdayController;->getState()Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x2

    .line 66
    const-wide/16 v0, 0x0

    .line 68
    invoke-static {p2, v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(IJLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 71
    return-void
.end method

.method private synthetic lambda$new$12()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->sendOrder()V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$14(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateButton()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(ILjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 12
    const-string v1, "/"

    .line 14
    const-string v2, "/c/"

    .line 16
    invoke-static {v0, p1, v1, p2, v2}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget p1, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    new-instance v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$4;

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v7, v5

    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p4

    .line 36
    move-object/from16 v9, p5

    .line 38
    move-object/from16 v10, p6

    .line 40
    invoke-direct/range {v1 .. v10}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$4;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 46
    return-void
.end method

.method private synthetic lambda$new$3(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 5
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->rename(ILjava/lang/String;)V

    .line 8
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$4(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 3
    new-instance v1, Lbh/g;

    .line 5
    const/16 v2, 0x12

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->openEnterNameAlert(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$5()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setReorderingCollections(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$6(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 6
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 8
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->removeCollection(I)V

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    if-lt p1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 32
    :goto_0
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 35
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 38
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$7(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 15

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, -0x2

    .line 13
    if-eq v0, v2, :cond_4

    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->reorderingCollections:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_2

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 52
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 54
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v3

    .line 58
    if-ne v2, v3, :cond_1

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 72
    move-object v6, v1

    .line 73
    move v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    move-object v6, v0

    .line 80
    :goto_1
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object v0

    .line 84
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 99
    move-result v0

    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 106
    if-nez v0, :cond_3

    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    return-object v0

    .line 111
    :cond_3
    move-object/from16 v9, p2

    .line 113
    move-object/from16 v2, p6

    .line 115
    invoke-static {v9, v2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$3;

    .line 121
    invoke-direct {v3, p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$3;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V

    .line 124
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 127
    move-result-object v2

    .line 128
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_gift_add:I

    .line 130
    sget v4, Lorg/telegram/messenger/R$string;->Gift2CollectionsAdd:I

    .line 132
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Lpg/b0;

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct {v7, p0, v8}, Lpg/b0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 142
    invoke-virtual {v2, v0, v3, v4, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 145
    move-result-object v11

    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v2

    .line 150
    xor-int/lit8 v12, v2, 0x1

    .line 152
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 154
    sget v2, Lorg/telegram/messenger/R$string;->Gift2CollectionsShare:I

    .line 156
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v14

    .line 160
    new-instance v2, Lorg/telegram/messenger/w6;

    .line 162
    const/16 v10, 0xe

    .line 164
    move-object v3, p0

    .line 165
    move/from16 v4, p1

    .line 167
    move-object/from16 v7, p3

    .line 169
    move-object/from16 v8, p4

    .line 171
    invoke-direct/range {v2 .. v10}, Lorg/telegram/messenger/w6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    invoke-virtual {v11, v12, v13, v14, v2}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 177
    move-result-object v2

    .line 178
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 180
    sget v5, Lorg/telegram/messenger/R$string;->Gift2CollectionsRename:I

    .line 182
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v5

    .line 186
    new-instance v7, Lorg/telegram/messenger/voip/o0;

    .line 188
    const/16 v8, 0x8

    .line 190
    invoke-direct {v7, p0, v6, v8}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    invoke-virtual {v2, v0, v4, v5, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 196
    move-result-object v2

    .line 197
    sget v4, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 199
    sget v5, Lorg/telegram/messenger/R$string;->Gift2CollectionsReorder:I

    .line 201
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v5

    .line 205
    new-instance v7, Lpg/b0;

    .line 207
    const/4 v8, 0x1

    .line 208
    invoke-direct {v7, p0, v8}, Lpg/b0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 211
    invoke-virtual {v2, v0, v4, v5, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 214
    move-result-object v2

    .line 215
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 217
    sget v5, Lorg/telegram/messenger/R$string;->Gift2CollectionsDelete:I

    .line 219
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    new-instance v7, Lac/c0;

    .line 225
    const/16 v8, 0x13

    .line 227
    invoke-direct {v7, p0, v1, v6, v8}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 230
    const/4 v1, 0x1

    .line 231
    move/from16 p2, v0

    .line 233
    move/from16 p5, v1

    .line 235
    move-object/from16 p1, v2

    .line 237
    move/from16 p3, v4

    .line 239
    move-object/from16 p4, v5

    .line 241
    move-object/from16 p6, v7

    .line 243
    invoke-virtual/range {p1 .. p6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 249
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 252
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    return-object v0

    .line 255
    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    return-object v0
.end method

.method private synthetic lambda$new$8(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxRequestId:I

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$9(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/voip/j;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p2, p0, v0, p3, p1}, Lorg/telegram/ui/Components/voip/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$openEnterNameAlert$15(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 15
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xc

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 34
    return-void
.end method

.method private static synthetic lambda$openEnterNameAlert$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$openEnterNameAlert$17(Lorg/telegram/ui/Components/EditTextCaption;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 9
    move-result p1

    .line 10
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$openEnterNameAlert$18(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private static synthetic lambda$setGiftFilterOptionsClickListeners$22(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->toggleTypeIncludeFlag(I)V

    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$setGiftFilterOptionsClickListeners$23(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0, p1, p3}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->forceTypeIncludeFlag(IZ)V

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    return p3
.end method

.method private static synthetic lambda$setPaddingTop$0(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$setReorderingCollections$13(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$5()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$addGifts$21(ILorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$openEnterNameAlert$18(Lorg/telegram/ui/Components/EditTextCaption;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private openEnterNameAlert(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v7

    .line 9
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    move-result-object v8

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v8, :cond_0

    .line 16
    invoke-virtual {v8}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    move-object v5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v9

    .line 23
    :goto_0
    const/4 v10, 0x1

    .line 24
    new-array v4, v10, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 26
    new-instance v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    invoke-direct {v11, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    if-eqz v6, :cond_1

    .line 35
    sget v0, Lorg/telegram/messenger/R$string;->Gift2EditCollectionNameTitle:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->Gift2NewCollectionTitle:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    sget v0, Lorg/telegram/messenger/R$string;->Gift2NewCollectionText:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 63
    :goto_1
    new-instance v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$5;

    .line 65
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 67
    invoke-direct {v2, v1, v7, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$5;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 70
    iput-boolean v10, v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->lineYFix:Z

    .line 72
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$6;

    .line 74
    move-object/from16 v3, p2

    .line 76
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$6;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)V

    .line 79
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 82
    iget v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCurrentKeyboardLanguage()[Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3, v10}, Lorg/telegram/messenger/MediaDataController;->fetchNewEmojiKeywords([Ljava/lang/String;Z)V

    .line 95
    const/high16 v0, 0x41900000

    .line 97
    invoke-virtual {v2, v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 100
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 102
    iget-object v3, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 104
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 111
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 113
    iget-object v3, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 115
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 122
    sget v0, Lorg/telegram/messenger/R$string;->Gift2NewCollectionHint:I

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 134
    const v0, 0x24001

    .line 137
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 140
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 142
    iget-object v3, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 144
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 147
    move-result v0

    .line 148
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 150
    iget-object v5, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 152
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 155
    move-result v3

    .line 156
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 158
    iget-object v12, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 160
    invoke-static {v5, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2, v0, v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 167
    const/4 v0, 0x6

    .line 168
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 171
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 176
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v3

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v2, v5, v3, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$7;

    .line 190
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$7;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/Components/EditTextCaption;)V

    .line 193
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 196
    new-instance v0, Landroid/widget/LinearLayout;

    .line 198
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    const/high16 v16, 0x41c00000

    .line 209
    const/high16 v17, 0x41200000

    .line 211
    const/4 v12, -0x1

    .line 212
    const/4 v13, -0x2

    .line 213
    const/high16 v14, 0x41c00000

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeCustomMaxHeight()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 226
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 229
    const/high16 v0, 0x43920000    # 292.0f

    .line 231
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v0

    .line 235
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 238
    if-eqz v6, :cond_2

    .line 240
    sget v0, Lorg/telegram/messenger/R$string;->Edit:I

    .line 242
    goto :goto_2

    .line 243
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->Create:I

    .line 245
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    new-instance v3, Lnf/y;

    .line 251
    const/4 v6, 0x5

    .line 252
    move-object/from16 v7, p2

    .line 254
    invoke-direct {v3, v2, v7, v6}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    invoke-virtual {v11, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 260
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 262
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    new-instance v3, Lorg/telegram/ui/Components/voip/q;

    .line 268
    const/16 v6, 0xa

    .line 270
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 273
    invoke-virtual {v11, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 276
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 279
    move-result-object v0

    .line 280
    aput-object v0, v4, v5

    .line 282
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 284
    if-eqz v0, :cond_3

    .line 286
    iget-object v0, v0, Lorg/telegram/ui/Components/ItemOptions;->actionBarPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 288
    if-eqz v0, :cond_3

    .line 290
    const/16 v3, 0x30

    .line 292
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 295
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 300
    move-result v0

    .line 301
    invoke-static {v8, v0}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustNothing(Landroid/app/Activity;I)V

    .line 304
    aget-object v0, v4, v5

    .line 306
    new-instance v3, Lpg/c;

    .line 308
    invoke-direct {v3, v1, v2, v8}, Lpg/c;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/Components/EditTextCaption;Landroid/app/Activity;)V

    .line 311
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 314
    aget-object v0, v4, v5

    .line 316
    new-instance v3, Lpg/d;

    .line 318
    const/4 v6, 0x1

    .line 319
    invoke-direct {v3, v2, v6}, Lpg/d;-><init>(Lorg/telegram/ui/Components/EditTextCaption;I)V

    .line 322
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 325
    aget-object v0, v4, v5

    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 330
    aget-object v0, v4, v5

    .line 332
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 335
    aget-object v0, v4, v5

    .line 337
    const/4 v3, -0x1

    .line 338
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 341
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 348
    move-result v0

    .line 349
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 352
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$setGiftFilterOptionsClickListeners$23(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$7(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/ActionBar/BaseFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$10(Lorg/telegram/ui/ActionBar/BaseFragment;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$setReorderingCollections$13(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V
    .locals 2

    .line 1
    new-instance v0, Llc/t6;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Llc/t6;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v0, Lorg/telegram/ui/Cells/d1;

    .line 12
    invoke-direct {v0, p1, p3, p2}, Lorg/telegram/ui/Cells/d1;-><init>(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18
    return-void
.end method

.method private shouldHideButton(I)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    if-ltz p1, :cond_3

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    if-lt p1, v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 24
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getListByIndex(I)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 30
    return v0

    .line 31
    :cond_2
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic t(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$3(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$initBlurCapture$24(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$1(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$4(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$setGiftFilterOptionsClickListeners$22(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->lambda$new$9(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method


# virtual methods
.method public addGifts()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-boolean v2, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v7, v1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->collectionId:I

    .line 18
    new-instance v3, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 20
    iget-object v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    iget-wide v5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 24
    new-instance v8, Lkc/p2;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v8, p0, v7, v0, v1}, Lkc/p2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 30
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JILorg/telegram/messenger/Utilities$Callback;)V

    .line 33
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public canAdd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 29
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->stargiftsCollectionsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 31
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    return v1
.end method

.method public canFilter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canFilterHidden()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 3
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 5
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-ltz v0, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 37
    neg-long v1, v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public canReorder()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-ltz v4, :cond_2

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v0

    .line 38
    iget-wide v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 40
    neg-long v1, v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public canScroll(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    if-lt p1, v2, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 30
    move-result p1

    .line 31
    if-gtz p1, :cond_2

    .line 33
    return v1

    .line 34
    :cond_2
    return v0
.end method

.method public canSwitchNotify()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->chat_notifications_enabled:Ljava/lang/Boolean;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public createCollection()V
    .locals 2

    .line 1
    new-instance v0, Lpg/a0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpg/a0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->openEnterNameAlert(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 11
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 3
    const/16 v0, 0x3c

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p1, p2, :cond_3

    .line 11
    aget-object p1, p3, v3

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide p1

    .line 19
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 21
    cmp-long p1, p1, v4

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    move p2, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p2, v3

    .line 38
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxLayout:Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    move v2, v3

    .line 50
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iput v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 57
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->chat_notifications_enabled:Ljava/lang/Boolean;

    .line 59
    if-eqz p1, :cond_8

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkbox:Lorg/telegram/ui/Components/CheckBox2;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 70
    return-void

    .line 71
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftCollectionsLoaded:I

    .line 73
    if-ne p1, p2, :cond_5

    .line 75
    aget-object p1, p3, v3

    .line 77
    check-cast p1, Ljava/lang/Long;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide p1

    .line 83
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 85
    cmp-long p1, p1, v2

    .line 87
    if-eqz p1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-direct {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 93
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 96
    return-void

    .line 97
    :cond_5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 99
    if-ne p1, p2, :cond_8

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 103
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 109
    move p2, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move p2, v3

    .line 112
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxLayout:Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canSwitchNotify()Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 123
    move v2, v3

    .line 124
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iput v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 129
    iget p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 131
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setVisibleHeight(I)V

    .line 134
    :cond_8
    :goto_2
    return-void
.end method

.method public getBottomOffset()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 12
    move-result v1

    .line 13
    neg-int v1, v1

    .line 14
    const/high16 v2, 0x43700000    # 240.0f

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v1

    .line 27
    iget v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 29
    int-to-float v1, v1

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/s;->B(FII)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    if-ge v1, v3, :cond_0

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 51
    sub-int/2addr v1, v2

    .line 52
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v2

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    add-float/2addr v0, v1

    .line 65
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    sub-float/2addr v1, v0

    .line 74
    float-to-int v0, v1

    .line 75
    return v0
.end method

.method public getButtonBulletinOffset(Landroid/view/View;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpg-float v1, v1, v2

    .line 23
    if-gtz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    new-array v2, v1, [I

    .line 29
    new-array v1, v1, [I

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 36
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    const/4 v3, 0x1

    .line 40
    aget v2, v2, v3

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    move-result p1

    .line 46
    add-int/2addr p1, v2

    .line 47
    aget v1, v1, v3

    .line 49
    sub-int/2addr p1, v1

    .line 50
    int-to-float p1, p1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 56
    move-result v1

    .line 57
    mul-float/2addr v1, p1

    .line 58
    float-to-int p1, v1

    .line 59
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v0
.end method

.method public getCurrentList()Lorg/telegram/ui/Stars/StarsController$GiftsList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 12
    return-object v0
.end method

.method public getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 13
    return-object v0
.end method

.method public getGiftsCount()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    iget v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->totalCount:I

    .line 18
    if-lez v0, :cond_2

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->totalCount:I

    .line 27
    if-lez v0, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    cmp-long v0, v0, v2

    .line 36
    const/4 v1, 0x0

    .line 37
    if-ltz v0, :cond_4

    .line 39
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 47
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 55
    return v0

    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 65
    neg-long v2, v2

    .line 66
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 74
    return v0

    .line 75
    :cond_5
    return v1
.end method

.method public getLastEmojis(Landroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    const-string v1, ""

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 10
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    iget-wide v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->dialogId:J

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 27
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 37
    iget-boolean p1, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->loading:Z

    .line 39
    if-eqz p1, :cond_1

    .line 41
    sget-object p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->cachedLastEmojis:Ljava/util/HashMap;

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/CharSequence;

    .line 49
    if-eqz p1, :cond_1

    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object v1

    .line 53
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 55
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x3

    .line 70
    if-ge v6, v7, :cond_5

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 74
    iget-object v6, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_5

    .line 82
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 84
    iget-object v6, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 92
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 94
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 135
    return-object v1

    .line 136
    :cond_6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 138
    const-string v2, " "

    .line 140
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    move v2, v4

    .line 144
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v5

    .line 148
    if-ge v2, v5, :cond_7

    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 156
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 158
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->getEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    new-instance v7, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 167
    const v8, 0x3f666666

    .line 170
    invoke-direct {v7, v5, v8, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 173
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    move-result v5

    .line 177
    const/16 v8, 0x21

    .line 179
    invoke-virtual {v6, v7, v4, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 182
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    sget-object p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->cachedLastEmojis:Ljava/util/HashMap;

    .line 190
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    return-object v1
.end method

.method public getLastEmojisHash()J
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    const/4 v6, 0x3

    .line 25
    if-ge v4, v6, :cond_3

    .line 27
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 29
    iget-object v6, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_3

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 39
    iget-object v6, v6, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 47
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 49
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v1

    .line 73
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x2

    .line 80
    new-array v6, v6, [Ljava/lang/Object;

    .line 82
    aput-object v1, v6, v3

    .line 84
    const/4 v1, 0x1

    .line 85
    aput-object v2, v6, v1

    .line 87
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 94
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :goto_2
    return-wide v1
.end method

.method public getTabsHeight()F
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    aget-object v4, v0, v3

    .line 22
    instance-of v5, v4, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 24
    if-eqz v5, :cond_0

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    div-float/2addr v5, v6

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    sub-float/2addr v6, v5

    .line 39
    check-cast v4, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->getTabsHeight()F

    .line 44
    move-result v4

    .line 45
    mul-float/2addr v4, v6

    .line 46
    add-float/2addr v4, v1

    .line 47
    move v1, v4

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1
.end method

.method public getTabsVisibility()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public initBlurCapture(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->iBlur3CaptureParent:Landroid/view/ViewGroup;

    .line 3
    new-instance p1, Lpg/d0;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lpg/d0;-><init>(Ljava/lang/Object;I)V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 11
    return-void
.end method

.method public isReordering()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->reorderingCollections:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isReordering()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftCollectionsLoaded:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->update(Z)V

    .line 47
    :cond_0
    invoke-direct {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->fillTabs(Z)V

    .line 50
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsShown(Z)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->shown:Z

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->shown:Z

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->load()V

    .line 72
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resetReordering()V

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resetReordering()V

    .line 13
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 16
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 21
    move-result-object v0

    .line 22
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 24
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 27
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 32
    move-result-object v0

    .line 33
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftCollectionsLoaded:I

    .line 35
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 38
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->currentAccount:I

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 43
    move-result-object v0

    .line 44
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->shown:Z

    .line 56
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->shown:Z

    .line 62
    :cond_2
    return-void
.end method

.method public abstract processColor(I)I
.end method

.method public resetReordering()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->resetReordering()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setReorderingCollections(Z)V

    .line 14
    return-void
.end method

.method public scrollToCollectionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->pendingScrollToCollectionId:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkScrollToCollection()V

    .line 6
    return-void
.end method

.method public setButtonOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerOffset:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerOffset:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateButton()V

    .line 10
    :cond_0
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    aget-object v2, p1, v1

    .line 19
    instance-of v3, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    check-cast v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    move-result-object v4

    .line 37
    const/high16 v5, 0x41100000    # 9.0f

    .line 39
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v6

    .line 43
    iget v7, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 45
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v5

    .line 49
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 65
    move-result v4

    .line 66
    sub-int/2addr v3, v4

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lpg/c0;

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, v2, v3, v6}, Lpg/c0;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;II)V

    .line 77
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->doOnLayout(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 80
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateTabsY()V

    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateButton()V

    .line 89
    iget p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 91
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setVisibleHeight(I)V

    .line 94
    :cond_2
    return-void
.end method

.method public setReordering(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getCurrentPage()Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$1600(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public setReorderingCollections(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->reorderingCollections:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->reorderingCollections:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->isReordering()Z

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updatedReordering(Z)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setReordering(Z)V

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->scrollToSharedMedia(Z)V

    .line 36
    new-instance v1, Lpg/z;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v2}, Lpg/z;-><init>(Lorg/telegram/ui/ProfileActivity;I)V

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendCollectionsOrder:Ljava/lang/Runnable;

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendCollectionsOrder:Ljava/lang/Runnable;

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->updateButton()V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    aget-object v2, p1, v1

    .line 20
    instance-of v3, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    check-cast v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 26
    iget v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 28
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setVisibleHeight(I)V

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public updateButton()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getNextPosition()I

    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x42880000

    .line 18
    const/high16 v3, 0x3f800000

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->shouldHideButton(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, 0x2

    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->shouldHideButton(I)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    move v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v4

    .line 61
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 63
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPositionAlpha()F

    .line 66
    move-result v1

    .line 67
    mul-float/2addr v1, v0

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getNextPosition()I

    .line 73
    move-result v0

    .line 74
    invoke-direct {p0, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->shouldHideButton(I)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v3, v4

    .line 82
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getNextPositionAlpha()F

    .line 87
    move-result v0

    .line 88
    mul-float/2addr v0, v3

    .line 89
    add-float/2addr v0, v1

    .line 90
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v1

    .line 94
    add-int/lit8 v1, v1, 0x2

    .line 96
    int-to-float v1, v1

    .line 97
    mul-float/2addr v0, v1

    .line 98
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 103
    move-result v1

    .line 104
    neg-int v1, v1

    .line 105
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 107
    add-int/2addr v1, v2

    .line 108
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerHeightDp:I

    .line 110
    int-to-float v2, v2

    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-static {v2, v1, v3}, Lorg/telegram/messenger/s;->B(FII)I

    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    add-float/2addr v0, v1

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->animatorBottomButtonVisibility:Lyd/a;

    .line 120
    iget v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->visibleHeight:I

    .line 122
    const/high16 v5, 0x43380000    # 184.0f

    .line 124
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x0

    .line 129
    if-le v2, v5, :cond_5

    .line 131
    move v2, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v2, v6

    .line 134
    :goto_4
    invoke-virtual {v1, v2, v3}, Lyd/a;->b(ZZ)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->animatorBottomButtonVisibility:Lyd/a;

    .line 139
    iget v1, v1, Lyd/a;->e:F

    .line 141
    const/high16 v2, 0x42700000    # 60.0f

    .line 143
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    add-float/2addr v2, v0

    .line 149
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 155
    const/high16 v5, 0x43480000    # 200.0f

    .line 157
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    sub-float v5, v0, v5

    .line 164
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 169
    iget v5, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainerOffset:I

    .line 171
    int-to-float v5, v5

    .line 172
    sub-float/2addr v0, v5

    .line 173
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->buttonContainer:Landroid/widget/FrameLayout;

    .line 183
    cmpl-float v1, v1, v4

    .line 185
    if-lez v1, :cond_6

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const/4 v6, 0x4

    .line 189
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->isMine()Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 207
    move-result v1

    .line 208
    const/high16 v2, 0x3f000000    # 0.5f

    .line 210
    cmpg-float v1, v1, v2

    .line 212
    if-gez v1, :cond_7

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->addGiftsText:Ljava/lang/CharSequence;

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->sendGiftsToFriendsText:Ljava/lang/CharSequence;

    .line 220
    :goto_7
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 223
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->updateCurrentPosition()V

    .line 226
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->updateColors()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 8
    const/high16 v1, 0x41980000    # 19.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->processColor(I)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    array-length v2, v0

    .line 43
    if-ge v1, v2, :cond_1

    .line 45
    aget-object v2, v0, v1

    .line 47
    if-eqz v2, :cond_0

    .line 49
    check-cast v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 51
    invoke-virtual {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->updateColors()V

    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxTextView:Landroid/widget/TextView;

    .line 59
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 63
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->checkboxLayout:Landroid/widget/LinearLayout;

    .line 72
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 76
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 79
    move-result v1

    .line 80
    const/high16 v2, 0x41c00000    # 24.0f

    .line 82
    invoke-static {v1, v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    return-void
.end method

.method public updateTabsShown(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->getCollections()Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->canAdd()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 37
    move-result-object v1

    .line 38
    array-length v2, v1

    .line 39
    :goto_2
    if-ge v0, v2, :cond_3

    .line 41
    aget-object v3, v1, v0

    .line 43
    instance-of v4, v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 45
    if-eqz v4, :cond_2

    .line 47
    check-cast v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 49
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->setHasTabs(Z)V

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    return-void
.end method

.method public updateTabsY()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getTabsHeight()F

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x42280000    # 42.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v1, v3

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->externalPaddingTop:I

    .line 27
    int-to-float v1, v1

    .line 28
    sub-float v1, v0, v1

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    neg-int v2, v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 44
    move-result v1

    .line 45
    const v2, 0x3f666666

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 56
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 71
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->hasTabs()F

    .line 74
    move-result v2

    .line 75
    mul-float/2addr v1, v2

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    return-void
.end method

.method public abstract updatedReordering(Z)V
.end method
