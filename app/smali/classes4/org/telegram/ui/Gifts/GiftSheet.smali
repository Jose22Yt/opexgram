.class public Lorg/telegram/ui/Gifts/GiftSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;,
        Lorg/telegram/ui/Gifts/GiftSheet$Tabs;,
        Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;,
        Lorg/telegram/ui/Gifts/GiftSheet$SharedBackgroundDrawables;,
        Lorg/telegram/ui/Gifts/GiftSheet$StarsBackground;,
        Lorg/telegram/ui/Gifts/GiftSheet$StarsBackgroundView;,
        Lorg/telegram/ui/Gifts/GiftSheet$Ribbon;,
        Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;
    }
.end annotation


# instance fields
.field private TAB_ALL:I

.field private TAB_COLLECTIBLES:I

.field private TAB_IN_STOCK:I

.field private TAB_LIMITED:I

.field private TAB_MY_GIFTS:I

.field private TAB_RESALE:I

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final balanceView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

.field private birthday:Z

.field private browseCollectibles:Z

.field private browseTabApplied:Z

.field private final closeParentSheet:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final currentAccount:I

.field private final dialogId:J

.field private final itemAnimator:Ln4/m;

.field private final layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

.field private final myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

.field private final name:Ljava/lang/String;

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;"
        }
    .end annotation
.end field

.field private particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field private final premiumHeaderView:Landroid/widget/FrameLayout;

.field private final premiumTiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;",
            ">;"
        }
    .end annotation
.end field

.field private selectedTab:I

.field private final self:Z

.field private shownCollectiblesInfo:Z

.field private final starsHeaderView:Landroid/widget/LinearLayout;

.field private final subtitleCollectiblesStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private final subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private subtitleStarsView2:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final topView:Landroid/widget/FrameLayout;

.field private userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move/from16 v8, p2

    move-wide/from16 v9, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object v2, v1

    move-object v1, v0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 4
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_ALL:I

    .line 5
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 6
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_LIMITED:I

    .line 7
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_IN_STOCK:I

    .line 8
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_RESALE:I

    .line 9
    iput v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Gifts/GiftSheet;->tabs:Ljava/util/ArrayList;

    .line 11
    iput v8, v1, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 12
    iput-wide v9, v1, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 13
    invoke-static {v8}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v3

    cmp-long v3, v3, v9

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    iput-boolean v3, v1, Lorg/telegram/ui/Gifts/GiftSheet;->self:Z

    move-object/from16 v5, p5

    .line 14
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    move-object/from16 v5, p6

    .line 15
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->closeParentSheet:Lorg/telegram/messenger/Utilities$Callback;

    .line 16
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogGiftsBackground:I

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 17
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 18
    invoke-static {v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    move-result-object v6

    invoke-static {v8}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftsList(J)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    move-result-object v6

    iput-object v6, v1, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 19
    invoke-static {v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    move-result-object v6

    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarsController;->loadStarGifts()V

    .line 20
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x2

    .line 21
    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 22
    new-instance v12, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v12}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    const-wide/16 v13, 0x0

    cmp-long v13, v9, v13

    if-lez v13, :cond_2

    .line 23
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v14

    .line 24
    invoke-static {v14}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    .line 25
    invoke-virtual {v12, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 26
    invoke-virtual {v6, v14, v12}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 27
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v12

    invoke-virtual {v12, v9, v10}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    move-result-object v12

    .line 28
    invoke-static {v8}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v15

    invoke-virtual {v15}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v15

    cmp-long v15, v9, v15

    if-eqz v15, :cond_1

    if-eqz v12, :cond_1

    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iput-object v15, v1, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    if-nez v12, :cond_4

    .line 29
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v12

    invoke-virtual {v12, v14, v11, v4}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZ)V

    goto :goto_3

    .line 30
    :cond_2
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v14

    neg-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v4

    if-nez v4, :cond_3

    .line 31
    const-string v5, ""

    goto :goto_2

    :cond_3
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    .line 32
    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 33
    invoke-virtual {v6, v4, v12}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    :cond_4
    :goto_3
    const v4, 0x3dcccccd    # 0.1f

    .line 34
    iput v4, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 35
    new-instance v4, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v4, v2, v8, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v4, v1, Lorg/telegram/ui/Gifts/GiftSheet;->balanceView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

    .line 36
    invoke-static {v4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 37
    new-instance v5, Lah/e;

    const/16 v12, 0x16

    invoke-direct {v5, v1, v12}, Lah/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->premiumHeaderView:Landroid/widget/FrameLayout;

    .line 39
    new-instance v12, Lorg/telegram/ui/Gifts/GiftSheet$1;

    invoke-direct {v12, v1, v2}, Lorg/telegram/ui/Gifts/GiftSheet$1;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;)V

    iput-object v12, v1, Lorg/telegram/ui/Gifts/GiftSheet;->topView:Landroid/widget/FrameLayout;

    .line 40
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v14, 0x46

    .line 42
    invoke-static {v2, v14, v11}, Lorg/telegram/ui/Stars/StarsIntroActivity;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;

    move-result-object v14

    iput-object v14, v1, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    move/from16 p5, v7

    const/high16 v7, -0x40800000    # -1.0f

    .line 43
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v12, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x42280000    # 42.0f

    .line 44
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    const/16 v21, 0x0

    const/high16 v22, 0x41880000

    const/16 v16, 0x54

    const/high16 v17, 0x42a80000

    const/16 v18, 0x11

    const/16 v19, 0x0

    const/high16 v20, 0x41700000    # 15.0f

    .line 45
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-static {v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 47
    new-instance v7, Lpg/g;

    const/4 v15, 0x1

    invoke-direct {v7, v1, v9, v10, v15}, Lpg/g;-><init>(Landroid/view/KeyEvent$Callback;JI)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-static {v8}, Lxb/a;->a(I)Z

    move-result v6

    if-nez v6, :cond_5

    const/high16 v21, -0x3ee00000

    const/16 v22, 0x0

    const/16 v16, -0x2

    const/high16 v17, -0x40000000

    const/16 v18, 0x35

    const/16 v19, 0x0

    const/high16 v20, -0x3fc00000    # -3.0f

    .line 49
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v15, 0x1

    .line 50
    invoke-static {v2, v15}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v6, -0x2

    const/16 v7, 0x37

    .line 51
    invoke-static {v0, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 52
    invoke-static {v2, v15, v0}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    move-result-object v5

    .line 53
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    .line 55
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x2

    const/16 v18, 0x1

    const/16 v19, 0x4

    const/16 v20, 0x0

    .line 56
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-static {v7, v14}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 58
    new-instance v7, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    iget-object v14, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v7, v2, v14}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    iget-object v15, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v14, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/high16 v15, 0x41600000

    move/from16 v17, v11

    const/4 v11, 0x1    # 1.4E-45f

    .line 60
    invoke-virtual {v7, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    move v11, v15

    .line 61
    iget-object v15, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v15, 0x40151eb8    # 2.33f

    .line 63
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    int-to-float v15, v15

    const/high16 v11, 0x3f800000

    invoke-virtual {v7, v15, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v24, 0x4

    const/16 v25, 0xc

    const/16 v19, -0x1

    const/16 v20, -0x2

    const/16 v21, 0x1

    const/16 v22, 0x4

    const/16 v23, 0x4

    .line 64
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    sget v4, Lorg/telegram/messenger/R$string;->Gift2Premium:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    sget v4, Lorg/telegram/messenger/R$string;->Gift2PremiumInfo:I

    iget-object v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    aput-object v5, v11, v17

    .line 67
    invoke-static {v4, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->Gift2PremiumInfoLink:I

    .line 68
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lff/m0;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Lff/m0;-><init>(I)V

    invoke-static {v5, v11}, Lorg/telegram/messenger/AndroidUtilities;->makeClickable(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5, v15}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/CharSequence;

    aput-object v4, v12, v17

    const-string v4, " "

    aput-object v4, v12, v15

    aput-object v5, v12, p5

    .line 69
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    move-result v4

    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 71
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lorg/telegram/ui/Gifts/GiftSheet;->starsHeaderView:Landroid/widget/LinearLayout;

    .line 72
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v5, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 75
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    .line 77
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 78
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v12, Lorg/telegram/ui/Gifts/GiftSheet$2;

    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v12, v1, v2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$2;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v12, v1, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 80
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v14, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/high16 v0, 0x41600000

    const/4 v15, 0x1    # 1.4E-45f

    .line 81
    invoke-virtual {v12, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    .line 83
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$3;

    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, v1, v2, v7}, Lorg/telegram/ui/Gifts/GiftSheet$3;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleCollectiblesStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 85
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v14, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/high16 v7, 0x41600000

    const/4 v15, 0x1    # 1.4E-45f

    .line 86
    invoke-virtual {v0, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    .line 88
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x0

    .line 89
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    const v7, 0x3f59999a

    .line 90
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 91
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 92
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v24, 0x41d00000

    const/16 v25, 0x0

    const/high16 v20, -0x40000000

    const/16 v21, 0x31

    const/high16 v22, 0x41d00000

    const/16 v23, 0x0

    .line 93
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v7, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v7, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-gez v13, :cond_6

    .line 95
    sget v0, Lorg/telegram/messenger/R$string;->Gift2StarsChannel:I

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    sget v0, Lorg/telegram/messenger/R$string;->Gift2StarsSelf:I

    goto :goto_4

    :cond_7
    sget v0, Lorg/telegram/messenger/R$string;->Gift2Stars:I

    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v19, -0x2

    const/16 v20, -0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x9

    .line 96
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 98
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v14, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/high16 v7, 0x41600000

    const/4 v15, 0x1    # 1.4E-45f

    .line 99
    invoke-virtual {v0, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    .line 101
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v23, 0x1a

    const/16 v24, 0x6

    const/16 v18, -0x2

    const/16 v20, 0x1

    const/16 v21, 0x1a

    const/16 v22, 0x4

    .line 102
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    sget v3, Lorg/telegram/messenger/R$string;->Gift2StarsSelfInfo1:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    sget v3, Lorg/telegram/messenger/R$string;->Gift2StarsSelfInfo2:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView2:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    goto/16 :goto_5

    :cond_8
    if-gez v13, :cond_9

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v18, -0x2

    const/16 v19, -0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x9

    .line 106
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-static {v12}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 108
    sget v0, Lorg/telegram/messenger/R$string;->Gift2StarsChannelInfo:I

    iget-object v3, v1, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v3, v4, v17

    invoke-static {v0, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v18, -0x1

    const/16 v19, -0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x9

    .line 109
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-static {v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftsList(J)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    move-result-object v0

    move-object v2, v0

    .line 111
    new-instance v0, Lorg/telegram/messenger/voip/e;

    const/16 v7, 0x8

    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-wide v3, v9

    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/voip/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v0

    move-object v0, v2

    move-object v2, v6

    .line 112
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/e;->run()V

    .line 113
    new-instance v4, Lorg/telegram/ui/Gifts/GiftSheet$4;

    invoke-direct {v4, v1, v3}, Lorg/telegram/ui/Gifts/GiftSheet$4;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Ljava/lang/Runnable;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v11, :cond_a

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 116
    :cond_a
    invoke-static {v8}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    new-instance v6, Lbh/g;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v3, v7}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v5, v6}, Lorg/telegram/messenger/NotificationCenter;->listen(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 117
    :goto_5
    new-instance v0, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    invoke-direct {v0, v2, v11}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 118
    new-instance v3, Lorg/telegram/ui/Gifts/GiftSheet$5;

    invoke-direct {v3, v1}, Lorg/telegram/ui/Gifts/GiftSheet$5;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 119
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 121
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 122
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 123
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 124
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 125
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$6;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet$6;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;)V

    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->itemAnimator:Ln4/m;

    .line 126
    invoke-virtual {v0, v6}, Ln4/m;->setDelayAnimations(Z)V

    .line 127
    invoke-virtual {v0, v6}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    const-wide/16 v3, 0x15e

    .line 128
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 129
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x28

    .line 130
    invoke-virtual {v0, v3, v4}, Ln4/m;->setDelayIncrement(J)V

    .line 131
    iget-object v3, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 132
    iget-object v7, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v0, Lpg/x;

    move-wide/from16 v5, p3

    move-object/from16 v4, p6

    move v3, v8

    invoke-direct/range {v0 .. v6}, Lpg/x;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;ILorg/telegram/messenger/Utilities$Callback;J)V

    move-wide v9, v5

    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 133
    invoke-direct {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->updatePremiumTiers()V

    .line 134
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 135
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->updateTitle()V

    .line 136
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lorg/telegram/messenger/BirthdayController;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 137
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->setBirthday()Lorg/telegram/ui/Gifts/GiftSheet;

    .line 138
    :cond_b
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 139
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 140
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 141
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->starGiftSoldOut:I

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 142
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 143
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLjava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Gifts/GiftSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$updatePremiumTiers$23()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$7(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$fillItems$26(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lorg/telegram/ui/Gifts/GiftSheet;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$1(JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$14(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$fillItems$27(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$12()Z

    move-result v0

    return v0
.end method

.method public static synthetic H(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$15(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/EffectsTextView;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$17(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Gifts/GiftSheet;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$updatePremiumTiers$22(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic L(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$4(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$10(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$8(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$13(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$3(Lorg/telegram/messenger/Utilities$Callback;J)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/Stars/StarsController$GiftsList;JLorg/telegram/messenger/Utilities$Callback;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$5(Lorg/telegram/ui/Stars/StarsController$GiftsList;JLorg/telegram/messenger/Utilities$Callback;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Gifts/GiftSheet;)Lorg/telegram/ui/Components/UniversalAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Gifts/GiftSheet;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Gifts/GiftSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Gifts/GiftSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Gifts/GiftSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method private addScheduledGiftsRow(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lac/c1;->w()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 10
    invoke-static {v0}, Lac/l3;->d(I)Lac/l3;

    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 25
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsTitle:I

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/16 v3, 0x3e9

    .line 37
    invoke-static {v3, v1, v2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method private synthetic lambda$fillItems$26(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 8
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 10
    :goto_0
    xor-int/2addr p1, v1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 18
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    return v1

    .line 34
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 36
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 38
    goto :goto_0
.end method

.method private static synthetic lambda$fillItems$27(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->balanceView:Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

    .line 3
    iget-wide v0, p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;->lastBalance:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-gtz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    new-instance v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 20
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 29
    new-instance v1, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 31
    invoke-direct {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;-><init>()V

    .line 34
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1(JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 11
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 18
    return-void
.end method

.method private synthetic lambda$new$10(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 14
    if-eqz p4, :cond_1

    .line 16
    new-instance p1, Lpg/w;

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p3, p4, p2}, Lpg/w;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 29
    return-void
.end method

.method private synthetic lambda$new$11(Lorg/telegram/ui/Stars/StarGiftSheet;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/browser/Browser$Progress;)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 4
    new-instance v0, Lff/j0;

    .line 6
    const/4 v1, 0x1

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p4

    .line 10
    move-object v3, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lff/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v5, p2, p3, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->doTransfer(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    return-void
.end method

.method private static synthetic lambda$new$12()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$new$13(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->skipDismissAnimation()V

    .line 15
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private synthetic lambda$new$14(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 11
    return-void
.end method

.method private synthetic lambda$new$15(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 11
    return-void
.end method

.method private synthetic lambda$new$16(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$10;

    .line 3
    iget-wide v5, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 5
    new-instance v7, Lpg/p;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v7, p0, p4, v1}, Lpg/p;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 11
    iget-boolean p4, p3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p4, :cond_0

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v8, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v8, v1

    .line 28
    :goto_0
    if-eqz p4, :cond_1

    .line 30
    iget-object p4, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 32
    if-eqz p4, :cond_1

    .line 34
    iget-boolean p4, p4, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 36
    if-eqz p4, :cond_1

    .line 38
    move v9, v2

    .line 39
    move-object v1, p0

    .line 40
    move v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v1

    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v1, p0

    .line 49
    :goto_1
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Gifts/GiftSheet$10;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;ZZ)V

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/SendGiftSheet;->show()V

    .line 55
    return-void
.end method

.method private synthetic lambda$new$17(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 14
    invoke-virtual {p4, p3}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$new$18(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGiftResultOk;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGiftResultFail;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGiftResultFail;

    .line 18
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    move-result-object p3

    .line 24
    iget-object p5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    invoke-direct {p1, p3, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    sget p3, Lorg/telegram/messenger/R$string;->GiftLocked:I

    .line 31
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGiftResultFail;->reason:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p2, p3}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    move-result-object p1

    .line 50
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 68
    move-result-object p2

    .line 69
    instance-of p3, p2, Lorg/telegram/ui/Components/EffectsTextView;

    .line 71
    if-eqz p3, :cond_2

    .line 73
    check-cast p2, Lorg/telegram/ui/Components/EffectsTextView;

    .line 75
    new-instance p3, Lpg/v;

    .line 77
    invoke-direct {p3, p0, p1, p4, p2}, Lpg/v;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/EffectsTextView;)V

    .line 80
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setOnLinkPressListener(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView$OnLinkPress;)V

    .line 83
    return-void

    .line 84
    :cond_1
    if-eqz p5, :cond_2

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 97
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$19(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lac/z2;

    .line 3
    const/4 v7, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lac/z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$new$2()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 10
    invoke-direct {v1}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 19
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 21
    const-string v3, "gifts"

    .line 23
    invoke-direct {v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 29
    return-void
.end method

.method private synthetic lambda$new$20(Landroid/content/Context;ILorg/telegram/messenger/Utilities$Callback;JLandroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 v4, 0x1

    .line 12
    add-int/lit8 v5, p7, -0x1

    .line 14
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    :goto_0
    move-object v9, v1

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_1
    iget v5, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 25
    const/16 v6, 0x3e9

    .line 27
    if-ne v5, v6, :cond_2

    .line 29
    new-instance v0, Lkc/i3;

    .line 31
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    invoke-direct {v0, v2, v3, v4}, Lkc/i3;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 36
    new-instance v2, Lbh/d;

    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-direct {v2, v1, v3}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    invoke-virtual {v0}, Lkc/i3;->show()V

    .line 48
    return-void

    .line 49
    :cond_2
    const-class v5, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;

    .line 51
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    iget-object v5, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 59
    instance-of v6, v5, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 61
    if-eqz v6, :cond_3

    .line 63
    move-object v4, v5

    .line 64
    check-cast v4, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 66
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$7;

    .line 68
    iget-wide v5, v1, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 70
    new-instance v8, Lpg/p;

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct {v8, v1, v7, v9}, Lpg/p;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 76
    move-object v7, v8

    .line 77
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Gifts/GiftSheet$7;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;ILorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;JLjava/lang/Runnable;)V

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/Gifts/SendGiftSheet;->show()V

    .line 83
    return-void

    .line 84
    :cond_3
    instance-of v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 86
    if-eqz v2, :cond_0

    .line 88
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 90
    iget-object v2, v1, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v2, :cond_7

    .line 95
    iget v3, v1, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 97
    iget v6, v1, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 99
    if-ne v3, v6, :cond_7

    .line 101
    iget-object v0, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v2

    .line 107
    :cond_4
    const/4 v9, 0x0

    .line 108
    if-ge v8, v2, :cond_5

    .line 110
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 116
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 118
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 122
    iget-wide v12, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 124
    cmp-long v4, v10, v12

    .line 126
    if-nez v4, :cond_4

    .line 128
    move-object v8, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v8, v9

    .line 131
    :goto_1
    if-nez v8, :cond_6

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$8;

    .line 136
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v2

    .line 140
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 147
    move-result-wide v4

    .line 148
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 150
    move/from16 v3, p2

    .line 152
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet$8;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 155
    invoke-virtual {v0, v8, v9}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 158
    move-result-object v2

    .line 159
    new-instance v0, Lpg/q;

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v1, p0

    .line 164
    move-wide/from16 v3, p4

    .line 166
    move-object v5, v7

    .line 167
    invoke-direct/range {v0 .. v6}, Lpg/q;-><init>(Ljava/lang/Object;Landroid/app/Dialog;JLjava/lang/Object;I)V

    .line 170
    move-wide v14, v3

    .line 171
    move-object v4, v0

    .line 172
    move-object v0, v2

    .line 173
    move-wide v2, v14

    .line 174
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Stars/StarGiftSheet;->openTransferAlert(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 177
    return-void

    .line 178
    :cond_7
    move-wide/from16 v2, p4

    .line 180
    move-object v10, v7

    .line 181
    iget-boolean v0, v0, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 183
    if-eqz v0, :cond_9

    .line 185
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 187
    const-wide/16 v11, 0x0

    .line 189
    cmp-long v0, v6, v11

    .line 191
    if-lez v0, :cond_9

    .line 193
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 196
    move-result-object v11

    .line 197
    if-nez v11, :cond_8

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_8
    new-instance v12, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 203
    invoke-direct {v12}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 206
    iput-boolean v4, v12, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 208
    iput-boolean v8, v12, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 210
    iput-boolean v4, v12, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->occupyNavigationBar:Z

    .line 212
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 217
    move-result-object v8

    .line 218
    new-instance v9, Lpg/r;

    .line 220
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance v0, Lorg/telegram/ui/Gifts/GiftSheet$9;

    .line 225
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 227
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 229
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 231
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Gifts/GiftSheet$9;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;JLjava/lang/String;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 234
    move-object v9, v1

    .line 235
    new-instance v1, Lbh/g;

    .line 237
    const/16 v2, 0x10

    .line 239
    invoke-direct {v1, v9, v10, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->setCloseParentSheet(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 245
    invoke-virtual {v11, v0, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 248
    return-void

    .line 249
    :cond_9
    move-object v9, v1

    .line 250
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 252
    if-eqz v0, :cond_a

    .line 254
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 256
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 258
    new-instance v7, Lpg/p;

    .line 260
    const/4 v0, 0x1

    .line 261
    invoke-direct {v7, v9, v10, v0}, Lpg/p;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 264
    move-object/from16 v0, p1

    .line 266
    move/from16 v2, p2

    .line 268
    move-wide/from16 v3, p4

    .line 270
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->show(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJJLjava/lang/Runnable;)V

    .line 273
    return-void

    .line 274
    :cond_a
    move-object/from16 v2, p1

    .line 276
    move/from16 v3, p2

    .line 278
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 280
    if-eqz v0, :cond_b

    .line 282
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 284
    invoke-static {v2, v3, v5, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showSoldOutGiftSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 287
    return-void

    .line 288
    :cond_b
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited_per_user:Z

    .line 290
    if-eqz v0, :cond_c

    .line 292
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_remains:I

    .line 294
    if-gtz v0, :cond_c

    .line 296
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 298
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 300
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 307
    move-result-object v1

    .line 308
    const-string v2, "Gift2PerUserLimit"

    .line 310
    iget v3, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_total:I

    .line 312
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleMultiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 327
    return-void

    .line 328
    :cond_c
    new-instance v0, Lac/j4;

    .line 330
    const/16 v6, 0x15

    .line 332
    move-object v4, v5

    .line 333
    move-object v1, v9

    .line 334
    move-object v5, v10

    .line 335
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    iget v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 340
    invoke-static/range {p2 .. p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 347
    move-result v2

    .line 348
    if-le v1, v2, :cond_d

    .line 350
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 352
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 355
    move-result-object v1

    .line 356
    const/4 v2, 0x3

    .line 357
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 360
    const-wide/16 v1, 0x1f4

    .line 362
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 365
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;

    .line 367
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;-><init>()V

    .line 370
    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 372
    iput-wide v1, v6, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;->gift_id:J

    .line 374
    invoke-static/range {p2 .. p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 377
    move-result-object v7

    .line 378
    move-object v4, v0

    .line 379
    new-instance v0, Lpg/s;

    .line 381
    const/4 v1, 0x0

    .line 382
    move-object/from16 v2, p0

    .line 384
    move-object/from16 v5, p3

    .line 386
    invoke-direct/range {v0 .. v5}, Lpg/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    move-object v9, v2

    .line 390
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 393
    return-void

    .line 394
    :cond_d
    move-object/from16 v9, p0

    .line 396
    iget-boolean v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 398
    if-eqz v1, :cond_f

    .line 400
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_f

    .line 410
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 413
    move-result-object v1

    .line 414
    if-nez v1, :cond_e

    .line 416
    goto :goto_2

    .line 417
    :cond_e
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    .line 419
    move-object v5, v4

    .line 420
    const/4 v4, 0x0

    .line 421
    iget-object v6, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 423
    const/4 v3, 0x0

    .line 424
    move/from16 v2, p2

    .line 426
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 429
    move-object v4, v5

    .line 430
    new-instance v1, Lorg/telegram/ui/Components/BackupImageView;

    .line 432
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 435
    move-result-object v2

    .line 436
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 439
    new-instance v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 441
    const/high16 v3, 0x43200000    # 160.0f

    .line 443
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 446
    move-result v3

    .line 447
    const/4 v5, 0x4

    .line 448
    invoke-direct {v2, v1, v3, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;II)V

    .line 451
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    new-instance v3, Lorg/telegram/ui/Gifts/GiftSheet$11;

    .line 456
    invoke-direct {v3, v9, v2}, Lorg/telegram/ui/Gifts/GiftSheet$11;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;)V

    .line 459
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 462
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v2, v3, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 469
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->overrideTitleIcon:Landroid/view/View;

    .line 471
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->show()V

    .line 474
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->play()V

    .line 477
    return-void

    .line 478
    :cond_f
    invoke-virtual {v0}, Lac/j4;->run()V

    .line 481
    :goto_2
    return-void
.end method

.method private synthetic lambda$new$3(Lorg/telegram/messenger/Utilities$Callback;J)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 11
    if-eqz p1, :cond_1

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p1, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v1, "user_id"

    .line 25
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    const-string p2, "open_gifts"

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    new-instance p2, Lorg/telegram/ui/ProfileActivity;

    .line 36
    invoke-direct {p2, p1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 42
    return-void
.end method

.method private static synthetic lambda$new$4(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Stars/ExplainStarsSheet;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stars/ExplainStarsSheet;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/ui/Stars/StarsController$GiftsList;JLorg/telegram/messenger/Utilities$Callback;Landroid/content/Context;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_6

    .line 6
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 8
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    sget v4, Lorg/telegram/messenger/R$string;->Gift2StarsCollectibleInfo:I

    .line 16
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget v4, Lorg/telegram/messenger/R$string;->Gift2StarsInfo:I

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    .line 25
    new-array v6, v3, [Ljava/lang/Object;

    .line 27
    aput-object v5, v6, v0

    .line 29
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    const-string v4, " "

    .line 42
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 47
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 50
    new-instance v6, Ljava/util/HashSet;

    .line 52
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 55
    move v7, v0

    .line 56
    :goto_2
    iget-object v8, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x3

    .line 63
    if-ge v7, v8, :cond_2

    .line 65
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 68
    move-result v8

    .line 69
    if-ge v8, v9, :cond_2

    .line 71
    iget-object v8, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 79
    if-eqz v8, :cond_1

    .line 81
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 83
    if-eqz v8, :cond_1

    .line 85
    invoke-virtual {v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_1

    .line 91
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_1

    .line 103
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 121
    move-result v5

    .line 122
    if-lez v5, :cond_4

    .line 124
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 126
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 129
    sget v7, Lorg/telegram/messenger/R$string;->Gift2StarsInfoProfileLink:I

    .line 131
    invoke-static {p2, p3}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 134
    move-result-object v8

    .line 135
    new-array v9, v3, [Ljava/lang/Object;

    .line 137
    aput-object v8, v9, v0

    .line 139
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v7

    .line 143
    const-string v8, "\u00a0"

    .line 145
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 155
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v4

    .line 159
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_3

    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    const-string v7, "\u2060e"

    .line 173
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 176
    new-instance v7, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 178
    iget-object v8, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 180
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 187
    move-result-object v8

    .line 188
    invoke-direct {v7, v6, v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 191
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 194
    move-result v6

    .line 195
    sub-int/2addr v6, v3

    .line 196
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    move-result v8

    .line 200
    const/16 v9, 0x21

    .line 202
    invoke-virtual {v5, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    const-string v4, "\u00a0>"

    .line 208
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 211
    new-instance v6, Lac/m;

    .line 213
    const/4 v11, 0x6

    .line 214
    move-object v7, p0

    .line 215
    move-wide v9, p2

    .line 216
    move-object/from16 v8, p4

    .line 218
    invoke-direct/range {v6 .. v11}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 221
    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->makeClickable(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    move-object/from16 v6, p5

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    sget v4, Lorg/telegram/messenger/R$string;->Gift2StarsInfoLink:I

    .line 237
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    new-instance v5, Lm4/e;

    .line 243
    move-object/from16 v6, p5

    .line 245
    invoke-direct {v5, v6, v9}, Lm4/e;-><init>(Landroid/content/Context;I)V

    .line 248
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->makeClickable(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 259
    :goto_4
    if-nez v1, :cond_5

    .line 261
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 263
    goto :goto_5

    .line 264
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleCollectiblesStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 266
    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 276
    move-result-object v4

    .line 277
    invoke-static {v2, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 280
    move-result v2

    .line 281
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 286
    goto/16 :goto_0

    .line 288
    :cond_6
    return-void
.end method

.method private static synthetic lambda$new$6(Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object p2, p2, v0

    .line 4
    if-ne p2, p0, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$7(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$8(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 11
    return-void
.end method

.method private static synthetic lambda$new$9(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet;->getBulletinFactory()Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$updatePremiumTiers$22(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatePremiumTiers$23()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    :cond_0
    return-void
.end method

.method private lambda$updatePremiumTiers$24(Lx4/g;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lx4/l;

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    :cond_1
    if-ge v2, v4, :cond_0

    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    check-cast v5, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 36
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStoreProduct()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStoreProduct()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    iget-object v7, p2, Lx4/l;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    invoke-virtual {v5, p2}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->setGooglePlayProductDetails(Lx4/l;)V

    .line 57
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getPricePerMonth()J

    .line 60
    move-result-wide v2

    .line 61
    cmp-long p2, v2, v0

    .line 63
    if-lez p2, :cond_0

    .line 65
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getPricePerMonth()J

    .line 68
    move-result-wide v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p2

    .line 76
    :goto_1
    if-ge v2, p2, :cond_3

    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    check-cast v3, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 86
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->setPricePerMonthRegular(J)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p1, Lnf/v;

    .line 92
    const/16 p2, 0xa

    .line 94
    invoke-direct {p1, p0, p2}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 100
    return-void
.end method

.method private synthetic lambda$updatePremiumTiers$25(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isShown()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptions(Ljava/util/List;I)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->filterGiftOptionsByBilling(Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->updatePremiumTiers()V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/Stars/StarGiftSheet;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/browser/Browser$Progress;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$11(Lorg/telegram/ui/Stars/StarGiftSheet;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/GiftSheet;Lx4/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$updatePremiumTiers$24(Lx4/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/messenger/voip/e;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$6(Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;ILorg/telegram/messenger/Utilities$Callback;JLandroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$20(Landroid/content/Context;ILorg/telegram/messenger/Utilities$Callback;JLandroid/view/View;I)V

    return-void
.end method

.method private selectTab(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->itemAnimator:Ln4/m;

    .line 10
    invoke-virtual {p1}, Ln4/m;->endAnimations()V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lac/j4;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$19(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$18(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private updatePremiumTiers()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lxb/a;->a(I)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_8

    .line 12
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 16
    new-instance v6, Lpg/u;

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-direct {v6, p0, v7}, Lpg/u;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;I)V

    .line 22
    if-ltz v0, :cond_2

    .line 24
    const/4 v7, 0x5

    .line 25
    if-lt v0, v7, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lxb/y;->b:[Lxb/x;

    .line 30
    aget-object v7, v1, v0

    .line 32
    if-nez v7, :cond_1

    .line 34
    new-instance v7, Lxb/x;

    .line 36
    invoke-direct {v7}, Lxb/x;-><init>()V

    .line 39
    aput-object v7, v1, v0

    .line 41
    :cond_1
    aget-object v1, v1, v0

    .line 43
    :cond_2
    :goto_0
    move-object v11, v1

    .line 44
    if-nez v11, :cond_3

    .line 46
    goto/16 :goto_7

    .line 48
    :cond_3
    iget-boolean v1, v11, Lxb/x;->b:Z

    .line 50
    if-eqz v1, :cond_4

    .line 52
    iget-object v0, v11, Lxb/x;->d:Ljava/util/ArrayList;

    .line 54
    invoke-static {v0}, Lxb/y;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v6, v0}, Lpg/u;->run(Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :cond_4
    iget-object v1, v11, Lxb/x;->e:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-boolean v1, v11, Lxb/x;->a:Z

    .line 69
    if-eqz v1, :cond_5

    .line 71
    goto/16 :goto_7

    .line 73
    :cond_5
    iput-boolean v2, v11, Lxb/x;->c:Z

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_7

    .line 85
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 87
    if-eqz v4, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iput-boolean v3, v11, Lxb/x;->a:Z

    .line 92
    const/4 v3, 0x3

    .line 93
    new-array v8, v3, [J

    .line 95
    filled-new-array {v3}, [I

    .line 98
    move-result-object v10

    .line 99
    move v9, v2

    .line 100
    :goto_1
    if-ge v9, v3, :cond_11

    .line 102
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;

    .line 104
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;-><init>()V

    .line 107
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 109
    sget-object v4, Lxb/y;->a:[I

    .line 111
    aget v4, v4, v9

    .line 113
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->months:I

    .line 115
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 117
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 120
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 122
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 125
    move-result-object v2

    .line 126
    new-instance v7, Ltg/y0;

    .line 128
    const/4 v12, 0x1

    .line 129
    invoke-direct/range {v7 .. v12}, Ltg/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    invoke-virtual {v2, v4, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :goto_2
    invoke-static {v11, v2}, Lxb/y;->a(Lxb/x;Z)V

    .line 141
    return-void

    .line 142
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_10

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 157
    if-eqz v0, :cond_10

    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_10

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    move-result v4

    .line 176
    sub-int/2addr v4, v3

    .line 177
    const-wide/16 v5, 0x0

    .line 179
    :goto_3
    if-ltz v4, :cond_e

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 183
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 189
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 191
    const-string v8, "XTR"

    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    iget-object v7, p0, Lorg/telegram/ui/Gifts/GiftSheet;->options:Ljava/util/List;

    .line 202
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v7

    .line 206
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_b

    .line 212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 218
    if-eq v9, v3, :cond_a

    .line 220
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 222
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_a

    .line 228
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 230
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 232
    if-ne v10, v11, :cond_a

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    move-object v9, v1

    .line 236
    :goto_4
    new-instance v7, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 238
    invoke-direct {v7, v3, v9}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Ljava/lang/Object;)V

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_c

    .line 252
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getPricePerMonth()J

    .line 255
    move-result-wide v8

    .line 256
    cmp-long v3, v8, v5

    .line 258
    if-lez v3, :cond_d

    .line 260
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getPricePerMonth()J

    .line 263
    move-result-wide v5

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStoreProduct()Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_d

    .line 271
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lorg/telegram/messenger/BillingController;->isReady()Z

    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 281
    new-instance v3, Lh2/u;

    .line 283
    invoke-direct {v3}, Lh2/u;-><init>()V

    .line 286
    const-string v8, "inapp"

    .line 288
    iput-object v8, v3, Lh2/u;->c:Ljava/lang/String;

    .line 290
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getStoreProduct()Ljava/lang/String;

    .line 293
    move-result-object v7

    .line 294
    iput-object v7, v3, Lh2/u;->b:Ljava/lang/String;

    .line 296
    invoke-virtual {v3}, Lh2/u;->a()Lx4/o;

    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_d
    :goto_5
    add-int/lit8 v4, v4, -0x1

    .line 305
    goto :goto_3

    .line 306
    :cond_e
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_f

    .line 312
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v3

    .line 318
    :goto_6
    if-ge v2, v3, :cond_10

    .line 320
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 326
    check-cast v4, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 328
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->setPricePerMonthRegular(J)V

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_10

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 344
    move-result-object v2

    .line 345
    new-instance v3, Llc/p;

    .line 347
    const/16 v4, 0x16

    .line 349
    invoke-direct {v3, p0, v4}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 352
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/BillingController;->queryProductDetails(Ljava/util/List;Lorg/telegram/messenger/BillingController$ProductDetailsResponseListenerLegacy;)V

    .line 355
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_11

    .line 363
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 365
    new-instance v2, Lpg/u;

    .line 367
    const/4 v3, 0x2

    .line 368
    invoke-direct {v2, p0, v3}, Lpg/u;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;I)V

    .line 371
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->loadGiftOptions(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/messenger/Utilities$Callback;)I

    .line 374
    :cond_11
    :goto_7
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Gifts/GiftSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->selectTab(I)V

    return-void
.end method

.method public static synthetic w()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$2()V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$9(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Gifts/GiftSheet;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$new$16(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Gifts/GiftSheet;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->lambda$updatePremiumTiers$25(Ljava/util/List;)V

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
    iget v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 11
    new-instance v6, Lpg/j;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {v6, p0, p1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->updatePremiumTiers()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    if-eqz p1, :cond_a

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    return-void

    .line 22
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne p1, p2, :cond_7

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isShown()Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_2
    aget-object p1, p3, v1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide p1

    .line 43
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 45
    cmp-long p1, p1, v2

    .line 47
    if-nez p1, :cond_5

    .line 49
    const-wide/16 p1, 0x0

    .line 51
    cmp-long p1, v2, p1

    .line 53
    if-lez p1, :cond_5

    .line 55
    iget p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object p1

    .line 61
    iget-wide p2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 63
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 66
    move-result-object p1

    .line 67
    iget-wide p2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 69
    iget v2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 78
    move-result-wide v2

    .line 79
    cmp-long p2, p2, v2

    .line 81
    if-eqz p2, :cond_3

    .line 83
    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 91
    if-eqz p1, :cond_4

    .line 93
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 95
    if-eqz p2, :cond_4

    .line 97
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 99
    if-eqz p2, :cond_4

    .line 101
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 103
    if-eqz p2, :cond_4

    .line 105
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 107
    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->dismiss()V

    .line 112
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_a

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 121
    move-result-object p1

    .line 122
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 124
    sget p3, Lorg/telegram/messenger/R$string;->UserDisallowedGifts:I

    .line 126
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 128
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    new-array v0, v0, [Ljava/lang/Object;

    .line 134
    aput-object v2, v0, v1

    .line 136
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p3

    .line 140
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 151
    return-void

    .line 152
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 159
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 161
    if-eqz p1, :cond_6

    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_a

    .line 169
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftSheet;->updatePremiumTiers()V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 174
    if-eqz p1, :cond_a

    .line 176
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 179
    return-void

    .line 180
    :cond_7
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starGiftSoldOut:I

    .line 182
    if-ne p1, p2, :cond_9

    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isShown()Z

    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    aget-object p1, p3, v1

    .line 193
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 195
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 197
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 199
    invoke-static {p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 202
    move-result-object p2

    .line 203
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 205
    sget v1, Lorg/telegram/messenger/R$string;->Gift2SoldOutTitle:I

    .line 207
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    const-string v2, "Gift2SoldOutCount"

    .line 213
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 215
    invoke-static {v2, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p3, v1, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createEmojiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 230
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 232
    if-eqz p1, :cond_a

    .line 234
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 237
    return-void

    .line 238
    :cond_9
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 240
    if-ne p1, p2, :cond_a

    .line 242
    aget-object p1, p3, v0

    .line 244
    iget-object p2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 246
    if-ne p1, p2, :cond_a

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 250
    if-eqz p1, :cond_a

    .line 252
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 255
    :cond_a
    :goto_1
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starGiftSoldOut:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object v0

    .line 54
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 56
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 59
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 23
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
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->self:Z

    .line 7
    const/4 v3, 0x5

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const/16 v6, 0x22

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v2, :cond_8

    .line 16
    iget-wide v9, v0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 18
    cmp-long v2, v9, v4

    .line 20
    if-ltz v2, :cond_8

    .line 22
    iget v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 24
    invoke-static {v2}, Lxb/a;->a(I)Z

    .line 27
    move-result v9

    .line 28
    if-nez v9, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    if-ltz v2, :cond_3

    .line 33
    if-lt v2, v3, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v9, Lxb/y;->b:[Lxb/x;

    .line 38
    aget-object v10, v9, v2

    .line 40
    if-nez v10, :cond_2

    .line 42
    new-instance v10, Lxb/x;

    .line 44
    invoke-direct {v10}, Lxb/x;-><init>()V

    .line 47
    aput-object v10, v9, v2

    .line 49
    :cond_2
    aget-object v2, v9, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-eqz v2, :cond_8

    .line 55
    iget-boolean v2, v2, Lxb/x;->c:Z

    .line 57
    if-eqz v2, :cond_4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 62
    if-eqz v2, :cond_5

    .line 64
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 66
    if-nez v2, :cond_8

    .line 68
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->topView:Landroid/widget/FrameLayout;

    .line 70
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Gifts/GiftSheet;->addScheduledGiftsRow(Ljava/util/ArrayList;)V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumHeaderView:Landroid/widget/FrameLayout;

    .line 82
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 91
    if-eqz v2, :cond_6

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 99
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->premiumTiers:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v9

    .line 105
    move v10, v8

    .line 106
    :goto_3
    if-ge v10, v9, :cond_7

    .line 108
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v11

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 114
    check-cast v11, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 116
    invoke-static {v11}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;->asPremiumGift(Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;)Lorg/telegram/ui/Components/UItem;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v7, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v2, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-static {v2, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 135
    :cond_7
    move v2, v7

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    move v2, v8

    .line 138
    :goto_5
    iget v9, v0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 140
    invoke-static {v9}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 143
    move-result-object v9

    .line 144
    iget-boolean v10, v0, Lorg/telegram/ui/Gifts/GiftSheet;->birthday:Z

    .line 146
    if-eqz v10, :cond_9

    .line 148
    iget-object v10, v9, Lorg/telegram/ui/Stars/StarsController;->birthdaySortedGifts:Ljava/util/ArrayList;

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    iget-object v10, v9, Lorg/telegram/ui/Stars/StarsController;->sortedGifts:Ljava/util/ArrayList;

    .line 153
    :goto_6
    iget-object v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 155
    if-eqz v11, :cond_a

    .line 157
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 160
    move-result-object v10

    .line 161
    new-instance v11, Lxg/q;

    .line 163
    const/4 v12, 0x2

    .line 164
    invoke-direct {v11, v0, v12}, Lxg/q;-><init>(Ljava/lang/Object;I)V

    .line 167
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 170
    move-result-object v10

    .line 171
    new-instance v11, Lorg/telegram/ui/w6;

    .line 173
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 176
    invoke-static {v11}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/util/ArrayList;

    .line 186
    :cond_a
    iget-wide v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 188
    cmp-long v11, v11, v4

    .line 190
    if-gez v11, :cond_b

    .line 192
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 195
    move-result-object v10

    .line 196
    new-instance v11, Lpg/t;

    .line 198
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 201
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 204
    move-result-object v10

    .line 205
    new-instance v11, Lorg/telegram/ui/w6;

    .line 207
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 210
    invoke-static {v11}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/util/ArrayList;

    .line 220
    :cond_b
    iget-wide v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 222
    iget v13, v0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 224
    invoke-static {v13}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v13}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 231
    move-result-wide v13

    .line 232
    cmp-long v11, v11, v13

    .line 234
    if-eqz v11, :cond_d

    .line 236
    iget-object v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 238
    if-eqz v11, :cond_d

    .line 240
    iget-object v11, v11, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v12

    .line 246
    move v13, v8

    .line 247
    :cond_c
    if-ge v13, v12, :cond_d

    .line 249
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v14

    .line 253
    add-int/lit8 v13, v13, 0x1

    .line 255
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 257
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 259
    instance-of v14, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 261
    if-eqz v14, :cond_c

    .line 263
    move v11, v7

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move v11, v8

    .line 266
    :goto_7
    iget v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 268
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 271
    move-result-object v12

    .line 272
    iget-boolean v12, v12, Lorg/telegram/messenger/MessagesController;->stargiftsBlocked:Z

    .line 274
    const/high16 v13, 0x43960000

    .line 276
    if-eqz v12, :cond_e

    .line 278
    iget v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 280
    invoke-static {v12}, Lxb/a;->a(I)Z

    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_f

    .line 286
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_11

    .line 292
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 294
    if-eqz v12, :cond_f

    .line 296
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 298
    if-nez v12, :cond_f

    .line 300
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 302
    if-eqz v12, :cond_f

    .line 304
    iget-object v12, v12, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 306
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    move-result v12

    .line 310
    if-nez v12, :cond_f

    .line 312
    goto :goto_8

    .line 313
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 315
    if-eqz v2, :cond_10

    .line 317
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 319
    if-nez v2, :cond_10

    .line 321
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_10

    .line 327
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v2

    .line 331
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_10
    return-void

    .line 339
    :cond_11
    :goto_8
    if-nez v2, :cond_12

    .line 341
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->topView:Landroid/widget/FrameLayout;

    .line 343
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Gifts/GiftSheet;->addScheduledGiftsRow(Ljava/util/ArrayList;)V

    .line 353
    goto :goto_9

    .line 354
    :cond_12
    const/high16 v2, 0x41800000    # 16.0f

    .line 356
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->starsHeaderView:Landroid/widget/LinearLayout;

    .line 369
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    new-instance v2, Ljava/util/TreeSet;

    .line 378
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 381
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 383
    if-eqz v12, :cond_13

    .line 385
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 387
    if-nez v12, :cond_14

    .line 389
    :cond_13
    move v12, v8

    .line 390
    :goto_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v14

    .line 394
    if-ge v12, v14, :cond_14

    .line 396
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 402
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 404
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v2, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 411
    add-int/lit8 v12, v12, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 419
    const/4 v12, -0x1

    .line 420
    iput v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 422
    iput v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_LIMITED:I

    .line 424
    iput v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_IN_STOCK:I

    .line 426
    iput v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_ALL:I

    .line 428
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    move-result v12

    .line 432
    if-nez v12, :cond_15

    .line 434
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 437
    move-result v12

    .line 438
    iput v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_ALL:I

    .line 440
    sget v12, Lorg/telegram/messenger/R$string;->Gift2TabAll:I

    .line 442
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_15
    iget-object v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 451
    if-eqz v12, :cond_16

    .line 453
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 455
    if-nez v12, :cond_17

    .line 457
    :cond_16
    if-eqz v11, :cond_17

    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 462
    move-result v11

    .line 463
    iput v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 465
    sget v11, Lorg/telegram/messenger/R$string;->Gift2TabMine:I

    .line 467
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v11

    .line 478
    iput v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 480
    sget v11, Lorg/telegram/messenger/R$string;->Gift2TabCollectibles:I

    .line 482
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    iget-boolean v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->browseCollectibles:Z

    .line 491
    if-eqz v11, :cond_18

    .line 493
    iget-boolean v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->browseTabApplied:Z

    .line 495
    if-nez v11, :cond_18

    .line 497
    iput-boolean v7, v0, Lorg/telegram/ui/Gifts/GiftSheet;->browseTabApplied:Z

    .line 499
    iget v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 501
    iput v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 503
    :cond_18
    iget v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 505
    new-instance v12, Lpg/u;

    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-direct {v12, v0, v14}, Lpg/u;-><init>(Lorg/telegram/ui/Gifts/GiftSheet;I)V

    .line 511
    invoke-static {v7, v2, v11, v12}, Lorg/telegram/ui/Gifts/GiftSheet$Tabs$Factory;->asTabs(ILjava/util/ArrayList;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    iget v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 520
    iget v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 522
    if-ne v2, v11, :cond_19

    .line 524
    iget-boolean v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->self:Z

    .line 526
    if-nez v2, :cond_19

    .line 528
    iget-wide v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 530
    cmp-long v2, v11, v4

    .line 532
    if-ltz v2, :cond_19

    .line 534
    move v2, v7

    .line 535
    goto :goto_b

    .line 536
    :cond_19
    move v2, v8

    .line 537
    :goto_b
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Gifts/GiftSheet;->setShowCollectiblesInfo(Z)V

    .line 540
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 542
    if-eqz v2, :cond_1b

    .line 544
    iget v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 546
    iget v11, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 548
    if-ne v2, v11, :cond_1b

    .line 550
    new-instance v10, Ljava/util/ArrayList;

    .line 552
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 555
    iget-object v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 557
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 562
    move-result v11

    .line 563
    move v12, v8

    .line 564
    :cond_1a
    :goto_c
    if-ge v12, v11, :cond_1b

    .line 566
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    move-result-object v14

    .line 570
    add-int/lit8 v12, v12, 0x1

    .line 572
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 574
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 576
    instance-of v15, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 578
    if-eqz v15, :cond_1a

    .line 580
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    goto :goto_c

    .line 584
    :cond_1b
    move v2, v8

    .line 585
    move v11, v2

    .line 586
    :goto_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 589
    move-result v12

    .line 590
    if-ge v2, v12, :cond_24

    .line 592
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    move-result-object v12

    .line 596
    move-object v15, v12

    .line 597
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 599
    iget v14, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 601
    iget v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_ALL:I

    .line 603
    if-eq v14, v12, :cond_1c

    .line 605
    iget v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 607
    if-eq v14, v12, :cond_1c

    .line 609
    iget v12, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 611
    move-wide/from16 v21, v4

    .line 613
    if-ne v14, v12, :cond_23

    .line 615
    iget-wide v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 617
    cmp-long v4, v4, v21

    .line 619
    if-gtz v4, :cond_1d

    .line 621
    iget-boolean v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 623
    if-nez v4, :cond_1d

    .line 625
    iget v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 627
    if-eqz v4, :cond_23

    .line 629
    goto :goto_e

    .line 630
    :cond_1c
    move-wide/from16 v21, v4

    .line 632
    :cond_1d
    :goto_e
    iget-boolean v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 634
    if-nez v4, :cond_20

    .line 636
    iget-wide v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 638
    cmp-long v4, v4, v21

    .line 640
    if-lez v4, :cond_20

    .line 642
    iget v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_COLLECTIBLES:I

    .line 644
    if-eq v14, v4, :cond_20

    .line 646
    iget v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 648
    if-ne v14, v4, :cond_1e

    .line 650
    move/from16 v16, v7

    .line 652
    goto :goto_f

    .line 653
    :cond_1e
    move/from16 v16, v8

    .line 655
    :goto_f
    iget-boolean v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 657
    if-eqz v4, :cond_1f

    .line 659
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 661
    if-eqz v4, :cond_1f

    .line 663
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 665
    if-eqz v4, :cond_1f

    .line 667
    move/from16 v17, v7

    .line 669
    goto :goto_10

    .line 670
    :cond_1f
    move/from16 v17, v8

    .line 672
    :goto_10
    const/16 v19, 0x0

    .line 674
    const/16 v20, 0x0

    .line 676
    const/16 v18, 0x0

    .line 678
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;->asStarGift(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lorg/telegram/ui/Components/UItem;

    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    add-int/lit8 v11, v11, 0x1

    .line 687
    :cond_20
    iget v14, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 689
    iget v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 691
    if-ne v14, v4, :cond_21

    .line 693
    move/from16 v16, v7

    .line 695
    goto :goto_11

    .line 696
    :cond_21
    move/from16 v16, v8

    .line 698
    :goto_11
    iget-boolean v4, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 700
    if-eqz v4, :cond_22

    .line 702
    iget-object v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 704
    if-eqz v4, :cond_22

    .line 706
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 708
    if-eqz v4, :cond_22

    .line 710
    move/from16 v17, v7

    .line 712
    goto :goto_12

    .line 713
    :cond_22
    move/from16 v17, v8

    .line 715
    :goto_12
    const/16 v19, 0x0

    .line 717
    const/16 v20, 0x0

    .line 719
    const/16 v18, 0x1

    .line 721
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell$Factory;->asStarGift(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lorg/telegram/ui/Components/UItem;

    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    add-int/2addr v11, v7

    .line 729
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 731
    move-wide/from16 v4, v21

    .line 733
    goto/16 :goto_d

    .line 735
    :cond_24
    iget v2, v0, Lorg/telegram/ui/Gifts/GiftSheet;->selectedTab:I

    .line 737
    iget v4, v0, Lorg/telegram/ui/Gifts/GiftSheet;->TAB_MY_GIFTS:I

    .line 739
    const/4 v5, 0x6

    .line 740
    const/4 v8, 0x4

    .line 741
    if-ne v2, v4, :cond_25

    .line 743
    iget-object v10, v0, Lorg/telegram/ui/Gifts/GiftSheet;->myGifts:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 745
    if-eqz v10, :cond_25

    .line 747
    iget-boolean v12, v10, Lorg/telegram/ui/Stars/StarsController$GiftsList;->endReached:Z

    .line 749
    if-nez v12, :cond_25

    .line 751
    invoke-virtual {v10}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 754
    invoke-static {v8, v6}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    invoke-static {v3, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 768
    invoke-static {v5, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 771
    goto :goto_13

    .line 772
    :cond_25
    if-eq v2, v4, :cond_26

    .line 774
    iget-boolean v2, v9, Lorg/telegram/ui/Stars/StarsController;->giftsLoading:Z

    .line 776
    if-eqz v2, :cond_26

    .line 778
    invoke-static {v8, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 781
    invoke-static {v3, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 784
    invoke-static {v5, v6, v7, v1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 787
    :cond_26
    :goto_13
    const/16 v2, 0x9

    .line 789
    if-ge v11, v2, :cond_27

    .line 791
    goto :goto_14

    .line 792
    :cond_27
    const/high16 v13, 0x42200000    # 40.0f

    .line 794
    :goto_14
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 797
    move-result v2

    .line 798
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->self:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->Gift2TitleSelf1:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->Gift2User:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->name:Ljava/lang/String;

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 22
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public setBirthday()Lorg/telegram/ui/Gifts/GiftSheet;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Gifts/GiftSheet;->setBirthday(Z)Lorg/telegram/ui/Gifts/GiftSheet;

    move-result-object v0

    return-object v0
.end method

.method public setBirthday(Z)Lorg/telegram/ui/Gifts/GiftSheet;
    .locals 1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->birthday:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-object p0
.end method

.method public setBrowseCollectibles()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->browseCollectibles:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->browseCollectibles:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0xfa

    .line 47
    invoke-static {v3, v4, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 53
    const/4 v4, -0x1

    .line 54
    const/high16 v5, -0x40800000    # -1.0f

    .line 56
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView2:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 69
    sget v2, Lorg/telegram/messenger/R$string;->Gift2BrowseCollectiblesInfo:I

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView2:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 85
    const/16 v1, 0x8

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 96
    return-void
.end method

.method public setShowCollectiblesInfo(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->shownCollectiblesInfo:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet;->shownCollectiblesInfo:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    if-nez p1, :cond_1

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object v0

    .line 26
    const v3, 0x3f59999a

    .line 29
    if-nez p1, :cond_2

    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v4, v3

    .line 34
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    if-nez p1, :cond_3

    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v3

    .line 43
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v4, 0x17c

    .line 49
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object v0

    .line 53
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 55
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->subtitleCollectiblesStarsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object v0

    .line 68
    if-eqz p1, :cond_4

    .line 70
    move v1, v2

    .line 71
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object v0

    .line 75
    if-eqz p1, :cond_5

    .line 77
    move v1, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v1, v3

    .line 80
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v0

    .line 84
    if-eqz p1, :cond_6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v2, v3

    .line 88
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    return-void
.end method

.method public show()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet;->userSettings:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 48
    move-result-object v0

    .line 49
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 51
    sget v2, Lorg/telegram/messenger/R$string;->UserDisallowedGifts:I

    .line 53
    iget-wide v3, p0, Lorg/telegram/ui/Gifts/GiftSheet;->dialogId:J

    .line 55
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x1

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v3, v4, v5

    .line 65
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 84
    return-void
.end method
