.class public Lorg/telegram/ui/Stars/GiftOfferSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# static fields
.field private static final ALLOWED_DURATIONS:[I


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private balanceCloudVisible:Z

.field private final buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final closeParentSheet:Ljava/lang/Runnable;

.field private final currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

.field private final dialogId:J

.field private final dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final giftName:Ljava/lang/String;

.field private final giftUnique:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field private final iconStars:Landroid/widget/ImageView;

.field private final iconTon:Landroid/widget/ImageView;

.field private inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

.field private inputAmountError:I

.field private final inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

.field private isFullyVisible:Z

.field private final mainItem:Lorg/telegram/ui/Components/UItem;

.field private final publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private final publishingTimeHint:Landroid/widget/TextView;

.field private selectedDuration:I

.field private final spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private final starsCountEditHint:Landroid/widget/TextView;

.field private final starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->ALLOWED_DURATIONS:[I

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x5460
        0xa8c0
        0x15180
        0x1fa40
        0x2a300
        0x3f480
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 28

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    const/4 v6, 0x0

    .line 1
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2
    new-instance v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    invoke-direct {v2}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    const/4 v7, 0x1

    .line 3
    new-array v3, v7, [Lorg/telegram/ui/Components/ColoredImageSpan;

    iput-object v3, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 4
    new-array v3, v7, [Lorg/telegram/ui/Components/ColoredImageSpan;

    iput-object v3, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

    const/4 v12, 0x0

    .line 5
    iput-boolean v12, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->ignoreTouchActionBar:Z

    const/high16 v3, 0x41400000    # 12.0f

    .line 6
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    iput v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    const v4, 0x3e4ccccd    # 0.2f

    .line 7
    iput v4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 8
    iput-wide v9, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 9
    iput-object v11, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftUnique:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " #"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    int-to-long v5, v5

    const/16 v13, 0x2c    # ','

    .line 11
    invoke-static {v5, v6, v13, v4}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    .line 12
    iput-object v4, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    move-object/from16 v4, p7

    .line 13
    iput-object v4, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->closeParentSheet:Ljava/lang/Runnable;

    .line 14
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 15
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 16
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Stars/StarsController;->getTonInstance(I)Lorg/telegram/ui/Stars/StarsController;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarsController;->canUseTon()Z

    move-result v4

    const-wide/16 v13, 0x0

    cmp-long v5, v9, v13

    if-lez v5, :cond_0

    .line 17
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    move-result-object v5

    if-nez v5, :cond_0

    .line 18
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 19
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v6

    invoke-virtual {v6, v5, v12, v12}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZ)V

    .line 20
    :cond_0
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 21
    iget v6, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_stars:I

    move v11, v3

    move/from16 p7, v4

    int-to-long v3, v6

    sget-object v15, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    invoke-static {v3, v4, v15}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    move-result-wide v16

    const-wide/16 v18, 0x2

    mul-long v13, v16, v18

    iget-object v4, v5, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 23
    invoke-virtual {v4}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    move-result v4

    move/from16 p5, v11

    int-to-long v11, v4

    .line 24
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v4

    .line 25
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 26
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->convertTo(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v11

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->round(I)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v11

    invoke-virtual {v11}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    move-result-wide v13

    iget-object v11, v5, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 27
    invoke-virtual {v11}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    move-result-wide v7

    .line 28
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v7

    .line 29
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    move-result-wide v13

    mul-long v13, v13, v18

    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 30
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    move-result-wide v8

    .line 31
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v5

    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->set(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)V

    .line 33
    invoke-virtual {v2, v7, v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->set(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)V

    .line 34
    new-instance v2, Lorg/telegram/ui/Stars/BalanceCloud;

    move/from16 v3, p2

    move-object/from16 v8, p6

    invoke-direct {v2, v1, v3, v8}, Lorg/telegram/ui/Stars/BalanceCloud;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v2, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    const v4, 0x3f19999a

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 40
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, -0x2

    const/high16 v21, -0x40000000

    const/16 v22, 0x31

    const/16 v23, 0x0

    const/high16 v24, 0x42400000    # 48.0f

    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 42
    new-instance v4, Lah/b;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5, v1, v8}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 44
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 45
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 46
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v2, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/4 v2, 0x0

    if-eqz p7, :cond_1

    .line 49
    new-instance v5, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    invoke-direct {v5, v1, v8}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v5, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    sget v10, Lorg/telegram/messenger/R$string;->SuggestedOfferStars:I

    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget v10, Lorg/telegram/messenger/R$string;->SuggestedOfferTON:I

    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v10, Lrg/n;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lrg/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v10}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setTabs(Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$IntCallback;)V

    const/high16 v24, 0x41900000

    const/high16 v25, 0x41900000

    const/16 v20, -0x1

    const/16 v21, -0x2

    const/high16 v22, 0x41900000

    const/16 v23, 0x0

    .line 54
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    .line 55
    :cond_1
    iput-object v2, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    goto :goto_0

    .line 56
    :goto_1
    invoke-static {v1, v5}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/high16 v5, 0x3f800000

    const/4 v10, -0x2

    const/4 v11, -0x1

    .line 57
    invoke-static {v11, v10, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v5, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    const/high16 v10, 0x41a00000    # 20.0f

    .line 59
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    const/high16 v10, 0x3fc00000

    .line 60
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    const v10, 0x10000006

    .line 61
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    const/high16 v10, 0x41880000

    const/4 v11, 0x1    # 1.4E-45f

    .line 62
    invoke-virtual {v9, v11, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 63
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 64
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x42280000    # 42.0f

    .line 65
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-virtual {v9, v10, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v11

    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 67
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    const/high16 v11, 0x41e00000    # 28.0f

    .line 68
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 69
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    .line 70
    invoke-virtual {v5, v11, v13, v13}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZZ)V

    .line 71
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setForceUseCenter2(Z)V

    .line 72
    new-instance v11, Lbh/r1;

    const/4 v13, 0x3

    invoke-direct {v11, v0, v13}, Lbh/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v11, 0x30

    const/4 v13, -0x2

    const/4 v14, -0x1

    .line 73
    invoke-static {v14, v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v24, 0x41900000

    const/16 v25, 0x0

    const/16 v20, -0x1

    const/16 v21, 0x3a

    const/high16 v22, 0x41900000

    const/16 v23, 0x0

    .line 74
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 76
    sget v13, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v26, 0x0

    const/16 v20, 0x16

    const/high16 v21, 0x41b00000

    const/16 v22, 0x13

    const/high16 v23, 0x41600000

    const/16 v24, 0x0

    .line 77
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 79
    sget v13, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v11, Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 82
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v14

    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    const/high16 v14, 0x41500000    # 13.0f

    .line 83
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    const/4 v14, 0x5

    .line 84
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    const/high16 v25, 0x41800000

    const/16 v20, -0x2

    const/high16 v21, -0x40800000

    const/16 v22, 0x15

    const/16 v23, 0x0

    .line 85
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v5, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    const/high16 v11, 0x41500000

    const/4 v14, 0x1    # 1.4E-45f

    .line 87
    invoke-virtual {v5, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v25, 0x21

    const/16 v26, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x2

    const/16 v22, 0x37

    const/16 v23, 0x21

    const/16 v24, 0x4

    .line 88
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v5, Lorg/telegram/ui/Stars/GiftOfferSheet$1;

    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/Stars/GiftOfferSheet$1;-><init>(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/content/Context;)V

    iput-object v5, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    const/high16 v11, 0x41a00000    # 20.0f

    .line 90
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    const/high16 v11, 0x3fc00000

    .line 91
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    const/high16 v11, 0x41880000

    const/4 v14, 0x1    # 1.4E-45f

    .line 92
    invoke-virtual {v5, v14, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 93
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 94
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v5, v2, v11, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    const/4 v4, 0x0

    .line 97
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 99
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    new-instance v2, Lorg/telegram/ui/Components/OutlineTextContainerView;

    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 101
    sget v4, Lorg/telegram/messenger/R$string;->GiftOfferDuration:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    const/high16 v25, 0x42400000

    const/16 v26, 0x0

    const/high16 v21, -0x40000000

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 103
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x3ca3d70a

    const v5, 0x3f99999a    # 1.2f

    .line 104
    invoke-static {v2, v4, v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 105
    new-instance v4, Lah/f;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v1, v5}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v24, 0x41900000

    const/16 v25, 0x0

    const/16 v21, 0x3a

    const/high16 v22, 0x41900000

    const/high16 v23, 0x41900000    # 18.0f

    .line 106
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 108
    sget v5, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogEmptyImage:I

    invoke-static {v10, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/high16 v25, 0x41600000

    const/16 v20, 0x18

    const/high16 v21, 0x41c00000

    const/16 v22, 0x15

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 110
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->publishingTimeHint:Landroid/widget/TextView;

    const/high16 v4, 0x41500000

    const/4 v11, 0x1

    .line 112
    invoke-static {v13, v2, v11, v4}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    const/16 v25, 0x21

    const/16 v26, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x2

    const/16 v22, 0x37

    const/16 v23, 0x21

    const/16 v24, 0x4

    .line 113
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v10, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v10, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v10, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 115
    new-instance v0, Lorg/telegram/ui/Components/e1;

    move-wide/from16 v5, p3

    move v2, v3

    move-object v4, v8

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/e1;-><init>(Lorg/telegram/ui/Stars/GiftOfferSheet;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;J)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 v1, 0x0

    .line 116
    invoke-static {v1, v2, v15}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-direct {v0, v1, v4, v11, v4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    const v1, 0x15180

    .line 117
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->setSelectedDuration(IZ)V

    .line 118
    new-instance v1, Lorg/telegram/ui/Stars/GiftOfferSheet$2;

    invoke-direct {v1, v0}, Lorg/telegram/ui/Stars/GiftOfferSheet$2;-><init>(Lorg/telegram/ui/Stars/GiftOfferSheet;)V

    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/high16 v1, 0x41800000

    const/high16 v2, 0x41800000

    const/4 v3, -0x1

    const/high16 v4, 0x42400000

    const/16 v5, 0x50

    const/high16 v6, 0x41800000

    const/high16 v8, 0x41800000

    move/from16 p6, v1

    move/from16 p7, v2

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v8

    .line 119
    invoke-static/range {p1 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 120
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 121
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 125
    invoke-static {v7}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->mainItem:Lorg/telegram/ui/Components/UItem;

    .line 126
    iget-object v1, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Stars/GiftOfferSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$show$6()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$2(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Stars/GiftOfferSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openConfirmAlert$7(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stars/GiftOfferSheet;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stars/GiftOfferSheet;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stars/GiftOfferSheet;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stars/GiftOfferSheet;)Lorg/telegram/ui/Components/OutlineTextContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    return-object p0
.end method

.method private checkAmountInputText(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferStarsToOffer:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferTONToOffer:I

    .line 14
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method private checkAmountInputTextHint(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 7
    and-int/lit8 v1, v0, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferStarsToOfferInfoIsHigh:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferTONToOfferInfoIsHigh:I

    .line 23
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 25
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 27
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMax(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    aput-object p1, v4, v3

    .line 41
    aput-object v5, v4, v2

    .line 43
    invoke-static {v0, v4, v1}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    and-int/2addr v0, v4

    .line 48
    if-eqz v0, :cond_3

    .line 50
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferStarsToOfferInfoIsLow:I

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferTONToOfferInfoIsLow:I

    .line 59
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 63
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMin(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    aput-object p1, v4, v3

    .line 77
    aput-object v5, v4, v2

    .line 79
    invoke-static {v0, v4, v1}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 85
    if-ne p1, v0, :cond_4

    .line 87
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferStarsToOfferInfo:I

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferTONToOfferInfo:I

    .line 92
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    aput-object v1, v2, v3

    .line 100
    invoke-static {p1, v2, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 103
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditHint:Landroid/widget/TextView;

    .line 105
    iget v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 107
    and-int/lit8 v0, v0, -0x9

    .line 109
    if-nez v0, :cond_5

    .line 111
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 116
    :goto_4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    return-void
.end method

.method private checkBalanceCloudVisibility()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->isFullyVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42000000    # 32.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    cmpl-float v0, v0, v1

    .line 30
    if-gtz v0, :cond_1

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 34
    if-nez v0, :cond_2

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloudVisible:Z

    .line 41
    if-eq v1, v0, :cond_6

    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloudVisible:Z

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 47
    if-eqz v1, :cond_6

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v1

    .line 63
    const v2, 0x3f19999a

    .line 66
    const/high16 v3, 0x3f800000

    .line 68
    if-eqz v0, :cond_3

    .line 70
    move v4, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v4, v2

    .line 73
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v1

    .line 77
    if-eqz v0, :cond_4

    .line 79
    move v2, v3

    .line 80
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v0, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_2
    const-wide/16 v4, 0xb4

    .line 90
    invoke-static {v1, v3, v4, v5}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 93
    :cond_6
    return-void
.end method

.method private checkButtonEnabled(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-lez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 25
    move-result v1

    .line 26
    if-eq v1, v0, :cond_4

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 38
    const v1, 0x3f19999a

    .line 41
    const/high16 v2, 0x3f800000

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    if-eqz v0, :cond_1

    .line 53
    move v1, v2

    .line 54
    :cond_1
    const-wide/16 v2, 0xb4

    .line 56
    invoke-static {p1, v1, v2, v3}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    move v1, v2

    .line 65
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    :cond_4
    return-void
.end method

.method private checkButtonOfferText(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    move v1, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 16
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferButtonStars:I

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 28
    move-result-wide v6

    .line 29
    const/16 v0, 0x2c    # ','

    .line 31
    invoke-static {v6, v7, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    aput-object v0, v4, v3

    .line 39
    invoke-static {v5, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v1, :cond_2

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->spanRefTon:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->spanRefStars:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 50
    :goto_2
    invoke-static {v1, v0, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->whiteGram(ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 61
    return-void
.end method

.method private checkRateText(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const/16 v1, 0x7e

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 15
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 17
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 29
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 34
    move-result-wide v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 44
    float-to-double v1, v1

    .line 45
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 50
    mul-double/2addr v1, v3

    .line 51
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 57
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 60
    move-result-wide v4

    .line 61
    mul-double/2addr v4, v1

    .line 62
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 64
    mul-double/2addr v4, v1

    .line 65
    double-to-long v1, v4

    .line 66
    const-string v4, "USD"

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-virtual {v3, v1, v2, v4, v5}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dollarsEqView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 78
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 81
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0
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
    iget-object p2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->mainItem:Lorg/telegram/ui/Components/UItem;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method private static getAmountMinusFee(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 3
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 26
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 28
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 31
    move-result p0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 35
    move-result-wide v1

    .line 36
    int-to-long p0, p0

    .line 37
    mul-long/2addr v1, p0

    .line 38
    const-wide/16 p0, 0x3e8

    .line 40
    div-long/2addr v1, p0

    .line 41
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget-object p3, p3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    sget-object v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne p3, v0, :cond_0

    .line 9
    new-instance p3, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 11
    invoke-direct {p3, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    invoke-virtual {p3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 8
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, p1, v1, v0, v1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    const-string v0, ""

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditOutline:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 18
    return-void
.end method

.method private synthetic lambda$new$3(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->ALLOWED_DURATIONS:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->setSelectedDuration(IZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p2, Lorg/telegram/ui/Stars/GiftOfferSheet;->ALLOWED_DURATIONS:[I

    .line 3
    array-length p2, p2

    .line 4
    new-array p2, p2, [Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    sget-object v3, Lorg/telegram/ui/Stars/GiftOfferSheet;->ALLOWED_DURATIONS:[I

    .line 11
    array-length v4, v3

    .line 12
    if-ge v1, v4, :cond_1

    .line 14
    aget v4, v3, v1

    .line 16
    div-int/lit16 v4, v4, 0xe10

    .line 18
    new-array v5, v0, [Ljava/lang/Object;

    .line 20
    const-string v6, "GiftOfferHours"

    .line 22
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    aput-object v4, p2, v1

    .line 28
    aget v3, v3, v1

    .line 30
    iget v4, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->selectedDuration:I

    .line 32
    if-ne v3, v4, :cond_0

    .line 34
    move v2, v1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferDuration:I

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lof/m;

    .line 46
    const/16 v3, 0xa

    .line 48
    invoke-direct {v1, p0, v3}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-static {p1, v0, v2, p2, v1}, Lorg/telegram/ui/Components/AlertsCreator;->createCustomPicker(Landroid/content/Context;Ljava/lang/String;I[Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 54
    return-void
.end method

.method private synthetic lambda$new$5(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 29
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 31
    move/from16 v2, p1

    .line 33
    invoke-static {v2, v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/ui/Stars/StarsController;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->of(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_4

    .line 55
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 58
    move-result-wide v1

    .line 59
    iget-object v3, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 61
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 64
    move-result-wide v3

    .line 65
    cmp-long v1, v1, v3

    .line 67
    if-gez v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-direct {v0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->openConfirmAlert()V

    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 76
    iget-object v1, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 78
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 80
    if-ne v1, v2, :cond_5

    .line 82
    new-instance v6, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 84
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 87
    move-result-wide v9

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v11, 0xe

    .line 92
    move-object/from16 v7, p2

    .line 94
    move-object/from16 v8, p3

    .line 96
    move-wide/from16 v14, p4

    .line 98
    invoke-direct/range {v6 .. v15}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 101
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 104
    return-void

    .line 105
    :cond_5
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 107
    if-ne v1, v2, :cond_6

    .line 109
    new-instance v2, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object/from16 v3, p2

    .line 115
    move-object/from16 v4, p3

    .line 117
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZLjava/lang/Runnable;)V

    .line 120
    invoke-virtual {v2}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;->show()V

    .line 123
    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic lambda$openConfirmAlert$7(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->closeParentSheet:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    if-eqz p3, :cond_1

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 28
    move-result-object p1

    .line 29
    sget p2, Lorg/telegram/messenger/R$raw;->forward:I

    .line 31
    sget p3, Lorg/telegram/messenger/R$string;->GiftOfferSentTitle:I

    .line 33
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    sget p4, Lorg/telegram/messenger/R$string;->GiftOfferSentText:I

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 41
    iget-wide v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 43
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, v2, v0

    .line 56
    invoke-static {p4, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p4

    .line 60
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->ignoreDetach()Lorg/telegram/ui/Components/Bulletin;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 83
    :cond_2
    return-void
.end method

.method private synthetic lambda$openConfirmAlert$8(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-nez p4, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p3, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    new-instance v2, Lac/h3;

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v7}, Lac/h3;-><init>(Lorg/telegram/ui/Stars/GiftOfferSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method private synthetic lambda$openConfirmAlert$9(JZLorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;JLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p7

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v1, v4

    .line 11
    if-lez v4, :cond_3

    .line 13
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 15
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 17
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->getInstance(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/ui/Stars/StarsController;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-virtual {v5}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->of(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 34
    move-result-object v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-eqz p3, :cond_1

    .line 39
    invoke-static {v1, v2, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v7, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 46
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual/range {p4 .. p4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 53
    move-result-wide v9

    .line 54
    add-long/2addr v9, v7

    .line 55
    invoke-static {v9, v10, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 58
    move-result-object v6

    .line 59
    :goto_1
    if-eqz v5, :cond_2

    .line 61
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 64
    move-result-wide v7

    .line 65
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 68
    move-result-wide v9

    .line 69
    cmp-long v5, v7, v9

    .line 71
    if-gez v5, :cond_3

    .line 73
    :cond_2
    new-instance v7, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v8

    .line 79
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 81
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 84
    move-result-wide v10

    .line 85
    const/4 v14, 0x0

    .line 86
    iget-wide v1, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 88
    const/16 v12, 0xe

    .line 90
    const/4 v13, 0x0

    .line 91
    move-wide v15, v1

    .line 92
    invoke-direct/range {v7 .. v16}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 95
    invoke-virtual {v7}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 98
    return-void

    .line 99
    :cond_3
    const/4 v5, -0x1

    .line 100
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 107
    new-instance v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;

    .line 109
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;-><init>()V

    .line 112
    iget-object v7, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 114
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->toTl()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 117
    move-result-object v7

    .line 118
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 120
    iget v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 122
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 125
    move-result-object v7

    .line 126
    iget-wide v8, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 128
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 134
    iget v7, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->selectedDuration:I

    .line 136
    iput v7, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->duration:I

    .line 138
    iget-object v7, v0, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftUnique:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 140
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 142
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->slug:Ljava/lang/String;

    .line 144
    move-wide/from16 v7, p5

    .line 146
    iput-wide v7, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->random_id:J

    .line 148
    if-lez v4, :cond_4

    .line 150
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->flags:I

    .line 152
    or-int/lit8 v4, v4, 0x1

    .line 154
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->flags:I

    .line 156
    iput-wide v1, v6, Lorg/telegram/tgnet/tl/TL_payments$TL_sendStarGiftOffer;->allow_paid_stars:J

    .line 158
    :cond_4
    iget v1, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 160
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lorg/telegram/tgnet/h;

    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-direct {v2, v0, v4, v5, v3}, Lorg/telegram/tgnet/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v1, v6, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 173
    return-void
.end method

.method private static synthetic lambda$openOfferAcceptAlert$10(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/ChatActivity;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-nez p1, :cond_1

    .line 18
    check-cast p0, Lorg/telegram/ui/ChatActivity;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ChatActivity;->startFireworks()V

    .line 23
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 26
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 29
    return-void
.end method

.method private static synthetic lambda$openOfferAcceptAlert$11(ILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 3
    if-nez p5, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p4, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    :cond_0
    new-instance v1, Lac/b3;

    .line 15
    const/16 v2, 0x1d

    .line 17
    move-object v3, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v4, p5

    .line 21
    invoke-direct/range {v1 .. v6}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method private static synthetic lambda$openOfferAcceptAlert$12(IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    const/4 p4, -0x1

    .line 2
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 5
    move-result-object p4

    .line 6
    invoke-virtual {p4}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;-><init>()V

    .line 14
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->offer_msg_id:I

    .line 16
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lrg/m;

    .line 22
    invoke-direct {v1, p1, p2, p4, p3}, Lrg/m;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 28
    return-void
.end method

.method private synthetic lambda$show$6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 6
    return-void
.end method

.method private onCurrencyChanged(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 9
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 11
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3, p1}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setSelectedIndex(IZ)V

    .line 21
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 23
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 29
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 31
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 33
    if-ne v3, v4, :cond_2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->publishingTimeHint:Landroid/widget/TextView;

    .line 37
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferDurationInfoStars:I

    .line 39
    new-array v6, v1, [Ljava/lang/Object;

    .line 41
    aput-object v0, v6, v2

    .line 43
    invoke-static {v5, v6, v3}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 58
    iget-object v6, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 60
    iget-object v6, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 62
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMax(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    move-result v5

    .line 78
    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 81
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 83
    aput-object v3, v1, v2

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 91
    if-ne v3, v5, :cond_3

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->publishingTimeHint:Landroid/widget/TextView;

    .line 95
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferDurationInfoTON:I

    .line 97
    new-array v6, v1, [Ljava/lang/Object;

    .line 99
    aput-object v0, v6, v2

    .line 101
    invoke-static {v5, v6, v3}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 106
    const/16 v3, 0x2002

    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 113
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 115
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 117
    iget-object v6, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 119
    iget-object v6, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 121
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMax(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    move-result v5

    .line 137
    add-int/lit8 v5, v5, 0x3

    .line 139
    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 142
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 144
    aput-object v3, v1, v2

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 149
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 150
    const/high16 v1, 0x3f800000

    .line 152
    if-eqz p1, :cond_a

    .line 154
    iget-object v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 156
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 162
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 164
    if-ne v3, v4, :cond_4

    .line 166
    move v3, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v3, v0

    .line 169
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 175
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 177
    if-ne v3, v4, :cond_5

    .line 179
    move v3, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move v3, v0

    .line 182
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object v2

    .line 186
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 188
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 190
    if-ne v3, v4, :cond_6

    .line 192
    move v3, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v3, v0

    .line 195
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    move-result-object v2

    .line 199
    const-wide/16 v3, 0xb4

    .line 201
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 208
    iget-object v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 213
    move-result-object v2

    .line 214
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 216
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 218
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 220
    if-ne v5, v6, :cond_7

    .line 222
    move v5, v1

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move v5, v0

    .line 225
    :goto_5
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object v2

    .line 229
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 231
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 233
    if-ne v5, v6, :cond_8

    .line 235
    move v5, v1

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move v5, v0

    .line 238
    :goto_6
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 241
    move-result-object v2

    .line 242
    iget-object v5, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 244
    iget-object v5, v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 246
    if-ne v5, v6, :cond_9

    .line 248
    move v0, v1

    .line 249
    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconStars:Landroid/widget/ImageView;

    .line 263
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 265
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 267
    if-ne v3, v4, :cond_b

    .line 269
    move v3, v1

    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move v3, v0

    .line 272
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 275
    iget-object v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->iconTon:Landroid/widget/ImageView;

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 279
    iget-object v3, v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 281
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 283
    if-ne v3, v4, :cond_c

    .line 285
    move v0, v1

    .line 286
    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 289
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 291
    if-eqz v0, :cond_d

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 295
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 297
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Stars/BalanceCloud;->setCurrency(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Z)V

    .line 300
    :cond_d
    return-void
.end method

.method private openConfirmAlert()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 11
    iget-object v2, v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 13
    sget-object v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    move v2, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    new-instance v3, Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    new-instance v5, Landroid/widget/TextView;

    .line 36
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v6

    .line 40
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    sget v6, Lorg/telegram/messenger/R$string;->GiftOfferConfirmSend:I

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 54
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v7

    .line 60
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    const/high16 v7, 0x41a00000

    .line 65
    invoke-virtual {v5, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    const/16 v14, 0x18

    .line 77
    const/16 v15, 0xe

    .line 79
    const/4 v9, -0x1

    .line 80
    const/4 v10, -0x2

    .line 81
    const/16 v11, 0x30

    .line 83
    const/16 v12, 0x18

    .line 85
    const/4 v13, 0x4

    .line 86
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v5, Landroid/widget/TextView;

    .line 95
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 104
    const/high16 v9, 0x41800000    # 16.0f

    .line 106
    invoke-static {v6, v7, v5, v8, v9}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 109
    iget-object v6, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 111
    iget-object v6, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 113
    sget-object v7, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 115
    const/4 v9, 0x3

    .line 116
    const/4 v10, 0x2

    .line 117
    if-ne v6, v7, :cond_1

    .line 119
    sget v6, Lorg/telegram/messenger/R$string;->GiftOfferTransferInfoTextStars:I

    .line 121
    iget-wide v11, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 123
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 126
    move-result-object v11

    .line 127
    iget-object v12, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 129
    new-array v9, v9, [Ljava/lang/Object;

    .line 131
    aput-object v0, v9, v4

    .line 133
    aput-object v11, v9, v8

    .line 135
    aput-object v12, v9, v10

    .line 137
    invoke-static {v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    sget v6, Lorg/telegram/messenger/R$string;->GiftOfferTransferInfoTextTON:I

    .line 144
    iget-wide v11, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 146
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 149
    move-result-object v11

    .line 150
    iget-object v12, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->giftName:Ljava/lang/String;

    .line 152
    new-array v9, v9, [Ljava/lang/Object;

    .line 154
    aput-object v0, v9, v4

    .line 156
    aput-object v11, v9, v8

    .line 158
    aput-object v12, v9, v10

    .line 160
    invoke-static {v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    :goto_1
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    const/16 v16, 0x18

    .line 173
    const/16 v17, 0x4

    .line 175
    const/4 v11, -0x1

    .line 176
    const/4 v12, -0x2

    .line 177
    const/16 v13, 0x30

    .line 179
    const/16 v14, 0x18

    .line 181
    const/4 v15, 0x4

    .line 182
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v5, Lorg/telegram/ui/Components/TableView;

    .line 191
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 194
    move-result-object v6

    .line 195
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 197
    invoke-direct {v5, v6, v9}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 200
    iget v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 202
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 205
    move-result-object v6

    .line 206
    iget-wide v11, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->dialogId:J

    .line 208
    invoke-virtual {v6, v11, v12}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 211
    move-result-wide v11

    .line 212
    invoke-static {v11, v12, v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromDecimal(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 215
    move-result-object v6

    .line 216
    sget v9, Lorg/telegram/messenger/R$string;->GiftOfferRowOffer:I

    .line 218
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v9

    .line 222
    sget v13, Lorg/telegram/messenger/R$string;->GiftOfferAmount:I

    .line 224
    new-array v14, v8, [Ljava/lang/Object;

    .line 226
    aput-object v0, v14, v4

    .line 228
    invoke-static {v13, v14}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    const v14, 0x3f4ccccd    # 0.8f

    .line 235
    invoke-static {v2, v13, v14}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(ZLjava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v5, v9, v13}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 242
    const-wide/16 v15, 0x0

    .line 244
    cmp-long v9, v11, v15

    .line 246
    if-lez v9, :cond_2

    .line 248
    sget v13, Lorg/telegram/messenger/R$string;->GiftOfferRowFee:I

    .line 250
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v13

    .line 254
    sget v15, Lorg/telegram/messenger/R$string;->GiftOfferAmount:I

    .line 256
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 259
    move-result-object v16

    .line 260
    new-array v10, v8, [Ljava/lang/Object;

    .line 262
    aput-object v16, v10, v4

    .line 264
    invoke-static {v15, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v14}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v5, v13, v10}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 275
    :cond_2
    sget v10, Lorg/telegram/messenger/R$string;->GiftOfferRowDuration:I

    .line 277
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 280
    move-result-object v10

    .line 281
    iget v13, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->selectedDuration:I

    .line 283
    div-int/lit16 v13, v13, 0xe10

    .line 285
    new-array v14, v4, [Ljava/lang/Object;

    .line 287
    const-string v15, "GiftOfferHours"

    .line 289
    invoke-static {v15, v13, v14}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v5, v10, v13}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 296
    const/16 v23, 0x17

    .line 298
    const/16 v24, 0x4

    .line 300
    const/16 v18, -0x1

    .line 302
    const/16 v19, -0x2

    .line 304
    const/16 v20, 0x30

    .line 306
    const/16 v21, 0x17

    .line 308
    const/16 v22, 0x10

    .line 310
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    iget v5, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 319
    invoke-static {v5}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Lorg/telegram/messenger/SendMessagesHelper;->getNextRandomId()J

    .line 326
    move-result-wide v13

    .line 327
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 329
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 332
    if-nez v9, :cond_3

    .line 334
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferPay:I

    .line 336
    new-array v7, v8, [Ljava/lang/Object;

    .line 338
    aput-object v0, v7, v4

    .line 340
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-static {v2, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 351
    goto :goto_2

    .line 352
    :cond_3
    if-eqz v2, :cond_4

    .line 354
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferPayMultiPart:I

    .line 356
    new-array v7, v8, [Ljava/lang/Object;

    .line 358
    aput-object v0, v7, v4

    .line 360
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-static {v8, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 367
    move-result-object v0

    .line 368
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferPayMultiPart:I

    .line 370
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 373
    move-result-object v7

    .line 374
    new-array v9, v8, [Ljava/lang/Object;

    .line 376
    aput-object v7, v9, v4

    .line 378
    invoke-static {v5, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 385
    move-result-object v5

    .line 386
    sget v7, Lorg/telegram/messenger/R$string;->GiftOfferPayMulti:I

    .line 388
    const/4 v9, 0x2

    .line 389
    new-array v9, v9, [Ljava/lang/Object;

    .line 391
    aput-object v0, v9, v4

    .line 393
    aput-object v5, v9, v8

    .line 395
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 402
    goto :goto_2

    .line 403
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 405
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 408
    move-result-wide v15

    .line 409
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 412
    move-result-wide v17

    .line 413
    move v0, v4

    .line 414
    add-long v4, v17, v15

    .line 416
    invoke-static {v4, v5, v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    sget v5, Lorg/telegram/messenger/R$string;->GiftOfferPay:I

    .line 426
    new-array v7, v8, [Ljava/lang/Object;

    .line 428
    aput-object v4, v7, v0

    .line 430
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 441
    :goto_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 443
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 446
    move-result-object v4

    .line 447
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 449
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 452
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 455
    move-result-object v9

    .line 456
    new-instance v0, Lrg/l;

    .line 458
    move v4, v2

    .line 459
    move-object v5, v6

    .line 460
    move-wide v2, v11

    .line 461
    move-wide v6, v13

    .line 462
    invoke-direct/range {v0 .. v7}, Lrg/l;-><init>(Lorg/telegram/ui/Stars/GiftOfferSheet;JZLorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;J)V

    .line 465
    invoke-virtual {v9, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 468
    move-result-object v0

    .line 469
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 471
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog;->setShowStarsBalance(Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 491
    return-void
.end method

.method public static openOfferAcceptAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-wide/from16 v3, p4

    .line 9
    move-object/from16 v5, p7

    .line 11
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 13
    invoke-static {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->ofSafe(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 16
    move-result-object v6

    .line 17
    invoke-static {v2, v6}, Lorg/telegram/ui/Stars/GiftOfferSheet;->getAmountMinusFee(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 20
    move-result-object v7

    .line 21
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v9, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v9, " #"

    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v9, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 40
    int-to-long v9, v9

    .line 41
    const/16 v11, 0x2c    # ','

    .line 43
    invoke-static {v9, v10, v11, v8}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object v8

    .line 47
    const-wide/16 v9, 0x0

    .line 49
    cmp-long v11, v3, v9

    .line 51
    if-ltz v11, :cond_0

    .line 53
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object v11

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    move-result-object v11

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 69
    move-result-object v11

    .line 70
    neg-long v12, v3

    .line 71
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    move-result-object v11

    .line 79
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 86
    move-result-object v13

    .line 87
    iget-object v14, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 89
    sget-object v15, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 91
    move-wide/from16 v16, v9

    .line 93
    const/4 v10, 0x1

    .line 94
    if-ne v14, v15, :cond_1

    .line 96
    move v14, v10

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v14, 0x0

    .line 99
    :goto_1
    invoke-static {v0, v10}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 102
    move-result-object v15

    .line 103
    const/16 p7, 0x0

    .line 105
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$GiftTransferTopView;

    .line 107
    invoke-direct {v9, v0, v5, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$GiftTransferTopView;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 110
    const/16 v23, 0x0

    .line 112
    const/16 v24, 0x0

    .line 114
    const/16 v18, -0x1

    .line 116
    const/16 v19, -0x2

    .line 118
    const/16 v20, 0x30

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, -0x4

    .line 124
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v15, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v9, Landroid/widget/TextView;

    .line 133
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 138
    const/high16 v3, 0x41800000    # 16.0f

    .line 140
    invoke-static {v11, v1, v9, v10, v3}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 143
    iget-object v3, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 145
    sget-object v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 147
    const/16 v18, 0x3

    .line 149
    const/4 v11, 0x4

    .line 150
    move/from16 v19, v10

    .line 152
    const/4 v10, 0x2

    .line 153
    if-ne v3, v4, :cond_2

    .line 155
    sget v3, Lorg/telegram/messenger/R$string;->GiftOfferTransferInfoTextSellStars:I

    .line 157
    invoke-static/range {p4 .. p5}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 160
    move-result-object v4

    .line 161
    new-array v11, v11, [Ljava/lang/Object;

    .line 163
    aput-object v12, v11, p7

    .line 165
    aput-object v4, v11, v19

    .line 167
    aput-object v8, v11, v10

    .line 169
    aput-object v13, v11, v18

    .line 171
    invoke-static {v3, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    sget v3, Lorg/telegram/messenger/R$string;->GiftOfferTransferInfoTextSellTON:I

    .line 178
    invoke-static/range {p4 .. p5}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    new-array v11, v11, [Ljava/lang/Object;

    .line 184
    aput-object v12, v11, p7

    .line 186
    aput-object v4, v11, v19

    .line 188
    aput-object v8, v11, v10

    .line 190
    aput-object v13, v11, v18

    .line 192
    invoke-static {v3, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    const/16 v25, 0x18

    .line 205
    const/16 v26, 0x4

    .line 207
    const/16 v20, -0x1

    .line 209
    const/16 v21, -0x2

    .line 211
    const/16 v22, 0x30

    .line 213
    const/16 v23, 0x18

    .line 215
    const/16 v24, 0x4

    .line 217
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v15, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v3, Landroid/widget/FrameLayout;

    .line 226
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 229
    move/from16 v4, p7

    .line 231
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 234
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 237
    new-instance v4, Lorg/telegram/ui/Components/TableView;

    .line 239
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 242
    const/16 v8, 0x77

    .line 244
    const/4 v9, -0x1

    .line 245
    invoke-static {v9, v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 254
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 256
    invoke-static {v8, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 259
    move-result-object v8

    .line 260
    invoke-static {v4, v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 263
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 265
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 267
    invoke-static {v8, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 270
    move-result-object v8

    .line 271
    invoke-static {v4, v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 274
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 276
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 278
    invoke-static {v8, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 281
    move-result-object v8

    .line 282
    invoke-static {v4, v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 285
    const/16 v25, 0x17

    .line 287
    const/16 v23, 0x17

    .line 289
    const/16 v24, 0x10

    .line 291
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 301
    move-result-object v3

    .line 302
    const-string v4, "USD"

    .line 304
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/BillingController;->getCurrencyExp(Ljava/lang/String;)I

    .line 307
    move-result v3

    .line 308
    int-to-double v3, v3

    .line 309
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 311
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 314
    move-result-wide v3

    .line 315
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_usd_amount:J

    .line 317
    long-to-double v8, v8

    .line 318
    div-double/2addr v8, v3

    .line 319
    iget-object v3, v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 321
    invoke-static {v8, v9, v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromUsd(DLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 328
    move-result-wide v8

    .line 329
    const-wide/16 v11, 0x0

    .line 331
    cmpl-double v4, v8, v11

    .line 333
    if-lez v4, :cond_6

    .line 335
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_usd_amount:J

    .line 337
    cmp-long v4, v8, v16

    .line 339
    if-lez v4, :cond_6

    .line 341
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 344
    move-result-wide v8

    .line 345
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 348
    move-result-wide v11

    .line 349
    cmp-long v4, v8, v11

    .line 351
    const-string v6, "%"

    .line 353
    const-wide/high16 v8, 0x4059000000000000L

    .line 355
    const-wide/high16 v11, 0x3ff0000000000000L

    .line 357
    if-ltz v4, :cond_3

    .line 359
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 362
    move-result-wide v16

    .line 363
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 366
    move-result-wide v3

    .line 367
    div-double v16, v16, v3

    .line 369
    sub-double v11, v11, v16

    .line 371
    mul-double/2addr v11, v8

    .line 372
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 375
    move-result-wide v3

    .line 376
    long-to-int v3, v3

    .line 377
    sget v4, Lorg/telegram/messenger/R$string;->GiftOfferAmountLowerHint2:I

    .line 379
    invoke-static {v3, v6}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v6

    .line 383
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 385
    new-array v7, v10, [Ljava/lang/Object;

    .line 387
    const/4 v8, 0x0

    .line 388
    aput-object v6, v7, v8

    .line 390
    aput-object v5, v7, v19

    .line 392
    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 399
    move-result-object v4

    .line 400
    const/16 v5, 0xa

    .line 402
    if-le v3, v5, :cond_4

    .line 404
    move/from16 v3, v19

    .line 406
    goto :goto_3

    .line 407
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 410
    move-result-wide v16

    .line 411
    invoke-virtual {v3}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDouble()D

    .line 414
    move-result-wide v3

    .line 415
    div-double v16, v16, v3

    .line 417
    sub-double v16, v16, v11

    .line 419
    mul-double v16, v16, v8

    .line 421
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 424
    move-result-wide v3

    .line 425
    long-to-int v3, v3

    .line 426
    sget v4, Lorg/telegram/messenger/R$string;->GiftOfferAmountHigherHint2:I

    .line 428
    invoke-static {v3, v6}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v3

    .line 432
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 434
    new-array v6, v10, [Ljava/lang/Object;

    .line 436
    const/4 v8, 0x0

    .line 437
    aput-object v3, v6, v8

    .line 439
    aput-object v5, v6, v19

    .line 441
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 448
    move-result-object v4

    .line 449
    :cond_4
    const/4 v3, 0x0

    .line 450
    :goto_3
    new-instance v5, Landroid/widget/TextView;

    .line 452
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 455
    const/high16 v6, 0x41500000

    .line 457
    move/from16 v7, v19

    .line 459
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    const/16 v6, 0x11

    .line 464
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 467
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    if-eqz v3, :cond_5

    .line 472
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 474
    goto :goto_4

    .line 475
    :cond_5
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 477
    :goto_4
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 480
    move-result v3

    .line 481
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    const/16 v11, 0x28

    .line 486
    const/16 v12, 0x9

    .line 488
    const/4 v6, -0x1

    .line 489
    const/4 v7, -0x2

    .line 490
    const/16 v8, 0x31

    .line 492
    const/16 v9, 0x28

    .line 494
    const/16 v10, 0xc

    .line 496
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v15, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    :cond_6
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 505
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 508
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 511
    move-result-object v0

    .line 512
    sget v1, Lorg/telegram/messenger/R$string;->GiftOfferSellFor:I

    .line 514
    const/4 v7, 0x1

    .line 515
    new-array v3, v7, [Ljava/lang/Object;

    .line 517
    const/4 v8, 0x0

    .line 518
    aput-object v13, v3, v8

    .line 520
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    move-result-object v1

    .line 524
    invoke-static {v14, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 527
    move-result-object v1

    .line 528
    new-instance v3, Lh4/t0;

    .line 530
    move-object/from16 v4, p0

    .line 532
    move/from16 v5, p6

    .line 534
    invoke-direct {v3, v5, v2, v4}, Lh4/t0;-><init>(IILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 537
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 540
    move-result-object v0

    .line 541
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 543
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 559
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stars/GiftOfferSheet;JZLorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;JLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openConfirmAlert$9(JZLorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;JLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stars/GiftOfferSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$1(I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/GiftOfferSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic s(ILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openOfferAcceptAlert$11(ILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private setAmount(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v4, 0x0

    .line 16
    iget-object p1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 18
    invoke-static {v4, v5, p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->fromNano(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 24
    iget p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 26
    or-int/2addr p1, v3

    .line 27
    iput p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 29
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 33
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 35
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMax(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 42
    move-result-wide v4

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 48
    move-result-wide v6

    .line 49
    cmp-long p1, v4, v6

    .line 51
    if-gez p1, :cond_1

    .line 53
    iget p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 55
    or-int/lit8 p1, p1, 0x4

    .line 57
    iput p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 59
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->isZero()Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountLimits:Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 71
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 73
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$AmountLimits;->getMin(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 80
    move-result-wide v4

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 83
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 86
    move-result-wide v6

    .line 87
    cmp-long p1, v4, v6

    .line 89
    if-lez p1, :cond_2

    .line 91
    iget p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 93
    or-int/lit8 p1, p1, 0x2

    .line 95
    iput p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 97
    :cond_2
    if-nez p3, :cond_4

    .line 99
    iget-object p1, v0, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 103
    iget-object v4, v4, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 105
    if-eq p1, v4, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move p1, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    move p1, v3

    .line 111
    :goto_2
    if-nez p3, :cond_6

    .line 113
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 116
    move-result-wide v4

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 119
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 122
    move-result-wide v6

    .line 123
    cmp-long v0, v4, v6

    .line 125
    if-eqz v0, :cond_5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v0, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_3
    move v0, v3

    .line 131
    :goto_4
    if-nez p3, :cond_7

    .line 133
    iget p3, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmountError:I

    .line 135
    if-eq v1, p3, :cond_8

    .line 137
    :cond_7
    move v2, v3

    .line 138
    :cond_8
    if-eqz p1, :cond_9

    .line 140
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->onCurrencyChanged(Z)V

    .line 143
    :cond_9
    if-nez p1, :cond_a

    .line 145
    if-eqz v2, :cond_b

    .line 147
    :cond_a
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkAmountInputText(Z)V

    .line 150
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkAmountInputTextHint(Z)V

    .line 153
    :cond_b
    if-nez p1, :cond_c

    .line 155
    if-nez v0, :cond_c

    .line 157
    if-eqz v2, :cond_d

    .line 159
    :cond_c
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkButtonOfferText(Z)V

    .line 162
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkButtonEnabled(Z)V

    .line 165
    :cond_d
    if-nez p1, :cond_e

    .line 167
    if-eqz v0, :cond_f

    .line 169
    :cond_e
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkRateText(Z)V

    .line 172
    :cond_f
    if-eqz p2, :cond_10

    .line 174
    if-eqz v0, :cond_10

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->inputAmount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 178
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimalString()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 184
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object p2, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->starsCountEditField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    move-result p1

    .line 193
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 196
    :cond_10
    return-void
.end method

.method private setSelectedDuration(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->selectedDuration:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->selectedDuration:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->publishingTimeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    div-int/lit16 p1, p1, 0xe10

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const-string v2, "GiftOfferHours"

    .line 16
    invoke-static {v2, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkButtonEnabled(Z)V

    .line 26
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Stars/GiftOfferSheet;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$3(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Stars/GiftOfferSheet;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$5(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openOfferAcceptAlert$10(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Stars/GiftOfferSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openConfirmAlert$8(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$openOfferAcceptAlert$12(IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Stars/GiftOfferSheet;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->lambda$new$4(Landroid/content/Context;Landroid/view/View;)V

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
    new-instance v6, Lpg/j;

    .line 13
    const/16 p1, 0xa

    .line 15
    invoke-direct {v6, p0, p1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 33
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->GiftOfferToBuyTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isTouchOutside(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloudVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    move-result v0

    .line 13
    cmpl-float v0, p1, v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    cmpg-float v0, p1, v0

    .line 33
    if-gtz v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    move-result v0

    .line 41
    cmpl-float v0, p2, v0

    .line 43
    if-ltz v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v0, v1

    .line 59
    cmpg-float v0, p2, v0

    .line 61
    if-gtz v0, :cond_0

    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->isTouchOutside(FF)Z

    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public onContainerTranslationYChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onContainerTranslationYChanged(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkBalanceCloudVisibility()V

    .line 7
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/GiftOfferSheet;->isFullyVisible:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Stars/GiftOfferSheet;->checkBalanceCloudVisibility()V

    .line 10
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    new-instance v0, Lnf/v;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, p0, v1}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 11
    const-wide/16 v1, 0x32

    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
    return-void
.end method
