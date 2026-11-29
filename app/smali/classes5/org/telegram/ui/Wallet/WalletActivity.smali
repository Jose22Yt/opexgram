.class public Lorg/telegram/ui/Wallet/WalletActivity;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;,
        Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;,
        Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;,
        Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;,
        Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;,
        Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;,
        Lorg/telegram/ui/Wallet/WalletActivity$TabsView;,
        Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;,
        Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;
    }
.end annotation


# static fields
.field private static walletAddressTypeface:Landroid/graphics/Typeface;


# instance fields
.field private actionBarBalance:Landroid/widget/FrameLayout;

.field private actionBarBalanceAnchor:Landroid/view/View;

.field private addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final balanceCardBounds:Landroid/graphics/Rect;

.field private final balanceDrawTransform:Landroid/graphics/Matrix;

.field private final balanceFaceTransform:Landroid/graphics/Matrix;

.field private balanceGramIconSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

.field private balanceGramLabelSpan:Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

.field private balanceInOverlay:Z

.field private balanceLayout:Landroid/widget/LinearLayout;

.field private final balanceLocalCorners:[F

.field private balanceOverlay:Landroid/widget/FrameLayout;

.field private final balanceOverlayLocation:[I

.field private final balanceProjectedCorners:[F

.field private balanceReturningToCard:Z

.field private final balanceTargetLocation:[I

.field private final balanceTransitionCorners:[F

.field private balanceTransitionProgress:F

.field private balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private buttonColor:I

.field private buttonsContainer:Landroid/widget/LinearLayout;

.field private cachedLoading:[Ljava/lang/CharSequence;

.field private cancelListen:Ljava/lang/Runnable;

.field private card:Lorg/telegram/ui/Wallet/WalletCardComponent;

.field private cardCollapseProgress:F

.field private cardFloat:F

.field private cardFloatAnimator:Landroid/animation/ValueAnimator;

.field private cardFloatTarget:F

.field private cardItemPosition:I

.field private cardLayer:Landroid/widget/FrameLayout;

.field private final cardLayerLocation:[I

.field private final cardListLocation:[I

.field private final cardOverscrollListener:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;

.field private cardShadowView:Landroid/view/View;

.field private collectibleQuery:Ljava/lang/String;

.field private giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

.field private gramEarningsButton:Landroid/widget/FrameLayout;

.field private gramEarningsButtonText:Landroid/widget/TextView;

.field private gramIcon:Ljava/lang/CharSequence;

.field private hasCollectibles:Z

.field private hasPassword:Z

.field private headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

.field private final hideCardFloat:Ljava/lang/Runnable;

.field private historyLayout:Landroid/widget/LinearLayout;

.field private final historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

.field private historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

.field private historyTabs:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

.field private historyTabsAnimator:Landroid/animation/ValueAnimator;

.field private historyTabsContainer:Landroid/widget/FrameLayout;

.field private historyTabsVisibility:F

.field private loadedPassword:Z

.field private maxCardHeight:I

.field private final nextBalanceDrawTransform:Landroid/graphics/Matrix;

.field private nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

.field private oldWalletsButton:Landroid/widget/FrameLayout;

.field private oldWalletsButtonText:Landroid/widget/TextView;

.field private final onNftsChanged:Ljava/lang/Runnable;

.field private pendingShowCollectibles:Z

.field private protectAccountButton:Landroid/widget/FrameLayout;

.field private protectAccountContainer:Landroid/widget/FrameLayout;

.field private scanItem:Landroid/view/View;

.field private scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

.field private searchButtonsCollapse:F

.field private sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private showingLearnCells:Z

.field private tab:I

.field private termsVisible:Z

.field private topOverscrollVisible:Z

.field private tosSpacer:Landroid/view/View;

.field private tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field private final updateCardOverscrollTilt:Ljava/lang/Runnable;

.field private updateRunnables:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

.field private walletTopPanelContainer:Landroid/widget/FrameLayout;

.field private waltButton:Landroid/widget/FrameLayout;

.field private waltButtonText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletActivity$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardOverscrollTilt:Ljava/lang/Runnable;

    .line 11
    new-instance v0, Lorg/telegram/ui/Wallet/r2;

    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/r2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardOverscrollListener:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceFaceTransform:Landroid/graphics/Matrix;

    .line 32
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nextBalanceDrawTransform:Landroid/graphics/Matrix;

    .line 46
    const/16 v0, 0x8

    .line 48
    new-array v1, v0, [F

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLocalCorners:[F

    .line 52
    new-array v1, v0, [F

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceProjectedCorners:[F

    .line 56
    new-array v0, v0, [F

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionCorners:[F

    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v1, v0, [I

    .line 63
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTargetLocation:[I

    .line 65
    new-array v1, v0, [I

    .line 67
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlayLocation:[I

    .line 69
    new-array v1, v0, [I

    .line 71
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 73
    new-array v1, v0, [I

    .line 75
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 77
    const/4 v1, 0x0

    .line 78
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 80
    const-string v1, ""

    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 84
    new-array v1, v0, [Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 86
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 88
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 94
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->onNftsChanged:Ljava/lang/Runnable;

    .line 96
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 102
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 104
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 106
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cachedLoading:[Ljava/lang/CharSequence;

    .line 108
    new-instance v0, Ljava/util/HashSet;

    .line 110
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 113
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateRunnables:Ljava/util/HashSet;

    .line 115
    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openOnramp$39(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$8(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic B(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$19(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic B0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$64([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V

    return-void
.end method

.method public static synthetic C0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$14()V

    return-void
.end method

.method public static synthetic D([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$75([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void
.end method

.method public static synthetic D0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$17()V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/s4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$12(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic E0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletHowItWorksAlert$45(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic F([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletFirstGramsAlert$47([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(ILorg/telegram/messenger/Utilities$Callback;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$resolveWalletQrUser$34(ILorg/telegram/messenger/Utilities$Callback;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQrScanner$33()V

    return-void
.end method

.method public static synthetic G0(Lorg/telegram/ui/Wallet/z2;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$78(Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$68(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic H0([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$67([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$3(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQRAlert$44(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openTransactionSheet$51(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic J0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$onRequestPermissionsResultFragment$35(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$setBalanceInOverlay$37()V

    return-void
.end method

.method public static synthetic K0(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$74(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->attachBalanceOverlay()V

    return-void
.end method

.method public static synthetic L0([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;[Ljava/lang/String;[Z[B)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$56([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;[Ljava/lang/String;[Z[B)V

    return-void
.end method

.method public static synthetic M([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$73([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic M0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$new$25()V

    return-void
.end method

.method public static synthetic N([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Landroid/content/Context;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$87([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic N0([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$84([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->loadMoreTransactions()V

    return-void
.end method

.method public static synthetic O0([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$62([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic P([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Lorg/telegram/ui/Wallet/b4;[Ljava/lang/Runnable;Lorg/telegram/messenger/e6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$59([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$requestPassword$89(Lorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Q(Ljava/lang/Runnable;[Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$82(Ljava/lang/Runnable;[Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$60(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Wallet/WalletActivity;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->setSearchButtonsCollapse(F)V

    return-void
.end method

.method public static synthetic R0(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openOnramp$40(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$setHasCollectibles$29(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic S0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->loadMoreNfts()V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Wallet/s4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$7(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQRAlert$43(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$86(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openCollectibleSheet$50(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$55([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$animateCardFloat$26(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQRAlert$42(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardTilt()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/WalletActivity;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceTransitionColors(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/WalletActivity;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateButtonColors([F)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->maxCardHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Wallet/WalletActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->maxCardHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalancePosition()V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateTermsVisibility()V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/WalletActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/WalletActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->searchButtonsCollapse:F

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/WalletActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->showCardForStickers(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/WalletActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->topOverscrollVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->isCardOnScreen()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Wallet/WalletActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2602(Lorg/telegram/ui/Wallet/WalletActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 3
    return p1
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateSearchButtonVisibility()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->loadMoreNfts()V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Wallet/WalletActivity;)[Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Wallet/WalletActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Wallet/WalletActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->loadMoreTransactions()V

    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistoryPage(Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->fillTransactions(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->fillCollectibles(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Wallet/WalletActivity;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->setHistoryTabsVisibility(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->getCurrentHistoryList()Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->hasAttachedHistoryPager()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/ui/Wallet/WalletActivity;->createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/Wallet/WalletActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$5100(Ljava/lang/String;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->createWalletQrCode(Ljava/lang/String;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$5200(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->getWalletAddressTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$5600(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->formatAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/WalletActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceInOverlay:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceOverlayTransform()V

    .line 4
    return-void
.end method

.method private animateCardFloat(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/high16 v0, 0x3f800000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 14
    cmpl-float v1, v1, v0

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalancePosition()V

    .line 31
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [F

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v1, v2, v3

    .line 39
    const/4 v1, 0x1

    .line 40
    aput v0, v2, v1

    .line 42
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    const-wide/16 v2, 0x104

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-wide/16 v2, 0x78

    .line 55
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 60
    if-eqz p1, :cond_4

    .line 62
    new-instance v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 64
    const-wide v7, 0x3fb999999999999aL

    .line 69
    const-wide/high16 v9, 0x3ff0000000000000L

    .line 71
    const-wide v3, 0x3fa999999999999aL

    .line 76
    const-wide v5, 0x3fe6666666666666L

    .line 81
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 87
    const-wide v8, 0x3fc999999999999aL

    .line 92
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 94
    const-wide v4, 0x3fd999999999999aL

    .line 99
    const-wide/16 v6, 0x0

    .line 101
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 104
    move-object v2, v3

    .line 105
    :goto_2
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 110
    new-instance v0, Lorg/telegram/ui/Wallet/u2;

    .line 112
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/u2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 115
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 120
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$13;

    .line 122
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletActivity$13;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    return-void
.end method

.method private attachBalanceOverlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 41
    if-eq v0, v1, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 52
    const/4 v2, -0x1

    .line 53
    const/high16 v3, -0x40800000    # -1.0f

    .line 55
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 74
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 76
    const/16 v2, 0xd

    .line 78
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQrScanner$31(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$65(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$22(Landroid/view/View;)V

    return-void
.end method

.method private cancelHistoryTabsAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    return-void
.end method

.method private createHistoryLayout(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$14;

    .line 7
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$14;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 18
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 20
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$15;

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Wallet/WalletActivity$15;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAllowDisallowInterceptTouch(Z)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 42
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 44
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$16;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 47
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 52
    const/4 v3, -0x2

    .line 53
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->createTabsView(ZI)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabs:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 59
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 61
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 63
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 65
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 67
    move v7, v5

    .line 68
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setColors(IIIII)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabs:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 73
    const/high16 v1, 0x41a00000    # 20.0f

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 82
    move-result v3

    .line 83
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    new-instance v0, Landroid/widget/FrameLayout;

    .line 92
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 95
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 97
    new-instance v3, Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabs:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 101
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 103
    new-instance v7, Lorg/telegram/ui/Wallet/v2;

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {v7, p0, v0}, Lorg/telegram/ui/Wallet/v2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 109
    new-instance v8, Lorg/telegram/ui/Wallet/v2;

    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {v8, p0, v0}, Lorg/telegram/ui/Wallet/v2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 115
    new-instance v9, Lorg/telegram/ui/Wallet/v2;

    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-direct {v9, p0, v0}, Lorg/telegram/ui/Wallet/v2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 121
    move-object v4, p1

    .line 122
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletSearchTabs;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 125
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 129
    const/high16 v9, 0x41800000

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v4, -0x1

    .line 133
    const/high16 v5, 0x42200000

    .line 135
    const/16 v6, 0x30

    .line 137
    const/high16 v7, 0x41800000

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 149
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 151
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 154
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateSearchButtonVisibility()V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 161
    const/4 v7, 0x0

    .line 162
    const/high16 v8, -0x3f400000

    .line 164
    const/4 v3, -0x1

    .line 165
    const/16 v4, 0x34

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 180
    const/4 v1, -0x1

    .line 181
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 192
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->setHasCollectibles(Z)V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 197
    if-eqz p1, :cond_0

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 201
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sync(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;)V

    .line 204
    :cond_0
    return-void
.end method

.method private static createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;[B",
            "Ljava/lang/Runnable;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "[",
            "Lorg/telegram/ui/Wallet/NewBottomSheet;",
            "Z)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v12, p2

    move-object/from16 v3, p7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, v0

    .line 1
    :goto_0
    invoke-static {v6, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 2
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x38

    const/4 v15, -0x1

    .line 3
    invoke-static {v15, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    .line 5
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    .line 6
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    sget v11, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v7, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    sget v11, Lorg/telegram/messenger/R$string;->Close:I

    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x30

    const/high16 v18, 0x42400000

    const/16 v19, 0x13

    const/high16 v20, 0x40800000

    const/high16 v21, -0x40000000    # -2.0f

    .line 12
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    sget v10, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v10, v7, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    sget v8, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    const/16 v8, 0x8

    goto :goto_1

    :cond_1
    move v8, v0

    .line 19
    :goto_1
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v22, 0x40800000

    const/16 v23, 0x0

    const/16 v17, 0x2c

    const/high16 v18, 0x42400000

    const/16 v19, 0x15

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    .line 20
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    iget-boolean v8, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    if-eqz v8, :cond_2

    const/high16 v8, -0x3e600000

    :goto_2
    move/from16 v20, v8

    goto :goto_3

    :cond_2
    const/high16 v8, -0x3de00000

    goto :goto_2

    :goto_3
    const/high16 v21, 0x41600000

    const/high16 v22, 0x41c00000

    const/16 v17, -0x1

    const/16 v18, -0x2

    const/high16 v19, 0x41600000    # 14.0f

    .line 25
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v8, Lorg/telegram/ui/Wallet/WalletDiamondView;

    const/16 v10, 0x78

    move/from16 v14, p9

    invoke-direct {v8, v6, v10, v14}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V

    .line 27
    const-class v14, Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, -0x8

    const/16 v17, 0x78

    const/16 v18, 0x78

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 28
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v2, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v8, Lorg/telegram/ui/Wallet/WalletActivity$22;

    invoke-direct {v8, v6}, Lorg/telegram/ui/Wallet/WalletActivity$22;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v14, 0x11

    .line 31
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v10, 0x42200000

    .line 33
    invoke-virtual {v8, v1, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v10, 0x32

    .line 35
    invoke-static {v15, v10, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v15, 0x41600000

    .line 39
    invoke-virtual {v10, v1, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, -0x1

    const/16 v21, 0x14

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x3

    .line 41
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-boolean v0, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    const/high16 v20, 0x41400000

    if-eqz v0, :cond_4

    .line 43
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x42980000    # 76.0f

    .line 45
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    sget-object v15, Lorg/telegram/ui/Components/IconBackgroundColors;->GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

    iget v1, v15, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    iget v15, v15, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    invoke-static {v13, v1, v15}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    sget v13, Lorg/telegram/messenger/R$drawable;->wallet_transaction_key:I

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v13, 0x2c

    .line 49
    invoke-static {v13, v13, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x4c

    const/4 v15, 0x1

    .line 50
    invoke-static {v1, v1, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    sget v1, Lorg/telegram/messenger/R$string;->WalletKeyUpdate:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41900000

    .line 54
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v27, 0xc

    const/16 v28, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x18

    const/16 v24, 0x1

    const/16 v25, 0xc

    const/16 v26, 0xc

    .line 58
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move-object/from16 v23, v8

    goto/16 :goto_7

    :cond_4
    const/16 v0, 0x2c

    .line 59
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 62
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 64
    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move-object/from16 v23, v8

    sget v8, Lorg/telegram/messenger/R$drawable;->wallet_nft_placeholder:I

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 66
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 67
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-direct {v14, v15, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    invoke-virtual {v8, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v13, 0x0

    .line 69
    invoke-static {v1, v13}, Lorg/telegram/ui/Wallet/CollectibleCell;->getImage(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lorg/telegram/messenger/ImageLocation;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 70
    const-string v13, "120_120"

    invoke-virtual {v0, v14, v13, v8, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    :goto_4
    const/16 v8, 0x78

    const/4 v15, 0x1

    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 72
    :goto_5
    invoke-static {v8, v8, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget v1, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41880000

    const/4 v15, 0x1    # 1.4E-45f

    .line 76
    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x11

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v28, 0x41400000

    const/16 v29, 0x0

    const/16 v24, -0x1

    const/16 v25, -0x2

    const/high16 v26, 0x41400000

    const/high16 v27, 0x41800000    # 16.0f

    .line 79
    invoke-static/range {v24 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    :goto_7
    iget-boolean v0, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    :goto_8
    move-object v14, v0

    goto :goto_9

    :cond_7
    move-object/from16 v14, v17

    goto :goto_9

    :cond_8
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    if-nez p3, :cond_f

    .line 81
    iget-boolean v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    const/high16 v8, 0x41980000

    const/high16 v13, 0x41700000

    if-nez v1, :cond_9

    iget-boolean v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    if-eqz v1, :cond_a

    :cond_9
    const/high16 v22, 0x41300000

    goto/16 :goto_c

    .line 82
    :cond_a
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 83
    new-instance v1, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    invoke-direct {v1, v6}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1    # 1.4E-45f

    .line 84
    invoke-virtual {v1, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v4

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 86
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    const/4 v0, 0x0

    const/high16 v22, 0x41300000

    invoke-static {v4, v14, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 88
    new-instance v4, Lorg/telegram/ui/ActionBar/MessageDrawable;

    invoke-direct {v4, v0, v0, v0}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZ)V

    .line 89
    iput-boolean v0, v4, Lorg/telegram/ui/ActionBar/MessageDrawable;->shadow:Z

    .line 90
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_comment:I

    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lorg/telegram/ui/ActionBar/MessageDrawable;->overrideColor:Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v1, v0, v4, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v29, 0x20

    const/16 v30, 0x0

    const/16 v24, -0x2

    const/16 v25, -0x2

    const/16 v26, 0x1

    const/16 v27, 0x20

    const/16 v28, 0x10

    .line 93
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_a
    move-object v0, v9

    move-object/from16 v26, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    const/4 v15, 0x1

    :goto_b
    move/from16 v23, v7

    goto/16 :goto_e

    :cond_c
    const/high16 v22, 0x41300000

    goto :goto_a

    .line 94
    :goto_c
    iget-boolean v0, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    if-nez v0, :cond_d

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    move-object v0, v11

    .line 95
    new-instance v11, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    const/4 v1, 0x0

    invoke-direct {v11, v6, v1, v3}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 96
    iput-boolean v1, v11, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->allowClickSpoilers:Z

    const/4 v15, 0x1    # 1.4E-45f

    .line 97
    invoke-virtual {v11, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-virtual {v11, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 99
    new-instance v1, Landroid/text/SpannableString;

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v15, 0x19

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    move/from16 v24, v8

    const/4 v8, 0x0

    :goto_d
    move/from16 v25, v13

    if-ge v8, v15, :cond_e

    const-string v13, "a"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v25

    goto :goto_d

    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 101
    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 102
    new-instance v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    invoke-direct {v4}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 103
    iget v8, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 104
    new-instance v8, Lorg/telegram/ui/Components/TextStyleSpan;

    invoke-direct {v8, v4}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v13, 0x21

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v15, v4, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    new-instance v1, Lorg/telegram/ui/ActionBar/MessageDrawable;

    invoke-direct {v1, v15, v15, v15}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZ)V

    .line 107
    iput-boolean v15, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->shadow:Z

    .line 108
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_comment:I

    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lorg/telegram/ui/ActionBar/MessageDrawable;->overrideColor:Ljava/lang/Integer;

    .line 109
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v11, v1, v4, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v29, 0x20

    const/16 v30, 0x0

    const/16 v24, -0x2

    const/16 v25, -0x2

    const/16 v26, 0x1

    const/16 v27, 0x20

    const/16 v28, 0xf

    .line 111
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-static {v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    const/4 v15, 0x1

    .line 113
    new-array v8, v15, [Z

    const/16 v19, 0x0

    aput-boolean v19, v8, v19

    move v1, v7

    .line 114
    new-instance v7, Lorg/telegram/ui/ud;

    move/from16 v13, p1

    move-object/from16 v24, v0

    move-object v0, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v23

    move-object/from16 v9, p8

    move/from16 v23, v1

    move-object v10, v3

    invoke-direct/range {v7 .. v14}, Lorg/telegram/ui/ud;-><init>([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_f
    move-object v0, v9

    move-object/from16 v26, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    const/4 v15, 0x1

    const/high16 v22, 0x41300000

    goto/16 :goto_b

    .line 115
    :goto_e
    new-array v1, v15, [Landroid/text/SpannableString;

    .line 116
    new-array v9, v15, [Landroid/widget/TextView;

    .line 117
    new-instance v2, Lorg/telegram/ui/Components/TableView;

    invoke-direct {v2, v6, v3}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    const/high16 v31, 0x41600000

    const/16 v32, 0x0

    const/16 v27, -0x1

    const/16 v28, -0x2

    const/high16 v29, 0x41600000

    const/16 v30, 0x0

    .line 118
    invoke-static/range {v27 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    .line 120
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    if-eqz v4, :cond_11

    if-eqz v16, :cond_10

    if-eqz p5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    new-array v8, v15, [Z

    const/16 v19, 0x0

    aput-boolean v4, v8, v19

    if-eqz p3, :cond_16

    .line 121
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v11, 0x41b00000    # 22.0f

    .line 122
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-static {v14, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v14

    invoke-static {v13, v11, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    new-instance v11, Lorg/telegram/ui/Wallet/b4;

    const/16 v13, 0xb

    invoke-direct {v11, v9, v1, v13}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v8

    const/4 v15, 0x1

    .line 124
    new-array v8, v15, [Ljava/lang/Runnable;

    move-object v13, v7

    .line 125
    new-instance v7, Lorg/telegram/messenger/e6;

    move-object/from16 v15, p5

    move-object/from16 v33, v11

    move-object v11, v3

    move-object v3, v10

    move/from16 v10, p1

    invoke-direct/range {v7 .. v15}, Lorg/telegram/messenger/e6;-><init>([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;[Ljava/lang/String;[Z[B)V

    move-object v10, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v9

    .line 126
    new-instance v15, Lorg/telegram/ui/Wallet/WalletActivity$23;

    invoke-direct {v15, v6, v7}, Lorg/telegram/ui/Wallet/WalletActivity$23;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 127
    sget v9, Lorg/telegram/messenger/R$string;->WalletOptionalComment:I

    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v19, 0x0

    .line 128
    aget-object v9, v8, v19

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41800000    # 16.0f

    .line 129
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/high16 v22, 0x42800000

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v15, v9, v4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-virtual {v15, v1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 131
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    const v1, 0x3f266666    # 0.65f

    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v0, 0x4

    .line 132
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-nez v1, :cond_12

    if-eqz p5, :cond_12

    const/high16 v1, 0x42300000

    :goto_11
    move/from16 v40, v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    const/16 v41, 0x0

    const/16 v35, -0x1

    const/high16 v36, -0x40000000

    const/16 v37, 0x77

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActivity$24;

    move-object/from16 v9, v33

    invoke-direct {v1, v8, v9, v10, v11}, Lorg/telegram/ui/Wallet/WalletActivity$24;-><init>([Ljava/lang/String;Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 135
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-nez v1, :cond_15

    if-eqz p5, :cond_15

    .line 136
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 137
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    move-object v4, v2

    .line 138
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000

    move-object/from16 v20, v3

    const/4 v3, -0x1

    .line 139
    invoke-static {v3, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/16 v19, 0x0

    aget-boolean v3, v14, v19

    if-eqz v3, :cond_13

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    goto :goto_13

    :cond_13
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    :goto_13
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    move-object/from16 p5, v1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 142
    aget-boolean v0, v14, v19

    if-eqz v0, :cond_14

    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_comment_locked:I

    goto :goto_14

    :cond_14
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_comment_unlocked:I

    :goto_14
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v4

    .line 144
    new-array v4, v1, [Lorg/telegram/ui/Stories/recorder/HintView2;

    move-object v3, v0

    .line 145
    new-instance v0, Lorg/telegram/ui/Wallet/y2;

    move-object/from16 v18, v3

    move-object v3, v7

    move-object/from16 v19, v12

    move-object v1, v14

    move-object/from16 p9, v15

    move-object/from16 v7, v20

    const/16 v15, 0x2c

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Wallet/y2;-><init>([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Lorg/telegram/ui/Wallet/b4;[Ljava/lang/Runnable;Lorg/telegram/messenger/e6;)V

    move-object/from16 v28, v1

    move-object v1, v5

    move-object/from16 v21, v8

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x55

    .line 146
    invoke-static {v15, v15, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_15
    move-object/from16 p9, v7

    move-object v7, v3

    move-object/from16 v3, p9

    move-object/from16 v18, v2

    move-object v1, v5

    move-object/from16 v21, v8

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move-object/from16 p9, v15

    :goto_15
    const/high16 v33, 0x41600000

    const/high16 v34, 0x41000000

    const/16 v29, -0x1

    const/16 v30, -0x2

    const/high16 v31, 0x41600000

    const/high16 v32, 0x41400000    # 12.0f

    .line 147
    invoke-static/range {v29 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v15, p9

    goto :goto_16

    :cond_16
    move-object/from16 v27, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object/from16 v21, v7

    move-object/from16 v28, v8

    move-object/from16 v19, v9

    move-object v13, v12

    move-object/from16 v15, v17

    .line 148
    :goto_16
    invoke-static {v6, v3}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v0

    .line 149
    sget v2, Lorg/telegram/messenger/R$string;->OK:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41600000

    const/high16 v12, 0x41600000

    const/4 v7, -0x1

    const/16 v8, 0x30

    const/high16 v9, 0x41600000

    const/high16 v10, 0x41600000    # 14.0f

    .line 150
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 151
    new-array v4, v2, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    const/16 v42, 0x0

    aput-object v13, v4, v42

    move-object v5, v0

    .line 152
    new-instance v0, Lorg/telegram/ui/Wallet/z2;

    move-object/from16 v8, p3

    move-object v14, v4

    move-object v9, v6

    move-object/from16 p5, v15

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v12, v22

    move/from16 v11, v23

    move/from16 v19, v42

    move/from16 v4, p1

    move-object/from16 v6, p8

    move v15, v2

    move-object/from16 v18, v5

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/Wallet/z2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;)V

    move-object v9, v1

    .line 153
    new-instance v1, Lorg/telegram/ui/Wallet/b4;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v14, v2}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Wallet/z2;->run(Ljava/lang/Object;)V

    if-nez v16, :cond_18

    .line 155
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActivity$25;

    move/from16 v4, p1

    invoke-direct {v1, v4, v14, v0}, Lorg/telegram/ui/Wallet/WalletActivity$25;-><init>(I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 156
    iget-boolean v2, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    if-eqz v2, :cond_17

    .line 157
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v2

    iget-object v3, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    new-instance v5, Lorg/telegram/ui/Wallet/n;

    const/4 v6, 0x4

    invoke-direct {v5, v13, v6, v0, v14}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Wallet/GramWallet;->getTransaction(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    :cond_17
    move-object v3, v1

    :goto_17
    move-object v1, v0

    goto :goto_18

    :cond_18
    move/from16 v4, p1

    move-object/from16 v3, v17

    goto :goto_17

    .line 158
    :goto_18
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$26;

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    move-object v2, v14

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletActivity$26;-><init>(Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;ILorg/telegram/messenger/Utilities$Callback2;[Lorg/telegram/ui/Wallet/NewBottomSheet;[Ljava/lang/String;[Z)V

    move-object v10, v2

    move-object v14, v8

    move-object v8, v7

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p3, :cond_1b

    .line 159
    sget v0, Lorg/telegram/messenger/R$string;->WalletSendAmount:I

    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v1, :cond_1a

    .line 160
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_19
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    goto :goto_19

    .line 161
    :cond_1a
    iget-wide v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_19
    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v19

    .line 162
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    new-instance v0, Lorg/telegram/ui/Wallet/a3;

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object v4, v8

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/a3;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_1b
    move-object/from16 v6, p8

    move-object/from16 v1, v18

    if-eqz p6, :cond_1c

    .line 164
    sget v0, Lorg/telegram/messenger/R$string;->WalletOpenMyWallet:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    new-instance v0, Lorg/telegram/ui/Wallet/f1;

    move-object/from16 v14, p6

    const/4 v2, 0x4

    invoke-direct {v0, v14, v6, v2}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    .line 166
    :cond_1c
    new-instance v0, Lorg/telegram/ui/Wallet/x2;

    move/from16 v13, v19

    invoke-direct {v0, v6, v13}, Lorg/telegram/ui/Wallet/x2;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    :goto_1a
    new-instance v0, Lorg/telegram/ui/Wallet/x2;

    invoke-direct {v0, v6, v15}, Lorg/telegram/ui/Wallet/x2;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;I)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    new-instance v0, Lorg/telegram/ui/r6;

    const/4 v7, 0x3

    move/from16 v4, p1

    move-object/from16 v2, p7

    move-object v1, v6

    move-object v5, v10

    move-object/from16 v3, v24

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/r6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v9
.end method

.method private createWalletNoticeRow(Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 7
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x41600000    # 14.0f

    .line 18
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v6

    .line 30
    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 35
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 49
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    const/4 v2, 0x1    # 1.4E-45f

    .line 57
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    const/16 v3, 0x13

    .line 69
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    const/high16 v9, 0x42280000

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v4, -0x1

    .line 76
    const/high16 v5, -0x40000000

    .line 78
    const/4 v6, 0x3

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v3, Landroid/widget/ImageView;

    .line 90
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    sget v0, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 95
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 100
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 102
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 105
    move-result v4

    .line 106
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 108
    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    const/16 v0, 0x15

    .line 116
    const/4 v4, -0x2

    .line 117
    invoke-static {v4, v4, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v0, Lorg/telegram/ui/Wallet/x5;

    .line 126
    const/4 v3, 0x3

    .line 127
    invoke-direct {v0, p2, v3}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 136
    const p2, 0x3ca3d70a

    .line 139
    const v0, 0x3f99999a    # 1.2f

    .line 142
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 147
    const/4 p2, -0x1

    .line 148
    invoke-static {p2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    return-object v1
.end method

.method private static createWalletQrCode(Ljava/lang/String;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
    .locals 4

    .line 1
    const-string v0, "ton://transfer/"

    .line 3
    invoke-static {v0, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 13
    const/16 v1, 0x300

    .line 15
    sget-object v2, Lib/b;->d:Lib/b;

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p0, v1, v2, v3, v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->build(Ljava/lang/String;ILib/b;FLandroid/graphics/drawable/Drawable;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic d([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$69([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V

    return-void
.end method

.method public static synthetic d0([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletHowItWorksAlert$46([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method private destroyScanOverlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openCollectibleSheet$48(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Landroid/content/Context;I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$85(Landroid/content/Context;I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/Wallet/WalletActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$new$0(IZ)V

    return-void
.end method

.method private fillCollectibles(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7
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
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object p2, p2, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-ge v2, v0, :cond_4

    .line 18
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 34
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 36
    if-eqz v5, :cond_1

    .line 38
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    :cond_2
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 54
    if-eqz v5, :cond_3

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 58
    invoke-static {v4, v3}, Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;->of(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Components/UItem;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {v4}, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;->of(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 94
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isLoading()Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 102
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isEndReached()Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 108
    sget p2, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 110
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 123
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isLoading()Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 129
    :goto_1
    const/4 p2, 0x3

    .line 130
    if-ge v1, p2, :cond_7

    .line 132
    rsub-int/lit8 p2, v1, -0x1

    .line 134
    const/16 v0, 0x23

    .line 136
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v3}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 152
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->getError()Ljava/lang/String;

    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_7

    .line 158
    sget p2, Lorg/telegram/messenger/R$string;->Retry:I

    .line 160
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    const/16 v0, -0x2711

    .line 166
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_7
    :goto_2
    return-void
.end method

.method private fillTransactions(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7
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
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    move v3, v1

    .line 24
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 26
    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_1

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 36
    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 46
    iget-object v5, v5, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 48
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->of(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;)Lorg/telegram/ui/Components/UItem;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 60
    if-eqz v3, :cond_3

    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isLoading()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 70
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->hasEndReached()Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 76
    :cond_2
    const/4 v3, -0x1

    .line 77
    const/16 v4, 0x25

    .line 79
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    const/4 v3, -0x2

    .line 87
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    const/4 v3, -0x3

    .line 95
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 105
    if-eqz v0, :cond_4

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 113
    iget-object p2, p2, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 115
    invoke-virtual {p2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 118
    move-result-wide v3

    .line 119
    const-wide/16 v5, 0x0

    .line 121
    cmp-long p2, v3, v5

    .line 123
    if-lez p2, :cond_4

    .line 125
    sget p2, Lorg/telegram/messenger/R$string;->WalletHiddenTransactions:I

    .line 127
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    .line 130
    move-result-object v0

    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    aput-object v0, v2, v1

    .line 135
    invoke-static {p2, v2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_4
    return-void
.end method

.method private finishCardFloat()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 19
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 21
    return-void
.end method

.method private static formatAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    div-int/lit8 v2, v2, 0x4

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 24
    if-lez v1, :cond_0

    .line 26
    rem-int/lit8 v2, v1, 0x4

    .line 28
    if-nez v2, :cond_0

    .line 30
    const/16 v2, 0x20

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static formatTransactionAddress(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->WalletUnknown:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_4

    .line 27
    if-lez v2, :cond_2

    .line 29
    rem-int/lit8 v3, v2, 0x4

    .line 31
    if-nez v3, :cond_2

    .line 33
    rem-int/lit8 v3, v2, 0x10

    .line 35
    if-nez v3, :cond_1

    .line 37
    const/16 v3, 0xa

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x20

    .line 42
    :goto_1
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 45
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 55
    rem-int/lit8 v3, v2, 0x4

    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_3

    .line 60
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p1, :cond_5

    .line 68
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$27;

    .line 70
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$27;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 73
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    move-result p0

    .line 77
    const/16 p1, 0x21

    .line 79
    invoke-virtual {v0, v2, v1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    :cond_5
    return-object v0
.end method

.method public static formatTransactionFee(IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    const-string v1, "G "

    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 10
    sget v2, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 19
    const/high16 v3, 0x41800000    # 16.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v4, 0x21

    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    new-instance v1, Ljava/math/BigDecimal;

    .line 36
    invoke-direct {v1, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 39
    const/16 v5, 0x9

    .line 41
    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 51
    new-instance v1, Ljava/math/BigDecimal;

    .line 53
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 55
    invoke-direct {v1, v5, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1, p2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 84
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    move-result p1

    .line 88
    const-string p2, "  ~\u2009"

    .line 90
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 99
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 101
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 104
    move-result p2

    .line 105
    invoke-direct {p0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 108
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0, p0, p1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    :cond_1
    return-object v0
.end method

.method private formatWalletNoticeBalance(JI)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 9
    move-result v1

    .line 10
    const v2, 0xfffc

    .line 13
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 16
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 18
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_gram_16:I

    .line 20
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 23
    const/4 v3, 0x0

    .line 24
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 26
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 28
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x21

    .line 38
    invoke-virtual {v0, v2, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    const-string v1, " "

    .line 43
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 49
    move-result v1

    .line 50
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(J)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 59
    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 62
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0, p1, v1, p2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    const/4 p1, 0x1

    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    aput-object v0, p1, v3

    .line 74
    invoke-static {p3, p1}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$16()V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$showInvalidWalletQr$36()V

    return-void
.end method

.method private getCurrentHistoryList()Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->hasAttachedHistoryPager()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 11
    if-nez v0, :cond_1

    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    instance-of v2, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    check-cast v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object v1
.end method

.method private static getWalletAddressTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletAddressTypeface:Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1a

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 19
    const-string v1, "fonts/rmono_var.ttf"

    .line 21
    invoke-direct {v0, p0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 24
    const-string p0, "\'wght\' 500"

    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x1f4

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletAddressTypeface:Landroid/graphics/Typeface;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "fonts/rmono.ttf"

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletAddressTypeface:Landroid/graphics/Typeface;

    .line 51
    :cond_1
    :goto_0
    sget-object p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletAddressTypeface:Landroid/graphics/Typeface;

    .line 53
    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$15()V

    return-void
.end method

.method public static synthetic h0([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$71([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V

    return-void
.end method

.method private hasAttachedHistoryPager()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 23
    iget-object v2, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 39
    return v3

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static synthetic i(Lorg/telegram/tgnet/TLRPC$User;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$61(Lorg/telegram/tgnet/TLRPC$User;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$9(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private isCardOnScreen()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 9
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 11
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardCollapseProgress:F

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    cmpg-float v2, v2, v3

    .line 23
    if-gez v2, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 34
    move-result v2

    .line 35
    if-le v0, v2, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    return v1
.end method

.method private static isTelegramHost(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const-string v0, "t.me"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "telegram.me"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const-string v0, "telegram.dog"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static isWalletQrLink(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ton"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_6

    .line 14
    const-string v1, "tc"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "https"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 32
    const-string v1, "http"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->isTelegramHost(Ljava/lang/String;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    const-string v1, "sendgrams"

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 75
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUsername(Landroid/net/Uri;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_5

    .line 81
    :cond_4
    return v2

    .line 82
    :cond_5
    return v3

    .line 83
    :cond_6
    :goto_0
    return v2
.end method

.method public static synthetic j(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$80(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j0([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$83([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$10(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$23(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$21(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$57(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateCardFloat$26(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalancePosition()V

    .line 16
    return-void
.end method

.method private synthetic lambda$createHistoryLayout$27(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 32
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 37
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 39
    const/16 v1, 0x8

    .line 41
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_0
    return-void
.end method

.method private synthetic lambda$createHistoryLayout$28(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->collectibleQuery:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p1, p1, v0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistoryPage(Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    aget-object p1, p1, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    aget-object p1, p1, v0

    .line 35
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 37
    const/16 v1, 0x8

    .line 39
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    :cond_0
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$52([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    aget-object p0, p1, v0

    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 10
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_0
    const/high16 p0, 0x41980000    # 19.0f

    .line 20
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p0

    .line 24
    const/high16 p1, 0x41100000    # 9.0f

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x41700000    # 15.0f

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p2

    .line 36
    const/high16 p5, 0x41000000    # 8.0f

    .line 38
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p5

    .line 42
    invoke-virtual {p3, p0, p1, p2, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    new-instance p0, Landroid/text/SpannableString;

    .line 47
    invoke-direct {p0, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    new-instance p1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 52
    invoke-direct {p1}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 55
    iget p2, p1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 57
    or-int/lit16 p2, p2, 0x100

    .line 59
    iput p2, p1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 61
    new-instance p2, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 63
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 66
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 69
    move-result p1

    .line 70
    const/16 p4, 0x21

    .line 72
    invoke-virtual {p0, p2, v0, p1, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 75
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    invoke-static {p3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->reset(Landroid/view/View;)V

    .line 89
    invoke-virtual {p3}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->reveal()V

    .line 92
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$53([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p7, 0x0

    .line 2
    aget-boolean v0, p0, p7

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    aput-boolean v0, p0, p7

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/c0;

    .line 12
    const/16 v2, 0x8

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    iget-boolean p0, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iget-object p0, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/Wallet/c0;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p5}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 35
    move-result-object p0

    .line 36
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 38
    invoke-virtual {p0, p1, p6, v1}, Lorg/telegram/ui/Wallet/GramWallet;->decryptTransactionComment(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 41
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$54([Landroid/widget/TextView;[Landroid/text/SpannableString;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    aget-object v1, p1, v0

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Landroid/text/SpannableString;

    .line 13
    sget v2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    aput-object v1, p1, v0

    .line 24
    new-instance v2, Lorg/telegram/ui/Components/LoadingSpan;

    .line 26
    aget-object v3, p0, v0

    .line 28
    const/high16 v4, 0x43160000    # 150.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 37
    aget-object v3, p1, v0

    .line 39
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x21

    .line 45
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 48
    :cond_1
    aget-object p0, p0, v0

    .line 50
    aget-object p1, p1, v0

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$55([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p5, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    aput-object p5, p0, v0

    .line 5
    aget-object p0, p1, v0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    if-eqz p4, :cond_0

    .line 11
    iget-wide p4, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    cmp-long p1, p4, v0

    .line 17
    if-lez p1, :cond_0

    .line 19
    invoke-static {p2, p4, p5, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->formatTransactionFee(IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$56([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;[Ljava/lang/String;[Z[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 9
    :cond_0
    move-object v1, p7

    .line 10
    new-instance p7, Lorg/telegram/ui/Wallet/f3;

    .line 12
    invoke-direct {p7, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/f3;-><init>([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 25
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 27
    aget-object p4, p5, v0

    .line 29
    invoke-virtual {p1, p3, p2, p4, p7}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 36
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 38
    iget-wide p3, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 40
    aget-object p5, p5, v0

    .line 42
    aget-boolean p6, p6, v0

    .line 44
    if-eqz p6, :cond_2

    .line 46
    move-object p6, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p6, 0x0

    .line 49
    :goto_0
    invoke-virtual/range {p1 .. p7}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 52
    move-result-object p1

    .line 53
    :goto_1
    aput-object p1, p0, v0

    .line 55
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$57(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p4

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    sub-float v1, p4, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    div-float/2addr v1, v0

    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x3f400000    # 0.75f

    .line 25
    add-float/2addr v1, v2

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    cmpl-float p4, p4, v0

    .line 34
    if-ltz p4, :cond_2

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_2

    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 48
    const/4 p4, 0x0

    .line 49
    aget-boolean v0, p2, p4

    .line 51
    if-eqz v0, :cond_0

    .line 53
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 58
    :goto_0
    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 61
    move-result p3

    .line 62
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    invoke-direct {p1, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    aget-boolean p1, p2, p4

    .line 72
    if-eqz p1, :cond_1

    .line 74
    sget p1, Lorg/telegram/messenger/R$drawable;->wallet_comment_locked:I

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget p1, Lorg/telegram/messenger/R$drawable;->wallet_comment_unlocked:I

    .line 79
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :cond_2
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$58(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$59([ZLandroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Stories/recorder/HintView2;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/FrameLayout;[Ljava/lang/String;Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p11, 0x0

    .line 2
    aget-boolean v0, p0, p11

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 6
    aput-boolean v0, p0, p11

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x96

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 29
    new-instance v2, Lorg/telegram/ui/Wallet/e3;

    .line 31
    invoke-direct {v2, p1, v1, p0, p2}, Lorg/telegram/ui/Wallet/e3;-><init>(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    const-wide/16 p1, 0x1a4

    .line 44
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    aget-object p1, p3, p11

    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 58
    aput-object p2, p3, p11

    .line 60
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object p1

    .line 64
    instance-of p1, p1, Landroid/widget/FrameLayout;

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/FrameLayout;

    .line 74
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p5, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 80
    aput-object v0, p3, p11

    .line 82
    invoke-virtual {v0, p11}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRoundingWithCornerEffect(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 85
    const/high16 p3, 0x41200000    # 10.0f

    .line 87
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result p5

    .line 91
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result p3

    .line 95
    invoke-virtual {v0, p5, p11, p3, p11}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    aget-boolean p0, p0, p11

    .line 100
    if-eqz p0, :cond_1

    .line 102
    sget p0, Lorg/telegram/messenger/R$string;->WalletPrivateCommentInfo:I

    .line 104
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->WalletPublicCommentInfo:I

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 115
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 118
    move-result p0

    .line 119
    invoke-virtual {p6}, Landroid/view/View;->getBottom()I

    .line 122
    move-result p3

    .line 123
    sub-int/2addr p0, p3

    .line 124
    const/high16 p3, 0x42300000    # 44.0f

    .line 126
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result p3

    .line 130
    add-int/2addr p3, p0

    .line 131
    neg-int p0, p3

    .line 132
    int-to-float p0, p0

    .line 133
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    const/high16 p0, 0x41d00000    # 26.0f

    .line 138
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result p0

    .line 142
    neg-int p0, p0

    .line 143
    int-to-float p0, p0

    .line 144
    const/high16 p3, 0x3f800000    # 1.0f

    .line 146
    invoke-virtual {v0, p3, p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 149
    const/high16 p0, 0x41a00000

    .line 151
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 154
    const/high16 p0, 0x41400000    # 12.0f

    .line 156
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    const/high16 p3, 0x40800000    # 4.0f

    .line 163
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result p3

    .line 167
    int-to-float p3, p3

    .line 168
    const/high16 p4, -0x1000000

    .line 170
    const/high16 p5, 0x3e800000    # 0.25f

    .line 172
    invoke-static {p4, p5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 175
    move-result p4

    .line 176
    const/4 p5, 0x0

    .line 177
    invoke-virtual {v0, p0, p5, p3, p4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setShadow(FFFI)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 180
    const/16 p0, 0xc8

    .line 182
    const/16 p3, 0x57

    .line 184
    const/4 p4, -0x1

    .line 185
    invoke-static {p4, p0, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 195
    new-instance p0, Lorg/telegram/ui/Wallet/l;

    .line 197
    const/16 p1, 0x9

    .line 199
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 202
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 205
    :cond_2
    aget-object p0, p7, p11

    .line 207
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_4

    .line 213
    invoke-interface {p8}, Ljava/lang/Runnable;->run()V

    .line 216
    aget-object p0, p9, p11

    .line 218
    if-eqz p0, :cond_3

    .line 220
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 223
    aput-object p2, p9, p11

    .line 225
    :cond_3
    invoke-static {p10}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 228
    const-wide/16 p0, 0x3e8

    .line 230
    invoke-static {p10, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 233
    :cond_4
    return-void

    .line 234
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic lambda$createTransactionSheetContent$60(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    aget-object p0, p1, p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 12
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_2

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_2
    iget-wide p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 21
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 28
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$61(Lorg/telegram/tgnet/TLRPC$User;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 10
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 16
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$62([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/j3;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/Wallet/j3;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$63(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 12
    invoke-direct {p1, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 18
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 20
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 32
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$64([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/k3;

    .line 6
    invoke-direct {v2, p1, p2}, Lorg/telegram/ui/Wallet/k3;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V

    .line 9
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    aget-object p0, p0, v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 17
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$65(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    aget-object p0, p1, p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 12
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_2

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_2
    iget-wide p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 21
    neg-long p1, p1

    .line 22
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 29
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$66(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 24
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$67([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/h3;

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/Wallet/h3;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;I)V

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$68(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 24
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$69([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/i3;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/Wallet/i3;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;I)V

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$70(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setRecipientDomain(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 24
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$71([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/i3;

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/Wallet/i3;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;I)V

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$72()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$73([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 6
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p0

    .line 10
    sget p1, Lorg/telegram/messenger/R$raw;->copy:I

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->WalletAddressCopiedBulletin:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 25
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$74(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 10
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 12
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$75([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/h3;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, p1, v3}, Lorg/telegram/ui/Wallet/h3;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;I)V

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$76(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJ)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    sget p0, Lorg/telegram/messenger/R$string;->WalletNetworkFee:I

    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    move-result-object p0

    .line 16
    sget p1, Lorg/telegram/messenger/R$string;->WalletNetworkFeeInfo:I

    .line 18
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, p3, p4, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    .line 26
    move-result-object p2

    .line 27
    new-array p3, v0, [Ljava/lang/Object;

    .line 29
    const/4 p4, 0x0

    .line 30
    aput-object p2, p3, p4

    .line 32
    invoke-static {p1, p3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    move-result-object p0

    .line 44
    sget p1, Lorg/telegram/messenger/R$string;->WalletOK:I

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p0, p2}, Lorg/telegram/ui/v;->s(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 50
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$77(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p12

    .line 1
    iget-wide v4, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 2
    iget-boolean v6, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 3
    iget-wide v7, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    .line 4
    iget-boolean v7, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    const/4 v9, 0x0

    if-nez v7, :cond_1

    iget-boolean v7, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/View;

    if-eqz v7, :cond_3

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Lorg/telegram/ui/Components/ViewPagerFixed;

    if-eqz v7, :cond_3

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Lorg/telegram/ui/Components/ViewPagerFixed;

    invoke-virtual {v7}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    move-result-object v7

    aget-object v7, v7, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-ne v7, v10, :cond_2

    goto :goto_2

    :cond_2
    move v7, v9

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    .line 8
    :goto_3
    iget-boolean v10, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    const/16 v17, 0x1

    const/high16 v8, 0x3f400000

    if-nez v10, :cond_d

    iget-object v11, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-nez v11, :cond_d

    if-eqz v16, :cond_4

    .line 9
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    goto :goto_4

    .line 10
    :cond_4
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    .line 11
    :goto_4
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(JF)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    if-eqz v6, :cond_5

    .line 13
    const-string v11, "+"

    goto :goto_5

    :cond_5
    const-string v11, "\u2013"

    :goto_5
    invoke-virtual {v10, v9, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v16, :cond_7

    .line 14
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    if-eqz v6, :cond_6

    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    :goto_6
    move/from16 v8, v19

    goto :goto_7

    :cond_6
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    goto :goto_6

    :goto_7
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    move/from16 v19, v6

    const/16 v6, 0x21

    invoke-virtual {v10, v11, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_7
    move/from16 v19, v6

    .line 15
    :goto_8
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    invoke-static {v10}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    .line 18
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    add-int/2addr v11, v8

    move/from16 v20, v7

    if-lez v8, :cond_8

    .line 19
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    move-object/from16 v21, v10

    const/high16 v10, 0x3f400000

    invoke-direct {v7, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v10, 0x21

    invoke-virtual {v6, v7, v9, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_8
    move-object/from16 v21, v10

    const/16 v10, 0x21

    :goto_9
    if-ltz v8, :cond_9

    .line 20
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-ge v11, v7, :cond_9

    .line 21
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    const/high16 v8, 0x3f400000

    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v6, v7, v11, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v16, :cond_c

    .line 24
    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-boolean v5, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    if-eqz v5, :cond_a

    .line 25
    sget v5, Lorg/telegram/messenger/R$string;->WalletFailed:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    .line 26
    :cond_a
    sget v5, Lorg/telegram/messenger/R$string;->WalletSending:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->replace(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_a
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v6, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    if-eqz v6, :cond_b

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    :goto_b
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    goto :goto_c

    :cond_b
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    goto :goto_b

    :goto_c
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v4, v5, v9, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    sget v5, Lorg/telegram/messenger/R$string;->WalletTransactionAmountStatus:I

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v9

    aput-object v4, v8, v17

    invoke-static {v5, v8}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_c
    const/4 v6, 0x2

    const/16 v7, 0x21

    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    if-eqz v20, :cond_10

    .line 30
    aget-object v0, v3, v9

    if-eqz v0, :cond_10

    iget-object v0, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v0, :cond_10

    .line 31
    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_d
    move/from16 v19, v6

    move/from16 v20, v7

    const/4 v6, 0x2

    const/16 v7, 0x21

    if-eqz v10, :cond_e

    if-eqz v20, :cond_10

    .line 32
    aget-object v0, v3, v9

    if-eqz v0, :cond_10

    iget-object v0, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v0, :cond_10

    const/high16 v8, 0x3f400000    # 0.75f

    .line 33
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(JF)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 34
    :cond_e
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v0, :cond_10

    if-eqz v20, :cond_10

    .line 35
    aget-object v1, v3, v9

    if-eqz v1, :cond_10

    iget-object v1, v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v1, :cond_10

    .line 36
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    :cond_10
    :goto_f
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/Components/TableView;->clear()V

    .line 38
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    const/16 v18, 0x0

    if-eqz v1, :cond_14

    .line 39
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 40
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 41
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v4, v5}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    move-result v4

    if-nez v4, :cond_13

    if-eqz v19, :cond_11

    .line 42
    sget v4, Lorg/telegram/messenger/R$string;->WalletSender:I

    :goto_10
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    move v10, v7

    goto :goto_11

    :cond_11
    sget v4, Lorg/telegram/messenger/R$string;->WalletRecipient:I

    goto :goto_10

    :goto_11
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    move v4, v9

    new-instance v9, Lorg/telegram/ui/Wallet/o3;

    const/16 v11, 0xb

    invoke-direct {v9, v12, v11, v3, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget v11, Lorg/telegram/messenger/R$string;->WalletSend:I

    .line 43
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_12

    move-object v10, v11

    move-wide/from16 v20, v14

    move-object/from16 v11, v18

    move v15, v4

    :goto_12
    move/from16 v6, p3

    move/from16 v14, v17

    move-object/from16 v4, p6

    goto :goto_13

    :cond_12
    new-instance v4, Lorg/telegram/ui/Wallet/b4;

    const/16 v6, 0xf

    invoke-direct {v4, v3, v1, v6}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v11

    move-wide/from16 v20, v14

    const/4 v15, 0x0

    move-object v11, v4

    goto :goto_12

    .line 44
    :goto_13
    invoke-virtual/range {v4 .. v11}, Lorg/telegram/ui/Components/TableView;->addRowUser(Ljava/lang/CharSequence;IJLjava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto :goto_14

    :cond_13
    move-object/from16 v4, p6

    move-wide/from16 v20, v14

    move/from16 v14, v17

    move v15, v9

    .line 45
    :goto_14
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 46
    sget v5, Lorg/telegram/messenger/R$string;->WalletDomain:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    new-instance v7, Lorg/telegram/ui/Wallet/o3;

    const/16 v8, 0xc

    invoke-direct {v7, v3, v8, v1, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/ui/Components/TableView;->addRowLink(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto/16 :goto_1c

    :cond_14
    move-object/from16 v4, p6

    move-wide/from16 v20, v14

    move/from16 v14, v17

    move v15, v9

    .line 47
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    if-eqz v1, :cond_17

    .line 48
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v1

    if-eqz v1, :cond_16

    if-eqz v19, :cond_15

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->WalletSender:I

    :goto_15
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_16

    :cond_15
    sget v1, Lorg/telegram/messenger/R$string;->WalletRecipient:I

    goto :goto_15

    :goto_16
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    neg-long v7, v6

    new-instance v9, Lorg/telegram/ui/Wallet/o3;

    const/16 v1, 0xd

    invoke-direct {v9, v12, v1, v3, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p3

    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/TableView;->addRowUser(Ljava/lang/CharSequence;IJLjava/lang/Runnable;)Landroid/widget/TableRow;

    .line 50
    :cond_16
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 51
    sget v1, Lorg/telegram/messenger/R$string;->WalletDomain:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    new-instance v6, Lorg/telegram/ui/Wallet/c3;

    invoke-direct {v6, v3, v0, v15}, Lorg/telegram/ui/Wallet/c3;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;I)V

    invoke-virtual {v4, v1, v5, v6}, Lorg/telegram/ui/Components/TableView;->addRowLink(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto :goto_1c

    .line 52
    :cond_17
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    if-eqz v1, :cond_1c

    .line 53
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 54
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 55
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v19, :cond_18

    .line 56
    sget v1, Lorg/telegram/messenger/R$string;->WalletSender:I

    :goto_17
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_18

    :cond_18
    sget v1, Lorg/telegram/messenger/R$string;->WalletRecipient:I

    goto :goto_17

    :goto_18
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    new-instance v7, Lorg/telegram/ui/Wallet/d3;

    invoke-direct {v7, v3, v0, v15}, Lorg/telegram/ui/Wallet/d3;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;I)V

    sget v1, Lorg/telegram/messenger/R$string;->WalletSend:I

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_19

    move-object/from16 v9, v18

    goto :goto_19

    :cond_19
    new-instance v1, Lorg/telegram/ui/Wallet/d3;

    invoke-direct {v1, v3, v0, v14}, Lorg/telegram/ui/Wallet/d3;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;I)V

    move-object v9, v1

    .line 58
    :goto_19
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/TableView;->addRowLink(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto :goto_1c

    :cond_1a
    if-eqz v19, :cond_1b

    .line 59
    sget v1, Lorg/telegram/messenger/R$string;->WalletSender:I

    :goto_1a
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_1b
    sget v1, Lorg/telegram/messenger/R$string;->WalletRecipient:I

    goto :goto_1a

    :goto_1b
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    new-instance v5, Lorg/telegram/ui/Wallet/f0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lorg/telegram/ui/Wallet/f0;-><init>(I)V

    invoke-virtual {v4, v1, v0, v5}, Lorg/telegram/ui/Components/TableView;->addRowLink(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 60
    :cond_1c
    :goto_1c
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    const/16 v10, 0x10

    if-nez v1, :cond_1e

    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    if-nez v5, :cond_1e

    instance-of v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    if-eqz v5, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object v7, v4

    goto :goto_20

    :cond_1e
    :goto_1d
    if-eqz v1, :cond_1f

    .line 61
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    invoke-static {v5, v6}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    move-result v1

    if-nez v1, :cond_1f

    move v8, v14

    goto :goto_1e

    :cond_1f
    move v8, v15

    :goto_1e
    if-nez v12, :cond_20

    if-nez v8, :cond_20

    .line 62
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    move v8, v14

    goto :goto_1f

    :cond_20
    move v8, v15

    .line 63
    :goto_1f
    sget v1, Lorg/telegram/messenger/R$string;->WalletAddress:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    new-instance v6, Lorg/telegram/ui/Wallet/b4;

    invoke-direct {v6, v3, v2, v10}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/WalletActivity;->formatTransactionAddress(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v8, :cond_21

    .line 64
    sget v6, Lorg/telegram/messenger/R$string;->WalletSend:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_21
    move-object/from16 v8, v18

    new-instance v9, Lorg/telegram/ui/Wallet/c3;

    invoke-direct {v9, v3, v0, v14}, Lorg/telegram/ui/Wallet/c3;-><init>([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;I)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v1

    .line 65
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/TableView;->addRowMonospaced(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    move-object v7, v3

    :goto_20
    const-wide/16 v0, 0x0

    cmp-long v0, v20, v0

    if-lez v0, :cond_22

    .line 66
    iget-boolean v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    if-eqz v1, :cond_22

    .line 67
    new-instance v8, Landroid/text/SpannableStringBuilder;

    const-string v0, "x "

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    new-instance v0, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    const/4 v6, 0x2

    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 69
    iput-boolean v15, v0, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    const/high16 v1, 0x41800000    # 16.0f

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const/16 v6, 0x21

    .line 72
    invoke-virtual {v8, v0, v15, v14, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    sget v0, Lorg/telegram/messenger/R$string;->WalletFeePaidByTelegram:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    sget v0, Lorg/telegram/messenger/R$string;->WalletFee:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lorg/telegram/ui/Wallet/u0;

    const/4 v6, 0x2

    move/from16 v3, p3

    move-object/from16 v1, p8

    move-wide/from16 v4, v20

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJI)V

    const-string v1, "?"

    invoke-virtual {v7, v9, v8, v1, v0}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto/16 :goto_23

    :cond_22
    move-wide/from16 v4, v20

    const/16 v6, 0x21

    if-gtz v0, :cond_23

    .line 75
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-nez v1, :cond_23

    iget-boolean v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    if-eqz v1, :cond_27

    .line 76
    :cond_23
    new-instance v1, Landroid/widget/TextView;

    move-object/from16 v3, p8

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aput-object v1, p9, v15

    .line 77
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    aget-object v1, p9, v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 79
    aget-object v1, p9, v15

    const/high16 v3, 0x41600000

    invoke-virtual {v1, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    aget-object v1, p9, v15

    if-eqz v16, :cond_24

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    goto :goto_21

    :cond_24
    move/from16 v3, p10

    :goto_21
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-boolean v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    if-eqz v1, :cond_26

    if-gtz v0, :cond_26

    .line 82
    aget-object v0, p11, v15

    if-nez v0, :cond_25

    .line 83
    new-instance v0, Landroid/text/SpannableString;

    sget v1, Lorg/telegram/messenger/R$string;->Loading:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    aput-object v0, p11, v15

    .line 84
    new-instance v1, Lorg/telegram/ui/Components/LoadingSpan;

    aget-object v2, p9, v15

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    aget-object v2, p11, v15

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v0, v1, v15, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    :cond_25
    aget-object v0, p9, v15

    aget-object v1, p11, v15

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_22

    .line 86
    :cond_26
    aget-object v0, p9, v15

    move/from16 v6, p3

    invoke-static {v6, v4, v5, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->formatTransactionFee(IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :goto_22
    sget v0, Lorg/telegram/messenger/R$string;->WalletFee:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    aget-object v1, p9, v15

    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Landroid/view/View;)Landroid/widget/TableRow;

    .line 88
    :cond_27
    :goto_23
    iget v0, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    if-eqz v0, :cond_28

    .line 89
    sget v0, Lorg/telegram/messenger/R$string;->WalletDate:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    :cond_28
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$78(Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$79(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 6
    iput-boolean v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 10
    iput-object p0, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 12
    const/4 p0, 0x0

    .line 13
    aput-object p3, p2, p0

    .line 15
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$80(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    aget-object p0, p1, v0

    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 15
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_0
    aget-object p0, p1, v0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 28
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$81(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p7

    .line 5
    if-eqz p7, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    move-result-object p7

    .line 14
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p7

    .line 18
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    invoke-virtual {p7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    move-result-object p7

    .line 24
    array-length p7, p7

    .line 25
    const/16 v0, 0x3c0

    .line 27
    if-le p7, v0, :cond_1

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 37
    const/4 p1, 0x0

    .line 38
    aget-object p3, p3, p1

    .line 40
    aget-boolean p1, p4, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p1

    .line 46
    new-instance p4, Lorg/telegram/ui/Wallet/n;

    .line 48
    const/4 p7, 0x5

    .line 49
    invoke-direct {p4, p0, p7, p5, p6}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-interface {p2, p3, p1, p4}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$82(Ljava/lang/Runnable;[Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    const/4 p0, 0x0

    .line 5
    aget-object p0, p1, p0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$83([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$84([Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$85(Landroid/content/Context;I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    .line 4
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 6
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionInExplorer(Landroid/content/Context;ILjava/lang/String;)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$86(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletHowItWorksAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$createTransactionSheetContent$87([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Landroid/content/Context;ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 p6, 0x0

    .line 2
    aget-object p0, p0, p6

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    move-result-object p0

    .line 12
    aget-object p2, p3, p6

    .line 14
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 22
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 24
    sget p6, Lorg/telegram/messenger/R$string;->WalletViewInExplorer:I

    .line 26
    invoke-static {p6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object p6

    .line 30
    new-instance v0, Lorg/telegram/ui/Wallet/s0;

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p4, p5, p3, v1}, Lorg/telegram/ui/Wallet/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 36
    invoke-virtual {p0, p2, p6, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 39
    :cond_0
    sget p2, Lorg/telegram/messenger/R$drawable;->wallet_help:I

    .line 41
    sget p3, Lorg/telegram/messenger/R$string;->WalletWhatIsGram:I

    .line 43
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    new-instance p5, Lorg/telegram/ui/Wallet/b4;

    .line 49
    const/16 p6, 0x11

    .line 51
    invoke-direct {p5, p4, p1, p6}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p0, p2, p3, p5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 57
    const/high16 p1, 0x42400000    # 48.0f

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p1

    .line 63
    neg-int p1, p1

    .line 64
    int-to-float p1, p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    return-void
.end method

.method private synthetic lambda$createView$10(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    new-instance p1, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;

    .line 6
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$11(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletHowItWorksAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$12(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateRunnables:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$13(Landroid/content/Context;Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    move-result-object v6

    .line 12
    const/high16 p2, 0x42400000    # 48.0f

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result p2

    .line 18
    neg-int p2, p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v6, v1, p2}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v6, p2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 35
    move-result-object v7

    .line 36
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 38
    sget v2, Lorg/telegram/messenger/R$string;->WalletBack:I

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Lorg/telegram/ui/u5;

    .line 46
    const/4 v8, 0x3

    .line 47
    invoke-direct {v4, v6, v8}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v7, v1, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 53
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 56
    new-instance v9, Landroid/widget/ScrollView;

    .line 58
    invoke-direct {v9, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v4, Landroid/widget/LinearLayout;

    .line 63
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    invoke-virtual {v9, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 72
    new-instance v1, Lorg/telegram/ui/Wallet/s4;

    .line 74
    const/16 v2, 0xb

    .line 76
    move-object v5, v3

    .line 77
    move-object v3, p0

    .line 78
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    move-object p1, v3

    .line 82
    move-object v3, v5

    .line 83
    move-object v10, v6

    .line 84
    const/4 v2, -0x1

    .line 85
    const/16 v4, 0x15e

    .line 87
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v7, v9, v2}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 94
    sget v2, Lorg/telegram/messenger/R$drawable;->wallet_globe:I

    .line 96
    sget v4, Lorg/telegram/messenger/R$string;->WalletCurrency:I

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lorg/telegram/ui/Wallet/o3;

    .line 104
    const/16 v6, 0xa

    .line 106
    invoke-direct {v5, v1, v6, v10, v7}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v10, v2, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 116
    move-result-object v5

    .line 117
    iget-object v2, v3, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 119
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencyTitle()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_0

    .line 129
    const-string v2, "USD"

    .line 131
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 134
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 136
    sget v4, Lorg/telegram/messenger/R$string;->Loading:I

    .line 138
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 145
    new-instance v4, Lorg/telegram/ui/Components/LoadingSpan;

    .line 147
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 149
    const/high16 v7, 0x42960000    # 75.0f

    .line 151
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v7

    .line 155
    invoke-direct {v4, v6, v7}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 158
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 161
    move-result v6

    .line 162
    const/16 v7, 0x21

    .line 164
    invoke-virtual {v2, v4, p2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 167
    :cond_0
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v2, v3, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 172
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_1

    .line 178
    move v2, v0

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move v2, p2

    .line 181
    :goto_0
    new-array v4, v0, [Z

    .line 183
    aput-boolean v2, v4, p2

    .line 185
    move-object v6, v1

    .line 186
    new-instance v1, Lorg/telegram/ui/Wallet/s4;

    .line 188
    const/16 v2, 0xc

    .line 190
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    move-object v2, v1

    .line 194
    move-object v1, v6

    .line 195
    iget-object v4, p1, Lorg/telegram/ui/Wallet/WalletActivity;->updateRunnables:Ljava/util/HashSet;

    .line 197
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/s4;->run()V

    .line 203
    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_lock:I

    .line 205
    sget v4, Lorg/telegram/messenger/R$string;->Passcode:I

    .line 207
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    new-instance v5, Lorg/telegram/ui/Wallet/b3;

    .line 213
    invoke-direct {v5, p0, v10, p2}, Lorg/telegram/ui/Wallet/b3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 216
    invoke-virtual {v10, v1, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 219
    move-result-object p2

    .line 220
    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_key:I

    .line 222
    sget v4, Lorg/telegram/messenger/R$string;->WalletKeysAndBackup:I

    .line 224
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    new-instance v5, Lorg/telegram/ui/Wallet/b3;

    .line 230
    invoke-direct {v5, p0, v10, v0}, Lorg/telegram/ui/Wallet/b3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 233
    invoke-virtual {p2, v1, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 236
    move-result-object p2

    .line 237
    iget-object v1, v3, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 239
    iget-object v1, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    move-result v1

    .line 245
    xor-int/2addr v0, v1

    .line 246
    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_apps:I

    .line 248
    sget v3, Lorg/telegram/messenger/R$string;->WalletConnectedApps:I

    .line 250
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lorg/telegram/ui/Wallet/b3;

    .line 256
    const/4 v5, 0x2

    .line 257
    invoke-direct {v4, p0, v10, v5}, Lorg/telegram/ui/Wallet/b3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 260
    invoke-virtual {p2, v0, v1, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 267
    move-result-object p2

    .line 268
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_help:I

    .line 270
    sget v1, Lorg/telegram/messenger/R$string;->WalletWhatIsWallet:I

    .line 272
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    new-instance v3, Lorg/telegram/ui/Wallet/b3;

    .line 278
    invoke-direct {v3, p0, v10, v8}, Lorg/telegram/ui/Wallet/b3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 281
    invoke-virtual {p2, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 284
    new-instance p2, Lorg/telegram/ui/Wallet/b4;

    .line 286
    const/16 v0, 0xe

    .line 288
    invoke-direct {p2, p0, v2, v0}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    invoke-virtual {v10, p2}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 294
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 297
    return-void
.end method

.method private synthetic lambda$createView$14()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 32
    return-void
.end method

.method private synthetic lambda$createView$15()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$createView$16()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getWaltUrl()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$createView$17()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$18()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/TON/TONIntroActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/TON/TONIntroActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$createView$19(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->TermsOfServiceUrl:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQrScanner()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$20(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$21(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$22(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$23(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    const-string v0, "NO_LOCAL_BACKUP"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance p2, Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 17
    invoke-direct {p2}, Lorg/telegram/ui/Wallet/WalletImportFragment;-><init>()V

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->setMatchPublicKey([B)Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 44
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;-><init>()V

    .line 47
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 50
    return-void
.end method

.method private synthetic lambda$createView$24(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 22
    new-instance v0, Lorg/telegram/ui/Wallet/a5;

    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->makeSureSecretPhraseBackedUpLocally(ZZLorg/telegram/messenger/Utilities$Callback;)V

    .line 32
    return-void
.end method

.method private static synthetic lambda$createView$3(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->setCurrency(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$4(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;)V
    .locals 6

    .line 1
    if-nez p5, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    const/high16 v1, 0x41900000    # 18.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    iget-object v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    iget-object v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 54
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result p1

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const/high16 v2, 0x42280000

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 73
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 76
    new-instance p1, Lorg/telegram/ui/Wallet/m1;

    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {p1, p2, v1, p5, p3}, Lorg/telegram/ui/Wallet/m1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const/16 p1, 0xc8

    .line 87
    const/4 p2, -0x2

    .line 88
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p4, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    return-void
.end method

.method private lambda$createView$5(Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p2, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p2, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 15
    move-result-object v0

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 19
    :goto_0
    const/4 p2, 0x3

    .line 20
    if-ge v7, p2, :cond_5

    .line 22
    new-instance p2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, p3, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 39
    const/16 p3, 0x1f

    .line 41
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 44
    const/16 p3, 0xc8

    .line 46
    const/4 v0, -0x2

    .line 47
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p2, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 59
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getHintCurrencies()Ljava/util/ArrayList;

    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Ljava/util/HashSet;

    .line 65
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 68
    move v10, v7

    .line 69
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v1

    .line 73
    if-ge v10, v1, :cond_2

    .line 75
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    move-object v6, v1

    .line 80
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 82
    if-eqz v6, :cond_1

    .line 84
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 86
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 92
    move-object v1, p0

    .line 93
    move-object v5, p1

    .line 94
    move-object v3, p2

    .line 95
    move-object v4, p3

    .line 96
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletActivity;->t(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v1, p0

    .line 101
    move-object v5, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 106
    move-object p2, v3

    .line 107
    move-object p3, v4

    .line 108
    move-object p1, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v1, p0

    .line 111
    move-object v5, p1

    .line 112
    move-object v3, p2

    .line 113
    move-object v4, p3

    .line 114
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 120
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 128
    new-instance p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 133
    move-result-object p2

    .line 134
    iget-object p3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 136
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    const/4 p2, -0x1

    .line 140
    const/16 p3, 0x8

    .line 142
    invoke-static {p2, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v5, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    :cond_3
    :goto_3
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result p1

    .line 155
    if-ge v7, p1, :cond_5

    .line 157
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 166
    if-eqz v6, :cond_4

    .line 168
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 170
    invoke-virtual {v9, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_4

    .line 176
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletActivity;->t(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;)V

    .line 179
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 181
    move-object v1, p0

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    return-void
.end method

.method private static synthetic lambda$createView$6(Ljava/lang/Runnable;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$createView$7(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-boolean v1, p1, v0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencyTitle()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 24
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 27
    const/4 p0, 0x1

    .line 28
    aput-boolean p0, p1, v0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$8(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->determineOpenFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$9(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    new-instance p1, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    .line 6
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private static synthetic lambda$createWalletNoticeRow$88(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v0, 0x3

    .line 5
    if-ne p1, v0, :cond_1

    .line 7
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-nez p1, :cond_2

    .line 11
    :cond_1
    return-void

    .line 12
    :cond_2
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->topOverscrollVisible:Z

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardOverscrollTilt:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardOverscrollTilt:Ljava/lang/Runnable;

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sync(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 30
    if-eq v2, v0, :cond_2

    .line 32
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->setHasCollectibles(Z)V

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->pendingShowCollectibles:Z

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->showCollectibles()V

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    if-eqz v0, :cond_4

    .line 48
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistory(Z)V

    .line 55
    :cond_4
    return-void
.end method

.method private synthetic lambda$new$25()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->animateCardFloat(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResultFragment$35(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    const-string p1, "package:"

    .line 3
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 5
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 47
    return-void
.end method

.method private static synthetic lambda$openCollectibleSheet$48(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 11
    new-instance p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;-><init>()V

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->setCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 23
    return-void
.end method

.method private static synthetic lambda$openCollectibleSheet$49(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "https://fragment.com/"

    .line 3
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$openCollectibleSheet$50(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openOnramp$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;->url:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-interface {p0, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;->url:Ljava/lang/String;

    .line 29
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const-string p1, "NO_SESSION"

    .line 42
    :goto_1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method private static synthetic lambda$openOnramp$39(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    if-nez p3, :cond_2

    .line 3
    const-string p1, "NULL_ERROR"

    .line 5
    if-eqz p4, :cond_0

    .line 7
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    invoke-interface {p0, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 16
    if-eqz p4, :cond_1

    .line 18
    iget-object p0, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    move-object p1, p0

    .line 23
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p4, p3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p4

    .line 33
    if-gtz p4, :cond_3

    .line 35
    const-string p1, "NO_PROVIDERS"

    .line 37
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 43
    return-void

    .line 44
    :cond_3
    iget-object p3, p3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result p4

    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_4
    const-string v1, "gram"

    .line 53
    if-ge v0, p4, :cond_5

    .line 55
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    check-cast v2, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;

    .line 63
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->supports_base_currencies:Z

    .line 65
    if-eqz v3, :cond_4

    .line 67
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->crypto_currencies:Ljava/util/ArrayList;

    .line 69
    const-string v4, "GRAM"

    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_6

    .line 77
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->crypto_currencies:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v2, 0x0

    .line 87
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 89
    const-string p1, "NO_SUITABLE_PROVIDER"

    .line 91
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 97
    return-void

    .line 98
    :cond_7
    new-instance p3, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;

    .line 100
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;-><init>()V

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 106
    move-result-object p4

    .line 107
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->address:Ljava/lang/String;

    .line 109
    iput-object v1, p3, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->crypto_currency:Ljava/lang/String;

    .line 111
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_currency:Ljava/lang/String;

    .line 119
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->id:Ljava/lang/String;

    .line 121
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->provider:Ljava/lang/String;

    .line 123
    new-instance p1, Lorg/telegram/messenger/a;

    .line 125
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance p4, Lorg/telegram/ui/Wallet/y0;

    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-direct {p4, v0, p0}, Lorg/telegram/ui/Wallet/y0;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 134
    invoke-virtual {p2, p3, p1, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 137
    return-void
.end method

.method private static synthetic lambda$openOnramp$40(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;

    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;-><init>()V

    .line 10
    new-instance v1, Lorg/telegram/messenger/a;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v2, Lorg/telegram/ui/Wallet/b1;

    .line 17
    invoke-direct {v2, p1, p2, p0}, Lorg/telegram/ui/Wallet/b1;-><init>(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;)V

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 23
    return-void
.end method

.method private static synthetic lambda$openTransactionSheet$51(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 3
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$openWalletFirstGramsAlert$47([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$openWalletHowItWorksAlert$45(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->TermsOfServiceUrl:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$openWalletHowItWorksAlert$46([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$openWalletQRAlert$41(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openWalletQRAlert$42(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$openWalletQRAlert$43(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 13
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 24
    return-void
.end method

.method private static synthetic lambda$openWalletQRAlert$44(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 12
    new-instance p4, Lorg/telegram/ui/Wallet/s2;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p4, v0, p2, p3, p0}, Lorg/telegram/ui/Wallet/s2;-><init>(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 18
    const-wide/16 p2, 0x0

    .line 20
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity;->openOnramp(IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 23
    return-void
.end method

.method private static synthetic lambda$openWalletQrScanner$30(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->isWalletQrLink(Landroid/net/Uri;)Z

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$openWalletQrScanner$31(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->showInvalidWalletQr()V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 14
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 20
    return-void
.end method

.method private synthetic lambda$openWalletQrScanner$32(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->walletQrUsername(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    new-instance v1, Lorg/telegram/ui/Wallet/v2;

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/v2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 19
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->resolveWalletQrUser(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    new-instance v0, Lorg/telegram/ui/LinkManager;

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 39
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/telegram/ui/LinkManager;-><init>(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/messenger/browser/Browser$Progress;Z)V

    .line 46
    invoke-virtual {v0, p1}, Lorg/telegram/ui/LinkManager;->handle(Landroid/net/Uri;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->showInvalidWalletQr()V

    .line 57
    return-void
.end method

.method private synthetic lambda$openWalletQrScanner$33()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 4
    return-void
.end method

.method private synthetic lambda$requestPassword$89(Lorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updatePasswordState(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic lambda$resolveWalletQrUser$34(ILorg/telegram/messenger/Utilities$Callback;Ljava/lang/Long;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-lez v0, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method private synthetic lambda$setBalanceInOverlay$37()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method private synthetic lambda$setHasCollectibles$29(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->setHistoryTabsVisibility(F)V

    .line 14
    return-void
.end method

.method private synthetic lambda$showInvalidWalletQr$36()V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->ScanQrCode:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 24
    return-void
.end method

.method private loadMoreNfts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 8
    if-ne v2, v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isLoading()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isEndReached()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->getError()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 46
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 49
    move-result v1

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x3

    .line 58
    if-lt v1, v0, :cond_0

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->load()V

    .line 65
    :cond_0
    return-void
.end method

.method private loadMoreTransactions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isLoading()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isEndReached()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 34
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 37
    move-result v1

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x3

    .line 46
    if-lt v1, v0, :cond_0

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->load()V

    .line 53
    :cond_0
    return-void
.end method

.method private loading(I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cachedLoading:[Ljava/lang/CharSequence;

    .line 3
    aget-object v1, v0, p1

    .line 5
    if-nez v1, :cond_2

    .line 7
    new-instance v1, Landroid/text/SpannableString;

    .line 9
    const-string v2, "l"

    .line 11
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    aput-object v1, v0, p1

    .line 16
    new-instance v0, Lorg/telegram/ui/Components/LoadingSpan;

    .line 18
    if-nez p1, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 27
    const/high16 v2, 0x42c80000

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 v2, 0x42480000    # 50.0f

    .line 32
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 39
    const v1, 0x3ee66666

    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 46
    move-result v1

    .line 47
    const v3, 0x3e4ccccd    # 0.2f

    .line 50
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/LoadingSpan;->setColors(II)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cachedLoading:[Ljava/lang/CharSequence;

    .line 59
    aget-object v1, v1, p1

    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Landroid/text/SpannableString;

    .line 64
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result v1

    .line 68
    const/16 v3, 0x21

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 74
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cachedLoading:[Ljava/lang/CharSequence;

    .line 76
    aget-object p1, v0, p1

    .line 78
    return-object p1
.end method

.method public static synthetic m(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$77(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/widget/TextView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/Components/TableView;Lorg/telegram/messenger/Utilities$Callback3;Landroid/content/Context;[Landroid/widget/TextView;I[Landroid/text/SpannableString;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQrScanner$32(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$52([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQRAlert$41(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$63(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/z2;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$79(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static openCollectibleSheet(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v0, :cond_b

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_a

    .line 13
    :cond_0
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 15
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v3

    .line 19
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 21
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v4

    .line 25
    new-instance v5, Lorg/telegram/ui/Wallet/WalletActivity$18;

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v5, v0, v6, v2}, Lorg/telegram/ui/Wallet/WalletActivity$18;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 31
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 34
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 37
    new-instance v7, Landroid/widget/ScrollView;

    .line 39
    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 46
    invoke-virtual {v7, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 49
    new-instance v9, Landroid/widget/LinearLayout;

    .line 51
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    const/high16 v10, 0x41400000    # 12.0f

    .line 62
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v11

    .line 66
    const/high16 v12, 0x41e00000    # 28.0f

    .line 68
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v12

    .line 72
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v13

    .line 76
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v14

    .line 80
    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    const/4 v12, -0x2

    .line 86
    const/4 v13, -0x1

    .line 87
    invoke-direct {v11, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    invoke-virtual {v7, v9, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 95
    invoke-direct {v11, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v12

    .line 102
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 105
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 107
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    move-result-object v12

    .line 114
    sget v14, Lorg/telegram/messenger/R$drawable;->wallet_nft_placeholder:I

    .line 116
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object v12

    .line 124
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 126
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 128
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 131
    move-result v13

    .line 132
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 134
    invoke-direct {v14, v13, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 140
    invoke-static {v1, v6}, Lorg/telegram/ui/Wallet/CollectibleCell;->getImage(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lorg/telegram/messenger/ImageLocation;

    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_1

    .line 146
    const-string v13, "120_120"

    .line 148
    invoke-virtual {v11, v10, v13, v12, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    :goto_0
    const/16 v10, 0x78

    .line 157
    invoke-static {v10, v10, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v10, Landroid/widget/TextView;

    .line 166
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 171
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_2

    .line 177
    sget v11, Lorg/telegram/messenger/R$string;->WalletCollectible:I

    .line 179
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v11

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 186
    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    const/high16 v11, 0x41880000

    .line 194
    invoke-virtual {v10, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    const/16 v11, 0x11

    .line 206
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    const/high16 v20, 0x41400000

    .line 211
    const/16 v21, 0x0

    .line 213
    const/16 v16, -0x1

    .line 215
    const/16 v17, -0x2

    .line 217
    const/high16 v18, 0x41400000

    .line 219
    const/high16 v19, 0x41800000    # 16.0f

    .line 221
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    move-result-object v12

    .line 225
    invoke-static {v9, v10, v12, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 228
    move-result-object v10

    .line 229
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 231
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 237
    move-result v12

    .line 238
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    const/high16 v12, 0x41600000

    .line 243
    invoke-virtual {v10, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 246
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 251
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_3

    .line 257
    const/16 v12, 0x8

    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move v12, v6

    .line 261
    :goto_2
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 264
    const/high16 v20, 0x41400000

    .line 266
    const/16 v21, 0x0

    .line 268
    const/16 v16, -0x1

    .line 270
    const/16 v17, -0x2

    .line 272
    const/high16 v18, 0x41400000

    .line 274
    const/high16 v19, 0x40800000    # 4.0f

    .line 276
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance v10, Landroid/widget/LinearLayout;

    .line 285
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 291
    const/16 v20, 0x0

    .line 293
    const/high16 v21, 0x41800000

    .line 295
    const/16 v17, 0x36

    .line 297
    const/16 v18, 0x0

    .line 299
    const/high16 v19, 0x41a00000    # 20.0f

    .line 301
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    move v12, v6

    .line 309
    :goto_3
    const/4 v13, 0x2

    .line 310
    if-ge v12, v13, :cond_8

    .line 312
    new-instance v14, Landroid/widget/LinearLayout;

    .line 314
    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 317
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 323
    const/high16 v15, 0x41800000    # 16.0f

    .line 325
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v15

    .line 329
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 331
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 334
    move-result v6

    .line 335
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 337
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 340
    move-result v11

    .line 341
    invoke-static {v15, v6, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    invoke-virtual {v14, v8}, Landroid/view/View;->setClickable(Z)V

    .line 351
    invoke-virtual {v14, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 354
    if-nez v12, :cond_4

    .line 356
    sget v6, Lorg/telegram/messenger/R$string;->WalletTransfer:I

    .line 358
    :goto_4
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v6

    .line 362
    goto :goto_5

    .line 363
    :cond_4
    sget v6, Lorg/telegram/messenger/R$string;->WalletSell:I

    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 369
    new-instance v11, Landroid/widget/ImageView;

    .line 371
    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 374
    if-nez v12, :cond_5

    .line 376
    sget v15, Lorg/telegram/messenger/R$drawable;->wallet_transfer:I

    .line 378
    goto :goto_6

    .line 379
    :cond_5
    sget v15, Lorg/telegram/messenger/R$drawable;->wallet_sell:I

    .line 381
    :goto_6
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 384
    invoke-virtual {v11, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 387
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 389
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 391
    invoke-direct {v13, v4, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 394
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 397
    const/16 v13, 0x18

    .line 399
    invoke-static {v13, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    move-result-object v13

    .line 403
    invoke-virtual {v14, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    new-instance v11, Landroid/widget/TextView;

    .line 408
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 411
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    const/high16 v6, 0x41400000

    .line 419
    invoke-virtual {v11, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 422
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 429
    const/16 v13, 0x11

    .line 431
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    const/16 v21, 0x0

    .line 436
    const/16 v22, 0x0

    .line 438
    const/16 v17, -0x2

    .line 440
    const/16 v18, -0x2

    .line 442
    const/16 v19, 0x0

    .line 444
    const/high16 v20, 0x40000000    # 2.0f

    .line 446
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    move-result-object v15

    .line 450
    invoke-virtual {v14, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    const/4 v11, 0x4

    .line 454
    if-nez v12, :cond_6

    .line 456
    const/16 v20, 0x0

    .line 458
    goto :goto_7

    .line 459
    :cond_6
    move/from16 v20, v11

    .line 461
    :goto_7
    if-nez v12, :cond_7

    .line 463
    move/from16 v22, v11

    .line 465
    goto :goto_8

    .line 466
    :cond_7
    const/16 v22, 0x0

    .line 468
    :goto_8
    const/16 v23, 0x0

    .line 470
    const/16 v17, 0x0

    .line 472
    const/16 v18, -0x1

    .line 474
    const/high16 v19, 0x3f800000

    .line 476
    const/16 v21, 0x0

    .line 478
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v10, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 487
    move v11, v13

    .line 488
    const/4 v6, 0x0

    .line 489
    goto/16 :goto_3

    .line 491
    :cond_8
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 493
    if-eqz v4, :cond_a

    .line 495
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_a

    .line 501
    new-instance v4, Lorg/telegram/ui/Components/TableView;

    .line 503
    invoke-direct {v4, v0, v2}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 506
    const/high16 v6, 0x41200000    # 10.0f

    .line 508
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 511
    move-result v6

    .line 512
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 514
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 517
    move-result v11

    .line 518
    invoke-static {v6, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 525
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 527
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 530
    move-result v11

    .line 531
    const/4 v12, 0x0

    .line 532
    :goto_9
    if-ge v12, v11, :cond_9

    .line 534
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object v13

    .line 538
    add-int/lit8 v12, v12, 0x1

    .line 540
    check-cast v13, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;

    .line 542
    iget-object v14, v13, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;->trait_type:Ljava/lang/String;

    .line 544
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;->value:Ljava/lang/String;

    .line 546
    invoke-virtual {v4, v14, v13}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 549
    goto :goto_9

    .line 550
    :cond_9
    const/16 v21, 0x0

    .line 552
    const/high16 v22, 0x41600000

    .line 554
    const/16 v17, -0x1

    .line 556
    const/16 v18, -0x2

    .line 558
    const/16 v19, 0x0

    .line 560
    const/16 v20, 0x0

    .line 562
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v9, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    :cond_a
    invoke-static {v0, v2}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 572
    move-result-object v2

    .line 573
    sget v4, Lorg/telegram/messenger/R$string;->WalletOK:I

    .line 575
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    const/16 v4, 0x30

    .line 584
    const/4 v6, -0x1

    .line 585
    invoke-static {v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 595
    const/4 v4, 0x0

    .line 596
    iput-boolean v4, v5, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 598
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 601
    move-result-object v6

    .line 602
    new-instance v4, Lorg/telegram/ui/Wallet/f1;

    .line 604
    const/4 v7, 0x3

    .line 605
    invoke-direct {v4, v5, v1, v7}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 608
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 614
    move-result-object v1

    .line 615
    new-instance v4, Lorg/telegram/ui/Wallet/x5;

    .line 617
    const/4 v6, 0x2

    .line 618
    invoke-direct {v4, v0, v6}, Lorg/telegram/ui/Wallet/x5;-><init>(Ljava/lang/Object;I)V

    .line 621
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    new-instance v0, Lorg/telegram/ui/Wallet/o2;

    .line 626
    const/4 v1, 0x1

    .line 627
    invoke-direct {v0, v5, v1}, Lorg/telegram/ui/Wallet/o2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 630
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 636
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 639
    const/4 v4, 0x0

    .line 640
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 643
    :cond_b
    :goto_a
    return-void
.end method

.method public static openOnramp(IJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lorg/telegram/ui/Wallet/s0;

    .line 7
    invoke-direct {p2, p0, p3, p1}, Lorg/telegram/ui/Wallet/s0;-><init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 10
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private static openTransactionInExplorer(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->tonBlockchainExplorerUrl:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p1, "https://tonviewer.com/"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "/"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_0
    const-string v0, "transaction/"

    .line 37
    invoke-static {p1, v0}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public static openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 1
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;[B",
            "Ljava/lang/Runnable;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet;

    const-wide/16 v6, 0x0

    move-object v4, p0

    move v5, p1

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->setWalletTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/ui/Stars/StarGiftSheet;

    move-result-object p0

    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    return-void

    :cond_1
    const/4 v11, 0x1

    .line 8
    new-array v0, v11, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 9
    new-array v10, v11, [Landroid/view/View;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    move-result-object v6

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, v6, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x0

    move v1, v12

    .line 12
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 13
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    :goto_1
    if-nez p3, :cond_5

    if-nez p6, :cond_5

    if-ltz v1, :cond_5

    .line 14
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lorg/telegram/messenger/R$drawable;->sheet_shadow_round:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity$19;

    move v8, p1

    move-object/from16 v5, p7

    move-object v7, v4

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Wallet/WalletActivity$19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;ILandroid/graphics/Rect;[Landroid/view/View;)V

    move-object v4, v7

    move-object v13, v10

    move-object v10, v3

    .line 17
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 18
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity$20;

    move-object v5, p0

    move-object/from16 v6, p7

    move-object v7, v9

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletActivity$20;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/graphics/Rect;I[Lorg/telegram/ui/Wallet/NewBottomSheet;)V

    move-object v8, v9

    invoke-virtual {v10, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    move-object v7, v2

    move-object v2, v10

    move-object/from16 v8, p4

    goto :goto_2

    :cond_5
    move-object v8, v0

    move-object v13, v10

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 19
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Wallet/WalletActivity;->createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;

    move-result-object p1

    move-object v7, v2

    move-object v9, v8

    move-object v8, v4

    move-object v2, p1

    .line 20
    :goto_2
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$21;

    move-object v4, v2

    move-object v6, p0

    move-object v1, p0

    move-object/from16 v3, p7

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/WalletActivity$21;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/ViewGroup;[Landroid/view/View;Landroid/content/Context;)V

    aput-object v0, v9, v12

    .line 21
    instance-of p0, v2, Lorg/telegram/ui/Components/ViewPagerFixed;

    if-eqz p0, :cond_6

    if-eqz v8, :cond_6

    .line 22
    new-instance p0, Lorg/telegram/ui/Wallet/b4;

    const/16 p1, 0xc

    invoke-direct {p0, v8, v7, p1}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 23
    :cond_6
    aget-object p0, v9, v12

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    move v11, v12

    :goto_3
    invoke-virtual {p0, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->setFocusable(Z)V

    .line 24
    aget-object p0, v9, v12

    iput-boolean v12, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/NewBottomSheet;->show()V

    return-void
.end method

.method public static openWalletFirstGramsAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    new-instance v4, Landroid/widget/FrameLayout;

    .line 13
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    const/high16 v5, 0x41800000    # 16.0f

    .line 18
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 24
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 27
    move-result v6

    .line 28
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    const/high16 v5, 0x42100000    # 36.0f

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v5

    .line 45
    const/high16 v7, 0x41600000    # 14.0f

    .line 47
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v8

    .line 51
    invoke-virtual {v4, v6, v3, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    new-instance v5, Landroid/widget/LinearLayout;

    .line 56
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    const/4 v8, -0x1

    .line 67
    const/high16 v9, -0x40000000    # -2.0f

    .line 69
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v8, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 78
    const/16 v9, 0x78

    .line 80
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;I)V

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, -0x8

    .line 86
    const/16 v10, 0x78

    .line 88
    const/16 v11, 0x78

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v8, Landroid/widget/TextView;

    .line 102
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    sget v9, Lorg/telegram/messenger/R$string;->WalletFirstGrams:I

    .line 107
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 116
    const/high16 v10, 0x41880000    # 17.0f

    .line 118
    invoke-static {v9, v1, v8, v6, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 121
    const-string v9, "fonts/rmedium.ttf"

    .line 123
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 130
    const/16 v9, 0x11

    .line 132
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    const/16 v16, 0x6

    .line 137
    const/4 v10, -0x1

    .line 138
    const/4 v11, -0x2

    .line 139
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    move-result-object v10

    .line 143
    invoke-static {v5, v8, v10, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 146
    move-result-object v8

    .line 147
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 150
    move-result-object v10

    .line 151
    iget-object v10, v10, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 153
    iget-object v10, v10, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 155
    invoke-virtual {v10}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 158
    move-result-wide v10

    .line 159
    const-wide/16 v12, 0x0

    .line 161
    cmpl-double v12, v10, v12

    .line 163
    const/4 v13, 0x2

    .line 164
    if-lez v12, :cond_0

    .line 166
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_0

    .line 172
    invoke-static {v10, v11}, Ljava/lang/Double;->isInfinite(D)Z

    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_0

    .line 178
    sget v12, Lorg/telegram/messenger/R$string;->WalletFirstGramsRate:I

    .line 180
    const-wide/32 v14, 0x3b9aca00

    .line 183
    invoke-static {v14, v15}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    .line 186
    move-result-object v14

    .line 187
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v15}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 194
    move-result-object v15

    .line 195
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    move-result-object v10

    .line 199
    new-array v11, v6, [Ljava/lang/Object;

    .line 201
    aput-object v10, v11, v3

    .line 203
    const-string v10, "%.2f"

    .line 205
    invoke-static {v15, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v10

    .line 209
    new-array v11, v13, [Ljava/lang/Object;

    .line 211
    aput-object v14, v11, v3

    .line 213
    aput-object v10, v11, v6

    .line 215
    invoke-static {v12, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v10

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    sget v10, Lorg/telegram/messenger/R$string;->WalletFirstGramsActions:I

    .line 222
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v10

    .line 226
    :goto_0
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 231
    invoke-static {v10, v1, v8, v6, v7}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 234
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v10

    .line 243
    int-to-float v10, v10

    .line 244
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 247
    const/16 v19, 0x0

    .line 249
    const/16 v20, 0x18

    .line 251
    const/4 v14, -0x1

    .line 252
    const/4 v15, -0x2

    .line 253
    const/16 v16, 0x1

    .line 255
    const/16 v17, 0x0

    .line 257
    const/16 v18, 0x0

    .line 259
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    new-instance v8, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 268
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 271
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 273
    sget v10, Lorg/telegram/messenger/R$string;->WalletFirstGramsSendInfo:I

    .line 275
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v10

    .line 279
    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 282
    new-instance v10, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 284
    sget v11, Lorg/telegram/messenger/R$drawable;->mini_attach:I

    .line 286
    invoke-direct {v10, v11, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 289
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v7

    .line 293
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 296
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v7

    .line 300
    const-string v11, "\ud83d\udcce"

    .line 302
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 305
    move-result v7

    .line 306
    add-int/lit8 v11, v7, 0x2

    .line 308
    const/16 v12, 0x21

    .line 310
    invoke-virtual {v9, v10, v7, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 313
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v7

    .line 317
    const-string v10, "\u2192"

    .line 319
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 322
    move-result v7

    .line 323
    new-instance v11, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 325
    sget v14, Lorg/telegram/messenger/R$drawable;->wallet_intro_arrow:I

    .line 327
    invoke-direct {v11, v14, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 330
    add-int/lit8 v14, v7, 0x1

    .line 332
    invoke-virtual {v9, v11, v7, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v11

    .line 340
    const/high16 v14, 0x41000000    # 8.0f

    .line 342
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v15

    .line 346
    move/from16 p1, v7

    .line 348
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v7

    .line 352
    move/from16 v16, v14

    .line 354
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v14

    .line 358
    invoke-virtual {v8, v11, v15, v7, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 361
    sget v7, Lorg/telegram/messenger/R$drawable;->wallet_intro_telegram:I

    .line 363
    sget v11, Lorg/telegram/messenger/R$string;->WalletSend:I

    .line 365
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v8, v7, v11, v9}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 372
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->access$4700(Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;)Landroid/widget/ImageView;

    .line 375
    move-result-object v7

    .line 376
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 378
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 380
    invoke-static {v11, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 383
    move-result v14

    .line 384
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 386
    invoke-direct {v9, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 389
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 392
    const/16 v21, 0x0

    .line 394
    const/16 v22, 0x0

    .line 396
    const/16 v17, -0x1

    .line 398
    const/16 v18, -0x2

    .line 400
    const/16 v19, 0x0

    .line 402
    const/16 v20, 0x0

    .line 404
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    new-instance v7, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 413
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 416
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v8

    .line 420
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v9

    .line 424
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 427
    move-result v14

    .line 428
    move/from16 v17, v3

    .line 430
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result v3

    .line 434
    invoke-virtual {v7, v8, v9, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    sget v3, Lorg/telegram/messenger/R$drawable;->wallet_intro_trade:I

    .line 439
    sget v8, Lorg/telegram/messenger/R$string;->WalletTrade:I

    .line 441
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 444
    move-result-object v8

    .line 445
    sget v9, Lorg/telegram/messenger/R$string;->WalletFirstGramsTradeInfo:I

    .line 447
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v7, v3, v8, v9}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 454
    invoke-static {v7}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->access$4700(Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;)Landroid/widget/ImageView;

    .line 457
    move-result-object v3

    .line 458
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 460
    invoke-static {v11, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 463
    move-result v9

    .line 464
    invoke-direct {v8, v9, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 467
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 470
    const/16 v23, 0x0

    .line 472
    const/16 v18, -0x1

    .line 474
    const/16 v19, -0x2

    .line 476
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 485
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 488
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 490
    sget v8, Lorg/telegram/messenger/R$string;->WalletFirstGramsStoreInfo:I

    .line 492
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 495
    move-result-object v8

    .line 496
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 499
    new-instance v8, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 501
    sget v9, Lorg/telegram/messenger/R$drawable;->wallet_intro_chats:I

    .line 503
    invoke-direct {v8, v9, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 506
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object v9

    .line 510
    const-string v11, "\ud83d\udcac"

    .line 512
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 515
    move-result v9

    .line 516
    add-int/lit8 v11, v9, 0x2

    .line 518
    invoke-virtual {v7, v8, v9, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 521
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 524
    move-result-object v8

    .line 525
    const-string v9, "\u22ee"

    .line 527
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 530
    move-result v8

    .line 531
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 533
    sget v11, Lorg/telegram/messenger/R$drawable;->wallet_intro_options:I

    .line 535
    invoke-direct {v9, v11, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 538
    add-int/lit8 v11, v8, 0x1

    .line 540
    invoke-virtual {v7, v9, v8, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 543
    invoke-static {v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 546
    move-result v8

    .line 547
    :goto_1
    if-ltz v8, :cond_1

    .line 549
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 551
    sget v11, Lorg/telegram/messenger/R$drawable;->wallet_intro_arrow:I

    .line 553
    invoke-direct {v9, v11, v13}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 556
    add-int/lit8 v11, v8, 0x1

    .line 558
    invoke-virtual {v7, v9, v8, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 561
    invoke-static {v7, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 564
    move-result v8

    .line 565
    goto :goto_1

    .line 566
    :cond_1
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v8

    .line 570
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 573
    move-result v9

    .line 574
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 577
    move-result v10

    .line 578
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 581
    move-result v11

    .line 582
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 585
    sget v8, Lorg/telegram/messenger/R$drawable;->wallet_intro_store:I

    .line 587
    sget v9, Lorg/telegram/messenger/R$string;->WalletStore:I

    .line 589
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v3, v8, v9, v7}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 596
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->access$4700(Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;)Landroid/widget/ImageView;

    .line 599
    move-result-object v7

    .line 600
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 602
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 604
    invoke-static {v9, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 607
    move-result v9

    .line 608
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 610
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 613
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 616
    const/4 v15, 0x0

    .line 617
    const/high16 v16, 0x41600000

    .line 619
    const/4 v11, -0x1

    .line 620
    const/4 v12, -0x2

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 632
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 635
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 638
    move-result-object v0

    .line 639
    sget v1, Lorg/telegram/messenger/R$string;->WalletGotIt:I

    .line 641
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v7, -0x1

    .line 651
    const/16 v8, 0x30

    .line 653
    const/4 v9, 0x1

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    const v1, 0x3ca3d70a

    .line 666
    const v3, 0x3f8ccccd    # 1.1f

    .line 669
    invoke-static {v0, v1, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 672
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 675
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 678
    move-result-object v1

    .line 679
    new-array v2, v6, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 681
    aput-object v1, v2, v17

    .line 683
    aget-object v1, v2, v17

    .line 685
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 688
    aget-object v1, v2, v17

    .line 690
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 693
    new-instance v1, Lorg/telegram/ui/Wallet/w2;

    .line 695
    move/from16 v3, v17

    .line 697
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Wallet/w2;-><init>([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 700
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    aget-object v0, v2, v3

    .line 705
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 708
    aget-object v0, v2, v3

    .line 710
    return-object v0
.end method

.method public static openWalletHowItWorksAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    new-instance v4, Landroid/widget/FrameLayout;

    .line 13
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    const/high16 v5, 0x41800000    # 16.0f

    .line 18
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 24
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 27
    move-result v6

    .line 28
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    const/high16 v5, 0x42100000    # 36.0f

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v5

    .line 45
    const/high16 v7, 0x41600000    # 14.0f

    .line 47
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v8

    .line 51
    invoke-virtual {v4, v6, v3, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    new-instance v5, Landroid/widget/LinearLayout;

    .line 56
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    const/4 v8, -0x1

    .line 67
    const/high16 v9, -0x40000000    # -2.0f

    .line 69
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v8, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 78
    const/16 v9, 0xa0

    .line 80
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;I)V

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, -0x8

    .line 86
    const/16 v10, 0xa0

    .line 88
    const/16 v11, 0xa0

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v14, -0xc

    .line 94
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v8, Landroid/widget/TextView;

    .line 103
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    sget v9, Lorg/telegram/messenger/R$string;->WalletHowItWorks:I

    .line 108
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 117
    const/high16 v10, 0x41880000    # 17.0f

    .line 119
    invoke-static {v9, v1, v8, v6, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 122
    const-string v9, "fonts/rmedium.ttf"

    .line 124
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    const/16 v9, 0x11

    .line 133
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    const/16 v16, 0x6

    .line 138
    const/4 v10, -0x1

    .line 139
    const/4 v11, -0x2

    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    move-result-object v10

    .line 145
    invoke-static {v5, v8, v10, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 148
    move-result-object v8

    .line 149
    sget v10, Lorg/telegram/messenger/R$string;->WalletHowItWorksInfo:I

    .line 151
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 160
    invoke-static {v10, v1, v8, v6, v7}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 163
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    const/high16 v7, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v11

    .line 172
    int-to-float v11, v11

    .line 173
    invoke-virtual {v8, v11, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 176
    const/16 v17, 0x0

    .line 178
    const/16 v18, 0x18

    .line 180
    const/4 v12, -0x1

    .line 181
    const/4 v13, -0x2

    .line 182
    const/4 v14, 0x1

    .line 183
    const/16 v16, 0x0

    .line 185
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    new-instance v7, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 194
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v11

    .line 202
    const/high16 v12, 0x41000000    # 8.0f

    .line 204
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v13

    .line 208
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v14

    .line 212
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v15

    .line 216
    invoke-virtual {v7, v11, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    sget v11, Lorg/telegram/messenger/R$drawable;->wallet_learn_instant:I

    .line 221
    sget v13, Lorg/telegram/messenger/R$string;->WalletSendInstantly:I

    .line 223
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v13

    .line 227
    sget v14, Lorg/telegram/messenger/R$string;->WalletSendInstantlyInfo:I

    .line 229
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v7, v11, v13, v14}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 236
    const/16 v19, 0x0

    .line 238
    const/16 v20, 0x0

    .line 240
    const/4 v15, -0x1

    .line 241
    const/16 v16, -0x2

    .line 243
    const/16 v17, 0x0

    .line 245
    const/16 v18, 0x0

    .line 247
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v7, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 256
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 259
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v11

    .line 263
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v13

    .line 267
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v14

    .line 271
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v15

    .line 275
    invoke-virtual {v7, v11, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 278
    sget v11, Lorg/telegram/messenger/R$drawable;->wallet_learn_fees:I

    .line 280
    sget v13, Lorg/telegram/messenger/R$string;->WalletNoFees:I

    .line 282
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v13

    .line 286
    sget v14, Lorg/telegram/messenger/R$string;->WalletNoFeesInfo:I

    .line 288
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v7, v11, v13, v14}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 295
    const/4 v15, -0x1

    .line 296
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    new-instance v7, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;

    .line 305
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 308
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v11

    .line 312
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v13

    .line 316
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v8

    .line 320
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v12

    .line 324
    invoke-virtual {v7, v11, v13, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 327
    sget v8, Lorg/telegram/messenger/R$drawable;->wallet_learn_verified:I

    .line 329
    sget v11, Lorg/telegram/messenger/R$string;->WalletBlockchainVerified:I

    .line 331
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v11

    .line 335
    sget v12, Lorg/telegram/messenger/R$string;->WalletBlockchainVerifiedInfo:I

    .line 337
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v7, v8, v11, v12}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 344
    const/high16 v18, 0x41600000

    .line 346
    const/4 v13, -0x1

    .line 347
    const/4 v14, -0x2

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 351
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    new-instance v7, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 360
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 363
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 366
    move-result-object v7

    .line 367
    sget v8, Lorg/telegram/messenger/R$string;->WalletGotIt:I

    .line 369
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    const/16 v16, 0x0

    .line 378
    const/16 v17, 0x0

    .line 380
    const/4 v11, -0x1

    .line 381
    const/16 v12, 0x30

    .line 383
    const/4 v13, 0x1

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    const v8, 0x3ca3d70a

    .line 396
    const v11, 0x3f8ccccd    # 1.1f

    .line 399
    invoke-static {v7, v8, v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 402
    new-instance v8, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 404
    invoke-direct {v8, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 407
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 410
    move-result v10

    .line 411
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    const/high16 v10, 0x41500000

    .line 416
    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 419
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 422
    sget v9, Lorg/telegram/messenger/R$string;->WalletTermsOfService:I

    .line 424
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 427
    move-result-object v9

    .line 428
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 430
    invoke-static {v10, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 433
    move-result v1

    .line 434
    new-instance v10, Lorg/telegram/ui/Wallet/v3;

    .line 436
    const/4 v11, 0x2

    .line 437
    invoke-direct {v10, v0, v11}, Lorg/telegram/ui/Wallet/v3;-><init>(Landroid/content/Context;I)V

    .line 440
    invoke-static {v9, v1, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    const/4 v13, 0x0

    .line 448
    const/high16 v14, 0x40c00000

    .line 450
    const/4 v9, -0x1

    .line 451
    const/4 v10, -0x2

    .line 452
    const/4 v11, 0x0

    .line 453
    const/high16 v12, 0x41400000    # 12.0f

    .line 455
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v5, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 465
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 468
    move-result-object v0

    .line 469
    new-array v1, v6, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 471
    aput-object v0, v1, v3

    .line 473
    aget-object v0, v1, v3

    .line 475
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 478
    aget-object v0, v1, v3

    .line 480
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 483
    new-instance v0, Lorg/telegram/ui/Wallet/w2;

    .line 485
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/Wallet/w2;-><init>([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 488
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    aget-object v0, v1, v3

    .line 493
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 496
    return-void
.end method

.method public static openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance v3, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, -0xba4709

    .line 33
    invoke-direct {v3, v0, v4, v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 36
    new-instance v6, Landroid/widget/FrameLayout;

    .line 38
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v7, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v7, v8}, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$1;)V

    .line 47
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    new-instance v7, Landroid/widget/LinearLayout;

    .line 52
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    const/high16 v10, 0x41400000    # 12.0f

    .line 64
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v14

    .line 68
    const/high16 v11, 0x41f00000    # 30.0f

    .line 70
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v15

    .line 74
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v16

    .line 78
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v11

    .line 82
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 84
    add-int v17, v11, v12

    .line 86
    const/4 v11, -0x1

    .line 87
    const/high16 v12, -0x40000000

    .line 89
    const/16 v13, 0x37

    .line 91
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMarginPx(IFIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v11, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    .line 100
    invoke-direct {v11, v0, v2}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    const/16 v12, 0x120

    .line 105
    const/16 v13, 0x12e

    .line 107
    invoke-static {v12, v13, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v12, Landroid/widget/TextView;

    .line 116
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    sget v13, Lorg/telegram/messenger/R$string;->WalletReceiveInfo:I

    .line 121
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    const/4 v13, -0x1

    .line 129
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    const/high16 v14, 0x41600000

    .line 134
    invoke-virtual {v12, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    const/16 v14, 0x11

    .line 139
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    const/high16 v14, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v15

    .line 148
    int-to-float v15, v15

    .line 149
    invoke-virtual {v12, v15, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 152
    const/16 v21, 0x18

    .line 154
    const/16 v22, 0x14

    .line 156
    const/16 v16, -0x1

    .line 158
    const/16 v17, -0x2

    .line 160
    const/16 v18, 0x1

    .line 162
    const/16 v19, 0x18

    .line 164
    const/16 v20, 0x0

    .line 166
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v7, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance v12, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 175
    invoke-direct {v12, v0, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 178
    invoke-virtual {v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 185
    const v12, -0xed6116

    .line 188
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 191
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 193
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 196
    const-string v13, "$"

    .line 198
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 201
    new-instance v13, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 203
    sget v14, Lorg/telegram/messenger/R$drawable;->wallet_buy:I

    .line 205
    invoke-direct {v13, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 208
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 211
    move-result v14

    .line 212
    const/16 v15, 0x21

    .line 214
    invoke-virtual {v12, v13, v4, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    const-string v13, " "

    .line 219
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    move-result-object v13

    .line 223
    sget v14, Lorg/telegram/messenger/R$string;->WalletBuyWithCashOrCrypto:I

    .line 225
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    const/16 v21, 0x0

    .line 237
    const/4 v15, -0x1

    .line 238
    const/16 v16, 0x30

    .line 240
    const/16 v17, 0x1

    .line 242
    const/16 v18, 0x0

    .line 244
    const/16 v19, 0x0

    .line 246
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    new-instance v7, Landroid/widget/ImageView;

    .line 255
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 258
    sget v0, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 260
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v0

    .line 267
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v12

    .line 271
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v13

    .line 275
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v10

    .line 279
    invoke-virtual {v7, v0, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 282
    sget v0, Lorg/telegram/messenger/R$string;->Close:I

    .line 284
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 291
    invoke-static {v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 294
    const/16 v17, 0x0

    .line 296
    const/16 v18, 0x0

    .line 298
    const/16 v12, 0x30

    .line 300
    const/high16 v13, 0x42400000

    .line 302
    const/16 v14, 0x33

    .line 304
    const/high16 v15, 0x40800000

    .line 306
    const/high16 v16, 0x40000000    # 2.0f

    .line 308
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 318
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 321
    move-result-object v0

    .line 322
    iput-boolean v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBar:Z

    .line 324
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyTopPadding(Z)V

    .line 327
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 330
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 333
    new-instance v3, Lorg/telegram/ui/Wallet/o2;

    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/Wallet/o2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 339
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    new-instance v3, Lorg/telegram/ui/Wallet/m0;

    .line 344
    const/4 v6, 0x1

    .line 345
    invoke-direct {v3, v2, v6}, Lorg/telegram/ui/Wallet/m0;-><init>(Ljava/lang/String;I)V

    .line 348
    invoke-virtual {v11, v3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->setOnCopyAddressListener(Ljava/lang/Runnable;)V

    .line 351
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 354
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOverlayNavBarColor(I)V

    .line 357
    invoke-static {v0, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 360
    invoke-static {v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    .line 363
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    const/16 v3, 0x1d

    .line 367
    if-lt v2, v3, :cond_2

    .line 369
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_2

    .line 375
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 382
    :cond_2
    new-instance v2, Lorg/telegram/ui/Wallet/t2;

    .line 384
    move/from16 v3, p1

    .line 386
    invoke-direct {v2, v3, v0, v1, v8}, Lorg/telegram/ui/Wallet/t2;-><init>(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 389
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    return-void
.end method

.method private openWalletQrScanner()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanItem:Landroid/view/View;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "android.permission.CAMERA"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x2c

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanItem:Landroid/view/View;

    .line 44
    new-instance v1, Lorg/telegram/ui/Wallet/d;

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/d;-><init>(I)V

    .line 50
    new-instance v2, Lorg/telegram/ui/Wallet/v2;

    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/v2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 56
    new-instance v3, Lorg/telegram/ui/Wallet/l3;

    .line 58
    const/16 v4, 0xa

    .line 60
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 63
    invoke-static {p0, v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->open(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic p([Landroid/widget/TextView;[Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$54([Landroid/widget/TextView;[Landroid/text/SpannableString;)V

    return-void
.end method

.method public static synthetic p0(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createWalletNoticeRow$88(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$58(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createHistoryLayout$27(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openOnramp$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$18()V

    return-void
.end method

.method private requestPassword()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 7
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 10
    new-instance v2, Lorg/telegram/messenger/a;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v3, Lorg/telegram/ui/Wallet/x4;

    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 24
    return-void
.end method

.method public static resolveWalletQrUser(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getUserNameResolver()Lorg/telegram/messenger/UserNameResolver;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/telegram/ui/Wallet/g3;

    .line 11
    invoke-direct {v1, p0, p2}, Lorg/telegram/ui/Wallet/g3;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 14
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/UserNameResolver;->resolve(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 17
    return-void
.end method

.method public static synthetic s(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$76(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJ)V

    return-void
.end method

.method public static synthetic s0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$72()V

    return-void
.end method

.method private setBalanceInOverlay(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceInOverlay:Z

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setOnFrontContentPresented(Ljava/lang/Runnable;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 72
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceInOverlay:Z

    .line 74
    if-eqz p1, :cond_3

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 80
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 93
    move-result v4

    .line 94
    const/16 v5, 0x33

    .line 96
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 99
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 109
    move-result v1

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 115
    move-result v2

    .line 116
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 119
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceOverlayTransform()V

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 125
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->attachBalanceToCard()V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 132
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 134
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 136
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 138
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 148
    move-result p1

    .line 149
    xor-int/lit8 p1, p1, 0x1

    .line 151
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 153
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceOverlayTransform()V

    .line 156
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 158
    if-eqz p1, :cond_4

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 162
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 164
    const/16 v1, 0xb

    .line 166
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 169
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setOnFrontContentPresented(Ljava/lang/Runnable;)V

    .line 172
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 177
    :cond_5
    :goto_1
    return-void
.end method

.method private setHasCollectibles(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 10
    if-eqz v1, :cond_7

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 22
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 30
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateSearchButtonVisibility()V

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->cancelHistoryTabsAnimation()V

    .line 36
    if-eqz p1, :cond_3

    .line 38
    const/high16 v1, 0x3f800000

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_4

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 59
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v2, v0

    .line 62
    :goto_1
    if-eqz p1, :cond_5

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 66
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 69
    :cond_5
    if-eqz v2, :cond_6

    .line 71
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsVisibility:F

    .line 73
    cmpl-float p1, p1, v1

    .line 75
    if-eqz p1, :cond_6

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsVisibility:F

    .line 84
    const/4 v2, 0x2

    .line 85
    new-array v2, v2, [F

    .line 87
    aput p1, v2, v0

    .line 89
    aput v1, v2, v3

    .line 91
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 97
    const-wide/16 v2, 0xfa

    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 104
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 106
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 111
    new-instance v2, Lorg/telegram/ui/Wallet/u2;

    .line 113
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Wallet/u2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 116
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 121
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$17;

    .line 123
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$17;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;F)V

    .line 126
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->setHistoryTabsVisibility(F)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 140
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 143
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 145
    if-eqz p1, :cond_7

    .line 147
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 149
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->shouldShowLearnCells()Z

    .line 152
    move-result v1

    .line 153
    if-eq p1, v1, :cond_7

    .line 155
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistory(Z)V

    .line 158
    :cond_7
    :goto_3
    return-void
.end method

.method private setHistoryTabsVisibility(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsVisibility:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, p1, v1

    .line 8
    if-gtz v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsAnimator:Landroid/animation/ValueAnimator;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    const/high16 v1, 0x42500000    # 52.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 49
    const/high16 v1, 0x40c00000    # 6.0f

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v1, p1

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 60
    move-result p1

    .line 61
    neg-int p1, p1

    .line 62
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyTabsContainer:Landroid/widget/FrameLayout;

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    return-void
.end method

.method private setSearchButtonsCollapse(F)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->searchButtonsCollapse:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->searchButtonsCollapse:F

    .line 10
    const v0, 0x3f19999a

    .line 13
    const/high16 v1, 0x3f800000

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v0, v1, v2}, Ld2/o0;->u(FFFF)F

    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_1

    .line 30
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    invoke-virtual {v5, v2}, Landroid/view/View;->setPivotY(F)V

    .line 42
    sub-float v6, v1, p1

    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 52
    cmpl-float p1, p1, v2

    .line 54
    if-nez p1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v3, 0x4

    .line 58
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 66
    return-void
.end method

.method private shouldShowLearnCells()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isLoading()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isEndReached()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private showCardForStickers(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->dismissKeyboard()V

    .line 13
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    if-gtz v0, :cond_2

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->isCardOnScreen()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 30
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 32
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 45
    move-result p2

    .line 46
    sub-int/2addr p1, p2

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 49
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 52
    if-gez p1, :cond_3

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 56
    const/4 v0, 0x0

    .line 57
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    invoke-virtual {p2, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->animateCardFloat(Z)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 77
    const-wide/16 v0, 0x0

    .line 79
    cmp-long v0, p1, v0

    .line 81
    if-lez v0, :cond_3

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 85
    const-wide/16 v1, 0x104

    .line 87
    add-long/2addr p1, v1

    .line 88
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method private showInvalidWalletQr()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private stopCardOverscrollTracking()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->topOverscrollVisible:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardOverscrollListener:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->removeEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardOverscrollTilt:Ljava/lang/Runnable;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setAdditionalTilt(F)V

    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$4(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;Landroid/widget/LinearLayout;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$70(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$81(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback3;[Ljava/lang/String;[Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$5(Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateWalletTopPanel()V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->canSend()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 40
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletActivity;->loading(I)Ljava/lang/CharSequence;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 49
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/WalletActivity;->loading(I)Ljava/lang/CharSequence;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 60
    move-result-wide v1

    .line 61
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalance(J)V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 66
    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isLoaded()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 76
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isLoading()Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 84
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->getError()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_2

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->load()V

    .line 95
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->formatAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardNumber(Ljava/lang/String;)V

    .line 118
    :cond_3
    return-void
.end method

.method private updateBalance(J)V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramIcon:Ljava/lang/CharSequence;

    .line 8
    const/16 v2, 0x21

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Landroid/text/SpannableString;

    .line 14
    const-string v3, "G"

    .line 16
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramIcon:Ljava/lang/CharSequence;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->createBalanceDiamondSpan()Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramIconSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramIcon:Ljava/lang/CharSequence;

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Landroid/text/SpannableString;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v4, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramIcon:Ljava/lang/CharSequence;

    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    const-string v1, " "

    .line 49
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->formatBalance(J)Landroid/text/SpannableStringBuilder;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    move-result v1

    .line 66
    sget v3, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 68
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramLabelSpan:Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

    .line 77
    if-nez v3, :cond_1

    .line 79
    new-instance v3, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

    .line 81
    const v4, -0x922301

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, v4, v5}, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;-><init>(ILorg/telegram/ui/Wallet/WalletActivity$1;)V

    .line 88
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramLabelSpan:Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

    .line 90
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramLabelSpan:Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

    .line 92
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 101
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 106
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_2

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 122
    const/4 p2, 0x1

    .line 123
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->loading(I)Ljava/lang/CharSequence;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 133
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 138
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceTransitionColors(F)V

    .line 141
    return-void
.end method

.method private updateBalanceOverlayTransform()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalanceAnchor:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceFaceTransform:Landroid/graphics/Matrix;

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFaceTransform(Landroid/view/View;Landroid/graphics/Matrix;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    const/4 v4, 0x4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-ge v3, v4, :cond_4

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v3, v6, :cond_2

    .line 55
    if-ne v3, v4, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move v6, v0

    .line 61
    :goto_2
    if-lt v3, v4, :cond_3

    .line 63
    move v5, v1

    .line 64
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLocalCorners:[F

    .line 66
    mul-int/lit8 v7, v3, 0x2

    .line 68
    aput v6, v4, v7

    .line 70
    add-int/lit8 v8, v7, 0x1

    .line 72
    aput v5, v4, v8

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceProjectedCorners:[F

    .line 76
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 78
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 80
    int-to-float v10, v10

    .line 81
    add-float/2addr v10, v6

    .line 82
    aput v10, v4, v7

    .line 84
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 86
    int-to-float v6, v6

    .line 87
    add-float/2addr v6, v5

    .line 88
    aput v6, v4, v8

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceFaceTransform:Landroid/graphics/Matrix;

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceProjectedCorners:[F

    .line 97
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 102
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlayLocation:[I

    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalanceAnchor:Landroid/view/View;

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTargetLocation:[I

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 116
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 118
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalance:Landroid/widget/FrameLayout;

    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v7

    .line 124
    int-to-float v7, v7

    .line 125
    const v8, 0x3f48590b    # 0.7826087f

    .line 128
    div-float/2addr v7, v8

    .line 129
    invoke-virtual {v0, v3, v7}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setBalanceTransition(FF)V

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTargetLocation:[I

    .line 134
    aget v3, v0, v2

    .line 136
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlayLocation:[I

    .line 138
    aget v9, v7, v2

    .line 140
    sub-int/2addr v3, v9

    .line 141
    int-to-float v3, v3

    .line 142
    aget v0, v0, v6

    .line 144
    aget v7, v7, v6

    .line 146
    sub-int/2addr v0, v7

    .line 147
    int-to-float v0, v0

    .line 148
    const/high16 v7, 0x3f000000    # 0.5f

    .line 150
    invoke-static {v1, v8, v7, v0}, Ld2/o0;->d(FFFF)F

    .line 153
    move-result v0

    .line 154
    :goto_3
    if-ge v2, v4, :cond_5

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionCorners:[F

    .line 158
    mul-int/lit8 v7, v2, 0x2

    .line 160
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceProjectedCorners:[F

    .line 162
    aget v9, v9, v7

    .line 164
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLocalCorners:[F

    .line 166
    aget v10, v10, v7

    .line 168
    mul-float/2addr v10, v8

    .line 169
    add-float/2addr v10, v3

    .line 170
    iget v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 172
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 175
    move-result v9

    .line 176
    aput v9, v1, v7

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionCorners:[F

    .line 180
    add-int/2addr v7, v6

    .line 181
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceProjectedCorners:[F

    .line 183
    aget v9, v9, v7

    .line 185
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLocalCorners:[F

    .line 187
    aget v10, v10, v7

    .line 189
    mul-float/2addr v10, v8

    .line 190
    add-float/2addr v10, v0

    .line 191
    iget v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 193
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 196
    move-result v9

    .line 197
    aput v9, v1, v7

    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nextBalanceDrawTransform:Landroid/graphics/Matrix;

    .line 204
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLocalCorners:[F

    .line 206
    iget-object v12, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionCorners:[F

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x4

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 219
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nextBalanceDrawTransform:Landroid/graphics/Matrix;

    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 229
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nextBalanceDrawTransform:Landroid/graphics/Matrix;

    .line 231
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 234
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 236
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 239
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 241
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceFaceTransform:Landroid/graphics/Matrix;

    .line 243
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 245
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setBalanceDiamondTransform(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    .line 248
    const v0, 0x3f8c30c3

    .line 251
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 258
    move-result v0

    .line 259
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 261
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 266
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    .line 269
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 271
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 274
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 276
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 279
    :cond_7
    :goto_4
    return-void
.end method

.method private updateBalancePosition()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_16

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 7
    if-eqz v0, :cond_16

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 11
    if-eqz v0, :cond_16

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalanceAnchor:Landroid/view/View;

    .line 15
    if-eqz v0, :cond_16

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 19
    if-eqz v0, :cond_16

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 34
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/high16 v2, 0x3f800000

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 47
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 49
    invoke-virtual {v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 55
    if-le v3, v4, :cond_1

    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 70
    move-result v4

    .line 71
    sub-int/2addr v3, v4

    .line 72
    int-to-float v3, v3

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    div-float/2addr v3, v4

    .line 79
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v3

    .line 83
    :goto_0
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardCollapseProgress:F

    .line 85
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 87
    cmpl-float v5, v4, v1

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x1

    .line 91
    if-gtz v5, :cond_4

    .line 93
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 95
    cmpl-float v5, v5, v1

    .line 97
    if-lez v5, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v5, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move v5, v7

    .line 103
    :goto_2
    if-eqz v5, :cond_6

    .line 105
    cmpl-float v4, v4, v1

    .line 107
    if-lez v4, :cond_5

    .line 109
    move v3, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 113
    sub-float v4, v2, v4

    .line 115
    mul-float/2addr v4, v3

    .line 116
    move v3, v4

    .line 117
    :cond_6
    :goto_3
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 119
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateCardTilt()V

    .line 122
    const/high16 v4, 0x40000000

    .line 124
    if-eqz v0, :cond_7

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 129
    move-result v8

    .line 130
    int-to-float v8, v8

    .line 131
    div-float/2addr v8, v4

    .line 132
    const/high16 v9, 0x41c00000    # 24.0f

    .line 134
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v9

    .line 138
    int-to-float v9, v9

    .line 139
    add-float/2addr v8, v9

    .line 140
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 143
    move-result v8

    .line 144
    iget v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 146
    mul-float/2addr v8, v9

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v8, v1

    .line 149
    :goto_4
    const v9, 0x3f4ccccd

    .line 152
    iget v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 154
    invoke-static {v2, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 157
    move-result v9

    .line 158
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 160
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 163
    move-result v11

    .line 164
    int-to-float v11, v11

    .line 165
    const/high16 v12, 0x3f000000    # 0.5f

    .line 167
    mul-float/2addr v11, v12

    .line 168
    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotX(F)V

    .line 171
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 173
    invoke-virtual {v10, v1}, Landroid/view/View;->setPivotY(F)V

    .line 176
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 178
    invoke-virtual {v10, v9}, Landroid/view/View;->setScaleX(F)V

    .line 181
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 183
    invoke-virtual {v10, v9}, Landroid/view/View;->setScaleY(F)V

    .line 186
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 188
    const/high16 v10, 0x3f400000    # 0.75f

    .line 190
    invoke-static {v3, v10, v2}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 197
    move-result v10

    .line 198
    sub-float v10, v2, v10

    .line 200
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 203
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 205
    if-nez v5, :cond_9

    .line 207
    if-eqz v0, :cond_8

    .line 209
    cmpg-float v10, v3, v2

    .line 211
    if-gez v10, :cond_8

    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 216
    move-result v10

    .line 217
    iget-object v11, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 219
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 222
    move-result v11

    .line 223
    if-le v10, v11, :cond_8

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 228
    move-result v10

    .line 229
    iget-object v11, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 231
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 234
    move-result v11

    .line 235
    iget-object v13, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 237
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 240
    move-result v13

    .line 241
    sub-int/2addr v11, v13

    .line 242
    if-ge v10, v11, :cond_8

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    const/4 v10, 0x4

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    :goto_5
    move v10, v6

    .line 248
    :goto_6
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 251
    if-eqz v0, :cond_a

    .line 253
    iget-object v9, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 255
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 257
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 260
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 262
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 264
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 267
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 269
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 271
    aget v10, v10, v6

    .line 273
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 275
    aget v11, v11, v6

    .line 277
    sub-int/2addr v10, v11

    .line 278
    int-to-float v10, v10

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 282
    move-result v11

    .line 283
    add-float/2addr v11, v10

    .line 284
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 286
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 289
    move-result v10

    .line 290
    add-float/2addr v10, v11

    .line 291
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 293
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 296
    move-result v11

    .line 297
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 299
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 302
    move-result v13

    .line 303
    sub-int/2addr v11, v13

    .line 304
    int-to-float v11, v11

    .line 305
    div-float/2addr v11, v4

    .line 306
    add-float/2addr v11, v10

    .line 307
    invoke-virtual {v9, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 310
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 312
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 314
    aget v10, v10, v7

    .line 316
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 318
    aget v11, v11, v7

    .line 320
    sub-int/2addr v10, v11

    .line 321
    int-to-float v10, v10

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 325
    move-result v11

    .line 326
    add-float/2addr v11, v10

    .line 327
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 329
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 332
    move-result v10

    .line 333
    add-float/2addr v10, v11

    .line 334
    add-float/2addr v10, v8

    .line 335
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 338
    :cond_a
    if-eqz v5, :cond_12

    .line 340
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatTarget:F

    .line 342
    cmpl-float v5, v5, v1

    .line 344
    if-nez v5, :cond_b

    .line 346
    move v5, v7

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move v5, v6

    .line 349
    :goto_7
    iget v8, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloat:F

    .line 351
    if-eqz v5, :cond_c

    .line 353
    const v9, 0x3e99999a    # 0.3f

    .line 356
    mul-float/2addr v9, v8

    .line 357
    const v10, 0x3f19999a    # 0.6f

    .line 360
    :goto_8
    add-float/2addr v9, v10

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const v9, 0x3fe66666    # 1.8f

    .line 365
    mul-float/2addr v9, v8

    .line 366
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 369
    move-result v9

    .line 370
    const v10, 0x3d75c28f    # 0.06f

    .line 373
    mul-float/2addr v9, v10

    .line 374
    const v10, 0x3f570a3d

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 380
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 382
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 385
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 387
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 389
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 392
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 394
    aget v10, v10, v7

    .line 396
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 398
    aget v11, v11, v7

    .line 400
    sub-int/2addr v10, v11

    .line 401
    iget-object v11, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 403
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 406
    move-result v11

    .line 407
    add-int/2addr v11, v10

    .line 408
    const/high16 v10, 0x40800000    # 4.0f

    .line 410
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v10

    .line 414
    add-int/2addr v10, v11

    .line 415
    int-to-float v10, v10

    .line 416
    sub-float v11, v2, v8

    .line 418
    if-eqz v5, :cond_d

    .line 420
    move v13, v1

    .line 421
    goto :goto_a

    .line 422
    :cond_d
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 424
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 427
    move-result v13

    .line 428
    int-to-float v13, v13

    .line 429
    const v14, 0x3eb33333    # 0.35f

    .line 432
    mul-float/2addr v13, v14

    .line 433
    :goto_a
    mul-float/2addr v11, v13

    .line 434
    sub-float/2addr v10, v11

    .line 435
    if-eqz v5, :cond_e

    .line 437
    const v11, 0x3f666666    # 0.9f

    .line 440
    sub-float/2addr v11, v9

    .line 441
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 443
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 446
    move-result v13

    .line 447
    int-to-float v13, v13

    .line 448
    invoke-static {v11, v13, v4, v10}, La2/b;->c(FFFF)F

    .line 451
    move-result v10

    .line 452
    :cond_e
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 454
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 457
    move-result v11

    .line 458
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 460
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 463
    move-result v13

    .line 464
    sub-int/2addr v11, v13

    .line 465
    int-to-float v11, v11

    .line 466
    div-float/2addr v11, v4

    .line 467
    if-eqz v5, :cond_f

    .line 469
    goto :goto_b

    .line 470
    :cond_f
    mul-float/2addr v8, v4

    .line 471
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 474
    move-result v8

    .line 475
    :goto_b
    if-eqz v0, :cond_11

    .line 477
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 479
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 481
    invoke-virtual {v5, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 484
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 486
    aget v5, v5, v6

    .line 488
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 490
    aget v13, v13, v6

    .line 492
    sub-int/2addr v5, v13

    .line 493
    int-to-float v5, v5

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 497
    move-result v13

    .line 498
    add-float/2addr v13, v5

    .line 499
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 501
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 504
    move-result v5

    .line 505
    add-float/2addr v5, v13

    .line 506
    iget-object v13, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 508
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 511
    move-result v13

    .line 512
    iget-object v14, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 514
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 517
    move-result v14

    .line 518
    sub-int/2addr v13, v14

    .line 519
    int-to-float v13, v13

    .line 520
    div-float/2addr v13, v4

    .line 521
    add-float/2addr v13, v5

    .line 522
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardListLocation:[I

    .line 524
    aget v4, v4, v7

    .line 526
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayerLocation:[I

    .line 528
    aget v5, v5, v7

    .line 530
    sub-int/2addr v4, v5

    .line 531
    int-to-float v4, v4

    .line 532
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 535
    move-result v0

    .line 536
    add-float/2addr v0, v4

    .line 537
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 539
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 542
    move-result v4

    .line 543
    add-float/2addr v4, v0

    .line 544
    sub-float v0, v10, v4

    .line 546
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 548
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 551
    move-result v5

    .line 552
    int-to-float v5, v5

    .line 553
    mul-float/2addr v5, v12

    .line 554
    div-float/2addr v0, v5

    .line 555
    sub-float v0, v2, v0

    .line 557
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 560
    move-result v0

    .line 561
    cmpl-float v5, v0, v2

    .line 563
    if-ltz v5, :cond_10

    .line 565
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->finishCardFloat()V

    .line 568
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalancePosition()V

    .line 571
    return-void

    .line 572
    :cond_10
    invoke-static {v11, v13, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 575
    move-result v11

    .line 576
    invoke-static {v10, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 579
    move-result v10

    .line 580
    invoke-static {v9, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 583
    move-result v9

    .line 584
    invoke-static {v8, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 587
    move-result v8

    .line 588
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 593
    move-result v4

    .line 594
    int-to-float v4, v4

    .line 595
    mul-float/2addr v4, v12

    .line 596
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 599
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 601
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 604
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 606
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 609
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 611
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    .line 614
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 616
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 619
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 621
    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 624
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 626
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 629
    :cond_12
    cmpl-float v0, v3, v1

    .line 631
    if-lez v0, :cond_13

    .line 633
    move v6, v7

    .line 634
    :cond_13
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/WalletActivity;->setBalanceInOverlay(Z)V

    .line 637
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceTransitionColors(F)V

    .line 640
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceInOverlay:Z

    .line 642
    if-eqz v0, :cond_14

    .line 644
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalanceOverlayTransform()V

    .line 647
    :cond_14
    sub-float v0, v2, v3

    .line 649
    const/high16 v1, 0x41000000    # 8.0f

    .line 651
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 654
    move-result v1

    .line 655
    neg-int v1, v1

    .line 656
    int-to-float v1, v1

    .line 657
    sub-float/2addr v2, v0

    .line 658
    mul-float/2addr v2, v1

    .line 659
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 661
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_15

    .line 667
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 669
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 676
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 678
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 685
    :cond_15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 687
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView2()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_16

    .line 693
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 695
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView2()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 702
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 704
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView2()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 711
    :cond_16
    :goto_c
    return-void
.end method

.method private updateBalanceTransitionColors(F)V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerpColor(IIF)I

    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 21
    const v4, -0x781001

    .line 24
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerColor(I)I

    .line 27
    move-result v3

    .line 28
    const v4, 0x430ecccd    # 142.8f

    .line 31
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result v4

    .line 35
    invoke-static {v0, v4}, Lh0/a;->o(II)I

    .line 38
    move-result v0

    .line 39
    invoke-static {v3, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerpColor(IIF)I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramIconSpan:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 52
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 55
    move-result v1

    .line 56
    invoke-static {v2, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerpColor(IIF)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceGramLabelSpan:Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;

    .line 65
    if-eqz v0, :cond_1

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 69
    const v2, -0x922301

    .line 72
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->stickerColor(I)I

    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    sub-float/2addr v2, p1

    .line 79
    const/high16 p1, 0x437f0000    # 255.0f

    .line 81
    mul-float/2addr v2, p1

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 85
    move-result p1

    .line 86
    invoke-static {v1, p1}, Lh0/a;->o(II)I

    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$BalanceLabelSpan;->setColor(I)V

    .line 93
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    return-void
.end method

.method private updateButtonColors([F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->lightness(I)F

    .line 20
    move-result v0

    .line 21
    const v1, 0x3f19999a    # 0.6f

    .line 24
    cmpg-float v1, v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-gez v1, :cond_1

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 35
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 38
    move-result v4

    .line 39
    invoke-static {v4, p1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->cardTone(I[F)I

    .line 42
    move-result p1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/high16 v4, 0x3e800000    # 0.25f

    .line 47
    add-float/2addr v4, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-eqz v1, :cond_3

    .line 52
    const/high16 v0, 0x3f800000

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const v1, 0x3e4ccccd    # 0.2f

    .line 58
    sub-float/2addr v0, v1

    .line 59
    :goto_2
    invoke-static {p1, v4, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->clampLightness(IFF)I

    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonColor:I

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonColor:I

    .line 70
    invoke-static {p1}, Lh0/a;->h(I)D

    .line 73
    move-result-wide v0

    .line 74
    const-wide v4, 0x3fe19999a0000000L    # 0.550000011920929

    .line 79
    cmpl-double v0, v0, v4

    .line 81
    if-lez v0, :cond_5

    .line 83
    const/high16 v0, -0x1000000

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 88
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 91
    move-result v0

    .line 92
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 94
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 96
    const/4 v5, 0x2

    .line 97
    new-array v6, v5, [Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 99
    aput-object v1, v6, v2

    .line 101
    aput-object v4, v6, v3

    .line 103
    :goto_4
    if-ge v2, v5, :cond_6

    .line 105
    aget-object v1, v6, v2

    .line 107
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 110
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_5
    return-void
.end method

.method private updateCardTilt()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->getEdgeEffectDistance(I)F

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->getEdgeEffectDistance(I)F

    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x42200000    # 40.0f

    .line 24
    mul-float/2addr v0, v2

    .line 25
    const/high16 v3, 0x41200000    # 10.0f

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result v0

    .line 31
    neg-float v0, v0

    .line 32
    mul-float/2addr v1, v2

    .line 33
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v1

    .line 37
    add-float/2addr v1, v0

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 40
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 45
    move-result v2

    .line 46
    float-to-double v4, v2

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    move-result-wide v4

    .line 51
    double-to-float v2, v4

    .line 52
    const/high16 v4, 0x42b40000    # 90.0f

    .line 54
    mul-float/2addr v2, v4

    .line 55
    sub-float/2addr v2, v3

    .line 56
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 58
    mul-float/2addr v4, v3

    .line 59
    add-float/2addr v4, v2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 64
    move-result v2

    .line 65
    add-float/2addr v2, v1

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setAdditionalTilt(F)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 71
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceTransitionProgress:F

    .line 73
    float-to-double v1, v1

    .line 74
    const-wide v3, 0x3fd51eb860000000L    # 0.33000001311302185

    .line 79
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v1

    .line 83
    double-to-float v1, v1

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    sub-float/2addr v2, v1

    .line 87
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setUseGyroscope(F)V

    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method private updateHistory(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->shouldShowLearnCells()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 12
    if-eq v3, v0, :cond_2

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    array-length v3, v1

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    aget-object v5, v1, v4

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 37
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 46
    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 51
    new-instance v3, Lorg/telegram/ui/Wallet/l3;

    .line 53
    const/16 v4, 0xd

    .line 55
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    :cond_2
    if-nez v0, :cond_5

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 65
    array-length v1, v0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_4

    .line 68
    aget-object v3, v0, v2

    .line 70
    if-eqz v3, :cond_3

    .line 72
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistoryPage(Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V

    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 80
    if-eqz p1, :cond_5

    .line 82
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 93
    new-instance v0, Lorg/telegram/ui/Wallet/l3;

    .line 95
    const/16 v1, 0x8

    .line 97
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    :cond_5
    return-void
.end method

.method private updateHistoryPage(Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 22
    :cond_0
    return-void
.end method

.method private updatePasswordState(Lorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->loadedPassword:Z

    .line 4
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasPassword:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method private updateSearchButtonVisibility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setButtonVisibility(F)V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private updateTermsVisibility()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->termsVisible:Z

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->termsVisible:Z

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x3f800000

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0xb4

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method private updateWalletTopPanel()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->waltButton:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->hasWaltBalance()Z

    .line 40
    move-result v6

    .line 41
    invoke-virtual {v4, v5, v6, v1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalanceOfPreviousWallets()J

    .line 47
    move-result-wide v4

    .line 48
    const-wide/32 v6, 0x1dcd6500

    .line 51
    cmp-long v0, v4, v6

    .line 53
    if-lez v0, :cond_2

    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletActivity;->oldWalletsButtonText:Landroid/widget/TextView;

    .line 62
    sget v9, Lorg/telegram/messenger/R$string;->WalletOldWalletsBalance:I

    .line 64
    invoke-direct {p0, v4, v5, v9}, Lorg/telegram/ui/Wallet/WalletActivity;->formatWalletNoticeBalance(JI)Ljava/lang/CharSequence;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 73
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity;->oldWalletsButton:Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v4, v5, v0, v1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 78
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getTonInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 87
    move-result-object v0

    .line 88
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 90
    cmp-long v0, v4, v6

    .line 92
    if-lez v0, :cond_4

    .line 94
    move v2, v3

    .line 95
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramEarningsButtonText:Landroid/widget/TextView;

    .line 99
    sget v3, Lorg/telegram/messenger/R$string;->WalletGramEarningsBalance:I

    .line 101
    invoke-direct {p0, v4, v5, v3}, Lorg/telegram/ui/Wallet/WalletActivity;->formatWalletNoticeBalance(JI)Ljava/lang/CharSequence;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->gramEarningsButton:Landroid/widget/FrameLayout;

    .line 112
    invoke-virtual {v0, v3, v2, v1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 115
    return-void
.end method

.method public static synthetic v(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openWalletQrScanner$30(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createHistoryLayout$28(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$11(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$new$1()V

    return-void
.end method

.method public static walletQrUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "https://"

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->isTelegramHost(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    return-object p0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static walletQrUsername(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->isTelegramHost(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 32
    const-string v0, "sendgrams"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    const-string v0, "[a-zA-Z][a-zA-Z0-9_]{3,31}"

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static synthetic x(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$openCollectibleSheet$49(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$53([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createTransactionSheetContent$66(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateBalancePosition()V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Wallet/s4;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$6(Ljava/lang/Runnable;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->lambda$createView$13(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canBeginSlide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->isInteracting()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->canBeginSlide()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->cancelHistoryTabsAnimation()V

    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->stopCardOverscrollTracking()V

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    :cond_0
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 21
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 23
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 25
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 27
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v3, v2, v5

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v2, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 54
    if-nez v2, :cond_2

    .line 56
    iput v4, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->pendingShowCollectibles:Z

    .line 61
    if-eqz v2, :cond_3

    .line 63
    iput v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 65
    :cond_3
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 67
    if-eqz v2, :cond_4

    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dispose()V

    .line 72
    :cond_4
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 74
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;

    .line 80
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 83
    const/4 v7, -0x1

    .line 84
    const/high16 v8, -0x40800000    # -1.0f

    .line 86
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    iput-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 95
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 97
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 99
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 102
    move-result v10

    .line 103
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 106
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 111
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 113
    sget v10, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 115
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 118
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 120
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 123
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 125
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 128
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 130
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 133
    move-result-object v9

    .line 134
    sget v10, Lorg/telegram/messenger/R$drawable;->scan_qr:I

    .line 136
    const/4 v11, 0x2

    .line 137
    invoke-virtual {v9, v11, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 140
    move-result-object v10

    .line 141
    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletActivity;->scanItem:Landroid/view/View;

    .line 143
    new-instance v12, Lorg/telegram/ui/Wallet/p2;

    .line 145
    const/4 v13, 0x3

    .line 146
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Wallet/p2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 149
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    sget v10, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 154
    invoke-virtual {v9, v5, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 157
    move-result-object v9

    .line 158
    new-instance v10, Lorg/telegram/ui/Wallet/f1;

    .line 160
    const/4 v12, 0x5

    .line 161
    invoke-direct {v10, v0, v1, v12}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    new-instance v9, Lorg/telegram/ui/Wallet/WalletActivity$2;

    .line 169
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 172
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 174
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 177
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 179
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 182
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 184
    const/high16 v10, 0x41800000    # 16.0f

    .line 186
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v14

    .line 190
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v15

    .line 194
    const/high16 v16, 0x40800000

    .line 196
    move/from16 v17, v12

    .line 198
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v12

    .line 202
    invoke-virtual {v9, v14, v4, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    new-instance v9, Lorg/telegram/ui/Wallet/WalletActivity$3;

    .line 207
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 210
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 212
    const/16 v12, 0x16

    .line 214
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->setDefaultRadiusDp(I)V

    .line 217
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 219
    new-instance v12, Lorg/telegram/ui/Wallet/l3;

    .line 221
    const/16 v14, 0xf

    .line 223
    invoke-direct {v12, v0, v14}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 226
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 229
    new-instance v9, Landroid/widget/TextView;

    .line 231
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 234
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->waltButtonText:Landroid/widget/TextView;

    .line 236
    sget v12, Lorg/telegram/messenger/R$string;->WalletWaltFunds:I

    .line 238
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->waltButtonText:Landroid/widget/TextView;

    .line 247
    new-instance v12, Lorg/telegram/ui/Wallet/l3;

    .line 249
    invoke-direct {v12, v0, v11}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 252
    invoke-direct {v0, v9, v12}, Lorg/telegram/ui/Wallet/WalletActivity;->createWalletNoticeRow(Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->waltButton:Landroid/widget/FrameLayout;

    .line 258
    new-instance v9, Landroid/widget/TextView;

    .line 260
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->oldWalletsButtonText:Landroid/widget/TextView;

    .line 265
    new-instance v12, Lorg/telegram/ui/Wallet/l3;

    .line 267
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 270
    invoke-direct {v0, v9, v12}, Lorg/telegram/ui/Wallet/WalletActivity;->createWalletNoticeRow(Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 273
    move-result-object v9

    .line 274
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->oldWalletsButton:Landroid/widget/FrameLayout;

    .line 276
    new-instance v9, Landroid/widget/TextView;

    .line 278
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->gramEarningsButtonText:Landroid/widget/TextView;

    .line 283
    new-instance v12, Lorg/telegram/ui/Wallet/l3;

    .line 285
    const/4 v14, 0x4

    .line 286
    invoke-direct {v12, v0, v14}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 289
    invoke-direct {v0, v9, v12}, Lorg/telegram/ui/Wallet/WalletActivity;->createWalletNoticeRow(Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 292
    move-result-object v9

    .line 293
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->gramEarningsButton:Landroid/widget/FrameLayout;

    .line 295
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 297
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanel:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 299
    const/high16 v15, -0x40000000

    .line 301
    move/from16 v16, v13

    .line 303
    invoke-static {v7, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v9, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 312
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 315
    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 317
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActivity;->termsVisible:Z

    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    .line 323
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 325
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 327
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 329
    invoke-static {v13, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 332
    move-result v12

    .line 333
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 338
    const/high16 v12, 0x41500000

    .line 340
    invoke-virtual {v9, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 343
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 345
    const/16 v12, 0x11

    .line 347
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 350
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 352
    sget v12, Lorg/telegram/messenger/R$string;->WalletTermsOfService:I

    .line 354
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 357
    move-result-object v12

    .line 358
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 360
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 362
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 365
    move-result v8

    .line 366
    new-instance v13, Lorg/telegram/ui/Wallet/v3;

    .line 368
    invoke-direct {v13, v1, v5}, Lorg/telegram/ui/Wallet/v3;-><init>(Landroid/content/Context;I)V

    .line 371
    invoke-static {v12, v8, v13}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 380
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 383
    instance-of v8, v2, Landroid/widget/FrameLayout;

    .line 385
    if-eqz v8, :cond_5

    .line 387
    check-cast v2, Landroid/widget/FrameLayout;

    .line 389
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 391
    const/high16 v23, 0x41400000

    .line 393
    const/high16 v24, 0x41c00000

    .line 395
    const/16 v18, -0x1

    .line 397
    const/high16 v19, -0x40000000

    .line 399
    const/16 v20, 0x51

    .line 401
    const/high16 v21, 0x41400000

    .line 403
    const/16 v22, 0x0

    .line 405
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    :cond_5
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$4;

    .line 414
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$4;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 417
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->tosSpacer:Landroid/view/View;

    .line 419
    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 422
    new-instance v2, Landroid/widget/FrameLayout;

    .line 424
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 427
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountContainer:Landroid/widget/FrameLayout;

    .line 429
    new-instance v2, Landroid/widget/FrameLayout;

    .line 431
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 434
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 436
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 438
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 441
    move-result v9

    .line 442
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 445
    move-result v8

    .line 446
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 448
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 451
    move-result v12

    .line 452
    invoke-static {v8, v12}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 455
    move-result v8

    .line 456
    const/16 v12, 0x10

    .line 458
    invoke-static {v9, v8, v12, v12}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountContainer:Landroid/widget/FrameLayout;

    .line 467
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 469
    const/high16 v23, 0x41400000

    .line 471
    const/high16 v24, 0x41400000

    .line 473
    const/16 v18, -0x1

    .line 475
    const/high16 v19, -0x40000000

    .line 477
    const/16 v20, 0x37

    .line 479
    const/high16 v21, 0x41400000

    .line 481
    const/16 v22, 0x0

    .line 483
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    new-instance v2, Landroid/widget/ImageView;

    .line 492
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 495
    const/high16 v8, 0x41200000    # 10.0f

    .line 497
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 500
    move-result v8

    .line 501
    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    .line 503
    new-instance v12, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 505
    const/16 v13, 0x8

    .line 507
    new-array v13, v13, [F

    .line 509
    aput v8, v13, v4

    .line 511
    aput v8, v13, v5

    .line 513
    aput v8, v13, v11

    .line 515
    aput v8, v13, v16

    .line 517
    aput v8, v13, v14

    .line 519
    aput v8, v13, v17

    .line 521
    const/16 v16, 0x6

    .line 523
    aput v8, v13, v16

    .line 525
    const/16 v16, 0x7

    .line 527
    aput v8, v13, v16

    .line 529
    invoke-direct {v12, v13, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 532
    invoke-direct {v9, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 535
    new-instance v8, Lorg/telegram/ui/Wallet/WalletActivity$5;

    .line 537
    invoke-direct {v8, v0}, Lorg/telegram/ui/Wallet/WalletActivity$5;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 540
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 543
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 546
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 548
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 551
    sget v8, Lorg/telegram/messenger/R$drawable;->wallet_protect:I

    .line 553
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 556
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 558
    const/high16 v23, 0x41800000

    .line 560
    const/high16 v24, 0x41300000

    .line 562
    const/16 v18, 0x1c

    .line 564
    const/high16 v19, 0x41e00000

    .line 566
    const/16 v20, 0x13

    .line 568
    const/high16 v21, 0x41600000

    .line 570
    const/high16 v22, 0x41300000    # 11.0f

    .line 572
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    new-instance v2, Landroid/widget/TextView;

    .line 581
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 584
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 586
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 588
    invoke-static {v8, v9, v2, v5, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 591
    sget v8, Lorg/telegram/messenger/R$string;->WalletProtectAccount:I

    .line 593
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 602
    const/high16 v23, 0x42000000

    .line 604
    const/16 v24, 0x0

    .line 606
    const/16 v18, -0x1

    .line 608
    const/high16 v19, -0x40000000

    .line 610
    const/high16 v21, 0x42680000

    .line 612
    const/16 v22, 0x0

    .line 614
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 623
    new-instance v8, Lorg/telegram/ui/Wallet/p2;

    .line 625
    invoke-direct {v8, v0, v4}, Lorg/telegram/ui/Wallet/p2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 628
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountButton:Landroid/widget/FrameLayout;

    .line 633
    const v8, 0x3ca3d70a

    .line 636
    const v9, 0x3f99999a    # 1.2f

    .line 639
    invoke-static {v2, v8, v9}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 642
    new-instance v2, Landroid/widget/FrameLayout;

    .line 644
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 647
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalance:Landroid/widget/FrameLayout;

    .line 649
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 652
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalance:Landroid/widget/FrameLayout;

    .line 654
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 657
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 659
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalance:Landroid/widget/FrameLayout;

    .line 661
    const/high16 v23, 0x42c00000

    .line 663
    const/high16 v19, 0x42600000

    .line 665
    const/16 v20, 0x57

    .line 667
    const/high16 v21, 0x42800000    # 64.0f

    .line 669
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 672
    move-result-object v9

    .line 673
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    new-instance v2, Landroid/view/View;

    .line 678
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 681
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalanceAnchor:Landroid/view/View;

    .line 683
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletActivity;->actionBarBalance:Landroid/widget/FrameLayout;

    .line 685
    const/16 v9, 0x13

    .line 687
    invoke-static {v5, v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceInOverlay:Z

    .line 696
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 698
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceCardBounds:Landroid/graphics/Rect;

    .line 700
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 703
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceDrawTransform:Landroid/graphics/Matrix;

    .line 705
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 708
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$6;

    .line 710
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$6;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 713
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 715
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 718
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 720
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 723
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$7;

    .line 725
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$7;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 728
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 730
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setDiamondOnCard(Z)V

    .line 733
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 735
    new-instance v8, Lorg/telegram/ui/Wallet/p2;

    .line 737
    invoke-direct {v8, v0, v5}, Lorg/telegram/ui/Wallet/p2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 740
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 743
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 745
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardOverscrollListener:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;

    .line 747
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    .line 750
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$8;

    .line 752
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$8;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 755
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 757
    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 760
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$9;

    .line 762
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$9;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 765
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 767
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 770
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 772
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 775
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 777
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 779
    invoke-static {v7, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->cardLayer:Landroid/widget/FrameLayout;

    .line 788
    const/high16 v5, -0x40800000    # -1.0f

    .line 790
    invoke-static {v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 799
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 802
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 804
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 807
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 809
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getBalanceLayout()Landroid/widget/LinearLayout;

    .line 812
    move-result-object v2

    .line 813
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceLayout:Landroid/widget/LinearLayout;

    .line 815
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 817
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 820
    move-result-object v2

    .line 821
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 823
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 825
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getUsdBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 828
    move-result-object v2

    .line 829
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->usdBalanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 831
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 833
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 840
    move-result-object v5

    .line 841
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 852
    const/4 v2, 0x0

    .line 853
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->searchButtonsCollapse:F

    .line 855
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$10;

    .line 857
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$10;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V

    .line 860
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 862
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 867
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 870
    move-result v5

    .line 871
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 874
    move-result v8

    .line 875
    const/high16 v9, 0x41400000    # 12.0f

    .line 877
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 880
    move-result v9

    .line 881
    invoke-virtual {v2, v5, v4, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 884
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 886
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 888
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 891
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 894
    move-result-object v2

    .line 895
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 897
    sget v5, Lorg/telegram/messenger/R$string;->WalletAddFunds:I

    .line 899
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 908
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 910
    const/16 v23, 0x4

    .line 912
    const/16 v24, 0x0

    .line 914
    const/16 v18, 0x0

    .line 916
    const/16 v19, 0x30

    .line 918
    const/high16 v20, 0x3f800000

    .line 920
    const/16 v21, 0x0

    .line 922
    const/16 v22, 0x0

    .line 924
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->addFundsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 933
    new-instance v5, Lorg/telegram/ui/Wallet/p2;

    .line 935
    invoke-direct {v5, v0, v11}, Lorg/telegram/ui/Wallet/p2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 938
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 941
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 943
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 945
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 948
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 951
    move-result-object v2

    .line 952
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 954
    sget v5, Lorg/telegram/messenger/R$string;->WalletSend:I

    .line 956
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 963
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 965
    iget v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 967
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/GramWallet;->canSend()Z

    .line 974
    move-result v5

    .line 975
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 978
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 980
    new-instance v5, Lorg/telegram/ui/Wallet/p2;

    .line 982
    invoke-direct {v5, v0, v14}, Lorg/telegram/ui/Wallet/p2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 985
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 988
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 990
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 992
    const/4 v13, 0x0

    .line 993
    const/4 v14, 0x0

    .line 994
    const/4 v8, 0x0

    .line 995
    const/16 v9, 0x30

    .line 997
    const/high16 v10, 0x3f800000

    .line 999
    const/4 v11, 0x4

    .line 1000
    const/4 v12, 0x0

    .line 1001
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1010
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getStickerStyle()[F

    .line 1013
    move-result-object v2

    .line 1014
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->updateButtonColors([F)V

    .line 1017
    iget v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1019
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 1026
    move-result-object v2

    .line 1027
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 1029
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1031
    const/high16 v5, 0x20000

    .line 1033
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 1036
    new-instance v2, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1038
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1040
    new-instance v8, Lorg/telegram/ui/Wallet/WalletActivity$11;

    .line 1042
    invoke-direct {v8, v0, v6}, Lorg/telegram/ui/Wallet/WalletActivity$11;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;)V

    .line 1045
    invoke-direct {v2, v0, v5, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;)V

    .line 1048
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 1050
    const/high16 v5, -0x40800000    # -1.0f

    .line 1052
    invoke-static {v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1055
    move-result-object v5

    .line 1056
    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletActivity;->createHistoryLayout(Landroid/content/Context;)V

    .line 1062
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1064
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$12;

    .line 1066
    invoke-direct {v2, v0}, Lorg/telegram/ui/Wallet/WalletActivity$12;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 1069
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 1072
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1074
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 1076
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 1079
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1081
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 1083
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 1086
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 1088
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletActivity$1;)V

    .line 1091
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletActivity;->headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 1093
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1095
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1098
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->update()V

    .line 1101
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 1103
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->load()V

    .line 1106
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1108
    new-instance v2, Lorg/telegram/ui/Wallet/l3;

    .line 1110
    const/16 v3, 0xc

    .line 1112
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 1115
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1118
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1120
    new-instance v2, Lorg/telegram/ui/Wallet/l3;

    .line 1122
    const/16 v3, 0xd

    .line 1124
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 1127
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1130
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1132
    return-object v1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    if-eq p2, v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 9
    if-ne p1, p2, :cond_1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->update()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->updateRunnables:Ljava/util/HashSet;

    .line 20
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_6

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Runnable;

    .line 36
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 42
    if-ne p1, p2, :cond_2

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateWalletTopPanel()V

    .line 47
    return-void

    .line 48
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetOrRemoveTwoStepPassword:I

    .line 50
    const/4 v0, 0x0

    .line 51
    if-ne p1, p2, :cond_4

    .line 53
    array-length p1, p3

    .line 54
    if-lez p1, :cond_3

    .line 56
    aget-object p1, p3, v0

    .line 58
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 60
    if-eqz p2, :cond_3

    .line 62
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 64
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updatePasswordState(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->requestPassword()V

    .line 71
    return-void

    .line 72
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 74
    if-ne p1, p2, :cond_6

    .line 76
    array-length p1, p3

    .line 77
    if-lez p1, :cond_6

    .line 79
    aget-object p1, p3, v0

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 83
    if-ne p1, p2, :cond_6

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 87
    if-eqz p1, :cond_6

    .line 89
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 91
    if-eqz p1, :cond_6

    .line 93
    iget-object p1, p2, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isEndReached()Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 111
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->load()V

    .line 114
    :cond_5
    const/4 p1, 0x1

    .line 115
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistory(Z)V

    .line 118
    :cond_6
    :goto_1
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7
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
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateWalletTopPanel()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->walletTopPanelContainer:Landroid/widget/FrameLayout;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardItemPosition:I

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardShadowView:Landroid/view/View;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;Z)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->buttonsContainer:Landroid/widget/LinearLayout;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->shouldShowLearnCells()Z

    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->showingLearnCells:Z

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    sget p2, Lorg/telegram/messenger/R$drawable;->wallet_learn_instant:I

    .line 55
    sget v0, Lorg/telegram/messenger/R$string;->WalletSendInstantly:I

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    sget v1, Lorg/telegram/messenger/R$string;->WalletSendInstantlyInfo:I

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell$Factory;->of(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget p2, Lorg/telegram/messenger/R$drawable;->wallet_learn_fees:I

    .line 76
    sget v0, Lorg/telegram/messenger/R$string;->WalletNoFees:I

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    sget v1, Lorg/telegram/messenger/R$string;->WalletNoFeesInfo:I

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell$Factory;->of(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget p2, Lorg/telegram/messenger/R$drawable;->wallet_learn_verified:I

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->WalletBlockchainVerified:I

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    sget v1, Lorg/telegram/messenger/R$string;->WalletBlockchainVerifiedInfo:I

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$LearnCell$Factory;->of(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosSpacer:Landroid/view/View;

    .line 118
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 128
    if-eqz v0, :cond_2

    .line 130
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->loadedPassword:Z

    .line 132
    if-eqz v0, :cond_1

    .line 134
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasPassword:Z

    .line 136
    if-nez v0, :cond_1

    .line 138
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 141
    move-result-wide v3

    .line 142
    const-wide/32 v5, 0x1dcd6500

    .line 145
    cmp-long p2, v3, v5

    .line 147
    if-lez p2, :cond_1

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->protectAccountContainer:Landroid/widget/FrameLayout;

    .line 151
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLayout:Landroid/widget/LinearLayout;

    .line 160
    invoke-static {p2, v2, v1}, Lorg/telegram/ui/Components/UItem;->asFullscreenCustom(Landroid/view/View;IZ)Lorg/telegram/ui/Components/UItem;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 169
    if-eqz p1, :cond_3

    .line 171
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->termsVisible:Z

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 182
    const/4 p2, 0x0

    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 188
    const/4 p2, 0x4

    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    :cond_3
    return-void
.end method

.method public findSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/ui/Wallet/TransactionCell;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lorg/telegram/ui/Wallet/TransactionCell;

    .line 22
    if-eqz v4, :cond_1

    .line 24
    check-cast v3, Lorg/telegram/ui/Wallet/TransactionCell;

    .line 26
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->matches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    return-object v3

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v2
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WalletTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->isOpen()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 26
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onBeginSlide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->cancelGesture()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->getCurrentHistoryList()Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 24
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBeginSlide()V

    .line 27
    return-void
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 9
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 15
    const/16 p4, -0x2711

    .line 17
    if-ne p3, p4, :cond_1

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->load()V

    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    move-result-object v5

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    :cond_2
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->prewarm(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 30
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetOrRemoveTwoStepPassword:I

    .line 39
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getCollectibles()Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->onNftsChanged:Ljava/lang/Runnable;

    .line 56
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->subscribe(Ljava/lang/Runnable;)V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cancelListen:Ljava/lang/Runnable;

    .line 61
    if-eqz v1, :cond_0

    .line 63
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 66
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->listen()Ljava/lang/Runnable;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cancelListen:Ljava/lang/Runnable;

    .line 72
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->requestPassword()V

    .line 75
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 78
    move-result v0

    .line 79
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->destroyScanOverlay()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hideCardFloat:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cardFloatAnimator:Landroid/animation/ValueAnimator;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dispose()V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setOnFrontContentPresented(Ljava/lang/Runnable;)V

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceReturningToCard:Z

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->cancelHistoryTabsAnimation()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->onNftsChanged:Ljava/lang/Runnable;

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->unsubscribe(Ljava/lang/Runnable;)V

    .line 46
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->stopCardOverscrollTracking()V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->headerSnapHelper:Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v0

    .line 60
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 62
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 68
    move-result-object v0

    .line 69
    sget v2, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 71
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 77
    move-result-object v0

    .line 78
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 80
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 86
    move-result-object v0

    .line 87
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didSetOrRemoveTwoStepPassword:I

    .line 89
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->balanceOverlay:Landroid/widget/FrameLayout;

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->transactionsList:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->cancel()V

    .line 104
    :cond_5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cancelListen:Ljava/lang/Runnable;

    .line 109
    if-eqz v0, :cond_6

    .line 111
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 114
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->cancelListen:Ljava/lang/Runnable;

    .line 116
    :cond_6
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    const/high16 p2, 0x41c00000    # 24.0f

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result p2

    .line 28
    add-int/2addr p2, p4

    .line 29
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tosText:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    :cond_0
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p2, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 11
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->showMenu(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->destroyScanOverlay()V

    .line 7
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/16 p2, 0x2c

    .line 3
    if-ne p1, p2, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length p1, p3

    .line 13
    const/4 p2, 0x0

    .line 14
    if-lez p1, :cond_1

    .line 16
    aget p1, p3, p2

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQrScanner()V

    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    sget p3, Lorg/telegram/messenger/R$string;->QRCodePermissionNoCameraWithHint:I

    .line 35
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    move-result-object p1

    .line 47
    sget p3, Lorg/telegram/messenger/R$string;->PermissionOpenSettings:I

    .line 49
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    new-instance v0, Lorg/telegram/ui/Wallet/q2;

    .line 55
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/q2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 58
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    move-result-object p1

    .line 62
    sget p3, Lorg/telegram/messenger/R$string;->ContactsPermissionAlertNotNow:I

    .line 64
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p3

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 72
    move-result-object p1

    .line 73
    sget p3, Lorg/telegram/messenger/R$raw;->permission_request_camera:I

    .line 75
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTopBackground:I

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x48

    .line 83
    invoke-virtual {p1, p3, v1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopAnimation(IIZI)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 10
    const/16 v2, 0xc

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->invalidateState()V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->nftsList:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->invalidate()V

    .line 48
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->update()V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistory(Z)V

    .line 59
    :cond_2
    return-void
.end method

.method public openWalletCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    move-result-object v6

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->setWalletCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->giftStickers:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$28;

    .line 36
    invoke-direct {v2, p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$28;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->setWalletColorDelegate(Lorg/telegram/ui/Stars/StarGiftSheet$WalletColorDelegate;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 42
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$29;

    .line 44
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$29;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 47
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->setWalletCardDelegate(Lorg/telegram/ui/Stars/StarGiftSheet$WalletCardDelegate;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 50
    :cond_0
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openCollectibleSheet(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 72
    return-void
.end method

.method public prepareSendLanding(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->showTransactions()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->updateHistory(Z)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 20
    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyLists:[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 25
    aget-object v1, v1, v0

    .line 27
    if-eqz v1, :cond_3

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 32
    iget-object v2, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 34
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 37
    move v2, v0

    .line 38
    :goto_0
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_3

    .line 46
    iget-object v3, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 48
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v4, v3, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 56
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 58
    if-eqz v5, :cond_2

    .line 60
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 62
    invoke-static {v4}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sourceOf(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 65
    move-result-object v4

    .line 66
    if-eq v4, p1, :cond_1

    .line 68
    iget-object v3, v3, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 70
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 72
    invoke-static {v3, p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    :cond_1
    iget-object p1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 80
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 83
    return-void

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public showCollectibles()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->hasCollectibles:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 14
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->pendingShowCollectibles:Z

    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->pendingShowCollectibles:Z

    .line 19
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 28
    :cond_2
    return-void
.end method

.method public showTransactions()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->pendingShowCollectibles:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historySearchTabs:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 11
    :cond_0
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity;->tab:I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity;->historyPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 20
    :cond_1
    return-void
.end method
